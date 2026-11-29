package jpamb.cases;

import jpamb.utils.Case;

public class AnalysisComparison {

  @Case("(0, 0) -> ok")
  @Case("(83, 54) -> assertion error")
  public static void coupledEquations(int x, int y) {
    if (x < -1000 || x > 1000 || y < -1000 || y > 1000) return;

    if (x + y == 137 && x - y == 29) {
      assert false;
    }
  }

  @Case("(0) -> ok")
  @Case("(123457) -> divide by zero")
  public static int scaledDivisor(int x) {
    if (x < 0 || x > 1000000) return 0;

    return 100 / (7 * x - 864199);
  }

  @Case("(false, false, false, false, false, false, false, false) -> ok")
  @Case("(true, true, true, true, false, false, false, false) -> assertion error")
  public static void independentBranches(
      boolean a, boolean b, boolean c, boolean d,
      boolean e, boolean f, boolean g, boolean h) {
    int count = 0;
    if (a) count++;
    if (b) count++;
    if (c) count++;
    if (d) count++;
    if (e) count++;
    if (f) count++;
    if (g) count++;
    if (h) count++;

    assert count != 4;
  }

  @Case("(0) -> ok")
  @Case("(32) -> assertion error")
  public static void loopProgress(int n) {
    if (n < 0 || n > 128) return;

    int count = 0;
    while (count < n) {
      count++;
    }

    assert count < 32;
  }
}