package jpamb.cases;

import static jpamb.utils.Tag.TagType.*;

import jpamb.utils.Case;
import jpamb.utils.Tag;

public class FuzzingChallenges {

  @Case("(324508639, 1047, 29, 1096702) -> divide by zero")
  @Case("(324508639, 1047, 29, 1096703) -> ok")
  @Case("(324508638, 1047, 29, 1096702) -> ok")
  @Tag({CONDITIONAL})
  public static int gatedArithmetic(int key, int x, int y, int candidate) {
    if (key != 324508639) return 0;
    if (x < 1000 || x > 1100) return 0;

    int target = x * x + y * 17;
    if (candidate != target) return 0;
    return 1 / (candidate - target);
  }

  @Case("([C: 'c', 'o', 'v', 'e', 'r', 'a', 'g', 'e']) -> assertion error")
  @Case("([C: 'c', 'o', 'v', 'e', 'r', 'a', 'g', '!']) -> ok")
  @Tag({ARRAY, LOOP})
  public static void arrayChecksum(char[] input) {
    if (input.length != 8) return;

    int checksum = 0;
    for (int i = 0; i < input.length; i++) {
      checksum += (i + 1) * input[i];
    }

    assert checksum != 3760;
  }

  @Case("(324508639, 101, -1) -> out of bounds")
  @Case("(324508639, 100, 0) -> ok")
  @Case("(324508638, 101, -1) -> ok")
  @Tag({ARRAY, CONDITIONAL})
  public static int gatedArrayIndex(int key, int index, int offset) {
    if (key != 324508639) return 0;
    if (index + offset != 100) return 0;

    int[] values = new int[4];
    return values[index - 97];
  }

  @Case("([C: 'c', 'o', 'v', 'e', 'r', 'a', 'g', 'e']) -> out of bounds")
  @Case("([C: 'b', 'o', 'v', 'e', 'r', 'a', 'g', 'e']) -> ok")
  @Tag({ARRAY, LOOP})
  public static int checksumArrayIndex(char[] input) {
    if (input.length != 8) return 0;

    int checksum = 0;
    for (int i = 0; i < input.length; i++) {
      checksum += (i + 1) * input[i];
    }

    int[] values = new int[input.length];
    return values[input.length + checksum - 3760];
  }
}
