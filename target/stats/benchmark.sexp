(benchmark
  :"jpamb.cases.AnalysisComparison.coupledEquations:(II)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.coupledEquations:(II)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 13 14 15 16 17 18 19 20 21 22 23 24 25 29)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.AnalysisComparison.coupledEquations!(0, 0)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.coupledEquations:(II)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 13 14 15 16 17 29)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.AnalysisComparison.coupledEquations!(83, 54)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.coupledEquations:(II)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 13 14 15 16 17 18 19 20 21 22 23 24 25)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.AnalysisComparison.independentBranches:(ZZZZZZZZ)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.independentBranches:(ZZZZZZZZ)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 17 18 20 21 23 24 26 27 28 29 30 31 35)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.AnalysisComparison.independentBranches!(false, false, false, false, false, false, false, false)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.independentBranches:(ZZZZZZZZ)V" (coverage
        :reachable (0 1 2 3 5 6 8 9 11 12 14 15 17 18 20 21 23 24 26 27 28 29 30 35)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.AnalysisComparison.independentBranches!(true, true, true, true, false, false, false, false)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.independentBranches:(ZZZZZZZZ)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 17 18 20 21 23 24 26 27 28 29 30 31)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" (coverage
        :reachable (0 1 2 3 4 6 7 8 9 10 11 12 13 14 15 16 17 22)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.AnalysisComparison.loopProgress!(0)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" (coverage
        :reachable (0 1 2 3 4 6 7 8 9 10 13 14 15 16 17 22)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.AnalysisComparison.loopProgress!(32)V" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" (coverage
        :reachable (0 1 2 3 4 6 7 8 9 10 11 12)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.AnalysisComparison.scaledDivisor:(I)I" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.scaledDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4 7 8 9 10 11 12 13 14)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.AnalysisComparison.scaledDivisor!(0)I" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.scaledDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4 7 8 9 10 11 12 13 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.AnalysisComparison.scaledDivisor!(123457)I" (control
    :coverage (
      :"jpamb.cases.AnalysisComparison.scaledDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4 7 8 9 10 11 12 13)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Arrays.arrayContent:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayContent:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 39 40)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.arrayContent!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayContent:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 39 40)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.arrayContentAboveMinus13:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayContentAboveMinus13:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 40 41 42)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayContentAboveMinus13!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayContentAboveMinus13:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 40 41 42)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayFillUntilEqual:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayFillUntilEqual:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayFillUntilEqual!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayFillUntilEqual:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayInBounds:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayInBounds:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayInBounds!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayInBounds:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayIndexValue:(I)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayIndexValue:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48 52)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Arrays.arrayIndexValue!(4)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayIndexValue:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 52)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayIndexValue!(5)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayIndexValue:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.arrayIsNull:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayIsNull:()V" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("null pointer")
  )
  :"jpamb.cases.Arrays.arrayIsNull!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayIsNull:()V" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("null pointer")
  )
  :"jpamb.cases.Arrays.arrayIsNullLength:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayIsNullLength:()V" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("null pointer")
  )
  :"jpamb.cases.Arrays.arrayIsNullLength!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayIsNullLength:()V" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("null pointer")
  )
  :"jpamb.cases.Arrays.arrayLength:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayLength:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 21)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayLength!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayLength:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 21)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayLoop:(I)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Arrays.arrayLoop!(5)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayLoop!(6)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.arrayNotEmpty:([I)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayNotEmpty:([I)V" (coverage
        :reachable (0 1 2 3 4 5 9)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Arrays.arrayNotEmpty!([I:1])V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayNotEmpty:([I)V" (coverage
        :reachable (0 1 2 3 4 9)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arrayNotEmpty!([I:])V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayNotEmpty:([I)V" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.arrayOutOfBounds:()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayOutOfBounds:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.Arrays.arrayOutOfBounds!()V" (control
    :coverage (
      :"jpamb.cases.Arrays.arrayOutOfBounds:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.Arrays.arraySometimesNull:(I)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySometimesNull:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15)
      )
    )
    :results ("null pointer" "out of bounds")
  )
  :"jpamb.cases.Arrays.arraySometimesNull!(0)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySometimesNull:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.Arrays.arraySometimesNull!(11)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySometimesNull:(I)V" (coverage
        :reachable (0 1 2 3 4 12 13 14 15)
      )
    )
    :results ("null pointer")
  )
  :"jpamb.cases.Arrays.arraySpellsHello:([C)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySpellsHello:([C)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 31)
      )
    )
    :results ("assertion error" ok "out of bounds")
  )
  :"jpamb.cases.Arrays.arraySpellsHello!([C:'h', 'e', 'l', 'l', 'o'])V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySpellsHello:([C)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 31)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arraySpellsHello!([C:'x'])V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySpellsHello:([C)V" (coverage
        :reachable (0 1 2 3 4 5 6 27)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.arraySpellsHello!([C:])V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySpellsHello:([C)V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.Arrays.arraySumIsLarge:([I)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySumIsLarge:([I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 25)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Arrays.arraySumIsLarge!([I:50, 100, 200])V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySumIsLarge:([I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 25)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arraySumIsLarge!([I:])V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySumIsLarge:([I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 16 17 18 19 20 21)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.arraySumIsLargeInt:(I)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySumIsLargeInt:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 40)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Arrays.arraySumIsLargeInt!(0)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySumIsLargeInt:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 40)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.arraySumIsLargeInt!(1)V" (control
    :coverage (
      :"jpamb.cases.Arrays.arraySumIsLargeInt:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.binarySearch:(I)V" (control
    :coverage (
      :"jpamb.cases.Arrays.binarySearch:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48 49 50 51 52 53 54 55 56 57 58 59 60 61 62 63 64)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Arrays.binarySearch!(3)V" (control
    :coverage (
      :"jpamb.cases.Arrays.binarySearch:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48 49 50 51 52 53 54 55 56 57 58 59 60 61)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Arrays.binarySearch!(6)V" (control
    :coverage (
      :"jpamb.cases.Arrays.binarySearch:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 47 48 49 50 51 52 53 54 55 56 57 58 59 60 61 62 63 64)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Arrays.secretThenDivide:([C)I" (control
    :coverage (
      :"jpamb.cases.Arrays.secretThenDivide:([C)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 41 42)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Arrays.secretThenDivide!([C:'s', 'e', 'c', 'r', 'e', 't'])I" (control
    :coverage (
      :"jpamb.cases.Arrays.secretThenDivide:([C)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Arrays.secretThenDivide!([C:'s', 'e', 'c', 'r', 'e', 'x'])I" (control
    :coverage (
      :"jpamb.cases.Arrays.secretThenDivide:([C)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 41 42)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.allPrimesArePositive:(I)V" (control
    :coverage (
      :"jpamb.cases.Calls.allPrimesArePositive:(I)V" (coverage
        :reachable (0 1)
      )
      :"jpamb.cases.Calls.generatePrimeArray:(I)[I" (coverage
        :reachable (0 1 2 3 4 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48 49 50 51 52 53 56 57 58 59 60 61 62 63 64)
      )
    )
    :results ("assertion error" ok "out of bounds")
  )
  :"jpamb.cases.Calls.allPrimesArePositive!(-1)V" (control
    :coverage (
      :"jpamb.cases.Calls.allPrimesArePositive:(I)V" (coverage
        :reachable (0 1)
      )
      :"jpamb.cases.Calls.generatePrimeArray:(I)[I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.allPrimesArePositive!(0)V" (control
    :coverage (
      :"jpamb.cases.Calls.allPrimesArePositive:(I)V" (coverage
        :reachable (0 1)
      )
      :"jpamb.cases.Calls.generatePrimeArray:(I)[I" (coverage
        :reachable (0 1 2 3 8 9 10 11 12 13 14)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.Calls.allPrimesArePositive!(100)V" (control
    :coverage (
      :"jpamb.cases.Calls.allPrimesArePositive:(I)V" (coverage
        :reachable (0 1)
      )
      :"jpamb.cases.Calls.generatePrimeArray:(I)[I" (coverage
        :reachable (0 1 2 3 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48 49 50 51 52 53 56 57 58 59 60 61 62 63 64)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsAssertFalse:()V" (control
    :coverage (
      :"jpamb.cases.Calls.assertFalse:()V" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.callsAssertFalse:()V" (coverage
        :reachable (0)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsAssertFalse!()V" (control
    :coverage (
      :"jpamb.cases.Calls.assertFalse:()V" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.callsAssertFalse:()V" (coverage
        :reachable (0)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsAssertFib:(I)V" (control
    :coverage (
      :"jpamb.cases.Calls.callsAssertFib:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6)
      )
      :"jpamb.cases.Calls.fib:(I)I" (coverage
        :reachable (0 1 2 3 8 9 10 11 12 13 14 15 16 17 18)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsAssertFib!(0)V" (control
    :coverage (
      :"jpamb.cases.Calls.callsAssertFib:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6)
      )
      :"jpamb.cases.Calls.fib:(I)I" (coverage
        :reachable (0 1 2 3 8 9 13 14)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsAssertFib!(8)V" (control
    :coverage (
      :"jpamb.cases.Calls.callsAssertFib:(I)V" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.fib:(I)I" (coverage
        :reachable (0 1 2 3 8 9 10 11 12 15 16 17 18)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsAssertIf:(Z)V" (control
    :coverage (
      :"jpamb.cases.Calls.assertFalse:()V" (coverage
        :reachable -
      )
      :"jpamb.cases.Calls.assertIf:(Z)V" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.callsAssertIf:(Z)V" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.assertTrue:()V" (coverage
        :reachable (0)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsAssertIf!(false)V" (control
    :coverage (
      :"jpamb.cases.Calls.assertFalse:()V" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.assertIf:(Z)V" (coverage
        :reachable (0 1 4)
      )
      :"jpamb.cases.Calls.callsAssertIf:(Z)V" (coverage
        :reachable (0 1)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsAssertIf!(true)V" (control
    :coverage (
      :"jpamb.cases.Calls.assertIf:(Z)V" (coverage
        :reachable (0 1 2 3 5)
      )
      :"jpamb.cases.Calls.assertTrue:()V" (coverage
        :reachable (0)
      )
      :"jpamb.cases.Calls.callsAssertIf:(Z)V" (coverage
        :reachable (0 1 2)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsAssertIfWithTrue:()V" (control
    :coverage (
      :"jpamb.cases.Calls.assertIf:(Z)V" (coverage
        :reachable (0 1 2 3 5)
      )
      :"jpamb.cases.Calls.assertTrue:()V" (coverage
        :reachable (0)
      )
      :"jpamb.cases.Calls.callsAssertIfWithTrue:()V" (coverage
        :reachable (0 1 2)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsAssertIfWithTrue!()V" (control
    :coverage (
      :"jpamb.cases.Calls.assertIf:(Z)V" (coverage
        :reachable (0 1 2 3 5)
      )
      :"jpamb.cases.Calls.assertTrue:()V" (coverage
        :reachable (0)
      )
      :"jpamb.cases.Calls.callsAssertIfWithTrue:()V" (coverage
        :reachable (0 1 2)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsAssertTrue:()V" (control
    :coverage (
      :"jpamb.cases.Calls.assertTrue:()V" (coverage
        :reachable (0)
      )
      :"jpamb.cases.Calls.callsAssertTrue:()V" (coverage
        :reachable (0 1)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsAssertTrue!()V" (control
    :coverage (
      :"jpamb.cases.Calls.assertTrue:()V" (coverage
        :reachable (0)
      )
      :"jpamb.cases.Calls.callsAssertTrue:()V" (coverage
        :reachable (0 1)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsBowtie:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsBowtie:(II)I" (coverage
        :reachable (0 1 2 3 4 8 9 10 11 12 13 14 15 16 17 18 19)
      )
      :"jpamb.cases.Calls.bowtieLeft:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.bowtieLeftBack:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.bowtieRight:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.bowtieRightBack:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsBowtie!(-1, 3)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsBowtie:(II)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsBowtie!(1, 3)I" (control
    :coverage (
      :"jpamb.cases.Calls.bowtieLeft:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.bowtieLeftBack:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.bowtieRight:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.bowtieRightBack:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.callsBowtie:(II)I" (coverage
        :reachable (0 1 2 3 8 9 10 11 12 13 14 15 16 17 18 19)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallChain:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsCallChain:(II)I" (coverage
        :reachable (0 1 2 3 4 8 9 10 11)
      )
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsCallChain!(-1, 20)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsCallChain:(II)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsCallChain!(1, 20)I" (control
    :coverage (
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallChain:(II)I" (coverage
        :reachable (0 1 2 3 8 9 10 11)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycle:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycle!(1, 20)I" (control
    :coverage (
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycleFork!(1, 20)I" (control
    :coverage (
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycleLoop!(0, 20)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycleNext:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsCallCycleNext!(1, 20)I" (control
    :coverage (
      :"jpamb.cases.Calls.boundSize:(I)I" (coverage
        :reachable (0 1 4 5 6 9 10)
      )
      :"jpamb.cases.Calls.callsCallCycle:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.callsCallCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsDiamond:(I)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsDiamond:(I)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.diamondLeft:(I)I" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.diamondSink:(I)I" (coverage
        :reachable (0 1 2 3 4 8 9)
      )
      :"jpamb.cases.Calls.diamondRight:(I)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsDiamond!(-1)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsDiamond:(I)I" (coverage
        :reachable (0 1)
      )
      :"jpamb.cases.Calls.diamondLeft:(I)I" (coverage
        :reachable (0 1)
      )
      :"jpamb.cases.Calls.diamondSink:(I)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsDiamond!(1)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsDiamond:(I)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.diamondLeft:(I)I" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.diamondRight:(I)I" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.diamondSink:(I)I" (coverage
        :reachable (0 1 2 3 8 9)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsDumbbell:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsDumbbell:(II)I" (coverage
        :reachable (0 1 2 3 4 8 9 10 11)
      )
      :"jpamb.cases.Calls.dumbbellBridge:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.dumbbellLeft:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.dumbbellLeftNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.dumbbellRight:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.dumbbellRightNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsDumbbell!(-1, 2)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsDumbbell:(II)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsDumbbell!(1, 2)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsDumbbell:(II)I" (coverage
        :reachable (0 1 2 3 8 9 10 11)
      )
      :"jpamb.cases.Calls.dumbbellBridge:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.dumbbellLeft:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.dumbbellLeftNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.dumbbellRight:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.dumbbellRightNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsTadpole:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsTadpole:(II)I" (coverage
        :reachable (0 1 2 3 4 8 9 10 11)
      )
      :"jpamb.cases.Calls.tadpoleCycle:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.tadpoleCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.tadpoleTail:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsTadpole!(-1, 2)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsTadpole:(II)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsTadpole!(1, 2)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsTadpole:(II)I" (coverage
        :reachable (0 1 2 3 8 9 10 11)
      )
      :"jpamb.cases.Calls.tadpoleCycle:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.tadpoleCycleNext:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.tadpoleTail:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.callsWheel:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsWheel:(II)I" (coverage
        :reachable (0 1 2 3 4 8 9 10 11 12 13 14 15 16 17)
      )
      :"jpamb.cases.Calls.wheelRimA:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.wheelRimB:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelRimC:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelSpokeA:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelSpokeB:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelSpokeC:(II)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Calls.callsWheel!(-1, 2)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsWheel:(II)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Calls.callsWheel!(1, 2)I" (control
    :coverage (
      :"jpamb.cases.Calls.callsWheel:(II)I" (coverage
        :reachable (0 1 2 3 8 9 10 11 12 13 14 15 16 17)
      )
      :"jpamb.cases.Calls.wheelRimA:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
      :"jpamb.cases.Calls.wheelRimB:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelRimC:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelSpokeA:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelSpokeB:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.wheelSpokeC:(II)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.divideViaHelper:(I)I" (control
    :coverage (
      :"jpamb.cases.Calls.divideViaHelper:(I)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.scale:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Calls.divideViaHelper!(0)I" (control
    :coverage (
      :"jpamb.cases.Calls.divideViaHelper:(I)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
      :"jpamb.cases.Calls.scale:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Calls.divideViaHelper!(3)I" (control
    :coverage (
      :"jpamb.cases.Calls.divideViaHelper:(I)I" (coverage
        :reachable (0 1 2 3 4)
      )
      :"jpamb.cases.Calls.scale:(II)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Calls.divisionThroughHelper:(II)I" (control
    :coverage (
      :"jpamb.cases.Calls.divideHelper:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.divisionThroughHelper:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Calls.divisionThroughHelper!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Calls.divideHelper:(II)I" (coverage
        :reachable (0 1 2)
      )
      :"jpamb.cases.Calls.divisionThroughHelper:(II)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Calls.divisionThroughHelper!(10, 2)I" (control
    :coverage (
      :"jpamb.cases.Calls.divideHelper:(II)I" (coverage
        :reachable (0 1 2 3)
      )
      :"jpamb.cases.Calls.divisionThroughHelper:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.badNormalizedDistance:(II)I" (control
    :coverage (
      :"jpamb.cases.Dependent.badNormalizedDistance:(II)I" (coverage
        :reachable (0 1 2 3 4 5 9 10 14 15 16 17 18 19 20)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Dependent.badNormalizedDistance!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Dependent.badNormalizedDistance:(II)I" (coverage
        :reachable (0 1 2 3 4 5 9 10 14 15 16 17 18 19)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Dependent.badNormalizedDistance!(1, 1)I" (control
    :coverage (
      :"jpamb.cases.Dependent.badNormalizedDistance:(II)I" (coverage
        :reachable (0 1 2 3 4 5 9 10 14 15 16 17 18 19 20)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.combinedGuidance:(III)V" (control
    :coverage (
      :"jpamb.cases.Dependent.combinedGuidance:(III)V" (coverage
        :reachable (0 1 2 4 5 6 8 9 10 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 32)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Dependent.combinedGuidance!(24691, 400, 12013)V" (control
    :coverage (
      :"jpamb.cases.Dependent.combinedGuidance:(III)V" (coverage
        :reachable (0 1 2 4 5 6 8 9 10 12 13 14 15 16 17 18 19 20 32)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.combinedGuidance!(24691, 400, 12014)V" (control
    :coverage (
      :"jpamb.cases.Dependent.combinedGuidance:(III)V" (coverage
        :reachable (0 1 2 4 5 6 8 9 10 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Dependent.compareEquality:(II)V" (control
    :coverage (
      :"jpamb.cases.Dependent.compareEquality:(II)V" (coverage
        :reachable (0 1 2 4 5 6 8 9 10 11 12 13 14 15 16 17 18 19 23)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Dependent.compareEquality!(100, 0)V" (control
    :coverage (
      :"jpamb.cases.Dependent.compareEquality:(II)V" (coverage
        :reachable (0 1 2 4 5 6 8 9 10 11 12 13 14 15 16 23)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.compareEquality!(100, 3017)V" (control
    :coverage (
      :"jpamb.cases.Dependent.compareEquality:(II)V" (coverage
        :reachable (0 1 2 4 5 6 8 9 10 11 12 13 14 15 16 17 18 19)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Dependent.divisionLoop:(I)V" (control
    :coverage (
      :"jpamb.cases.Dependent.divisionLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 20)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Dependent.divisionLoop!(0)V" (control
    :coverage (
      :"jpamb.cases.Dependent.divisionLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 20)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.divisionLoop!(1024)V" (control
    :coverage (
      :"jpamb.cases.Dependent.divisionLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Dependent.doubleIsAlwaysEven:(I)V" (control
    :coverage (
      :"jpamb.cases.Dependent.doubleIsAlwaysEven:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.doubleIsAlwaysEven!(7)V" (control
    :coverage (
      :"jpamb.cases.Dependent.doubleIsAlwaysEven:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.normalizedDistance:(II)I" (control
    :coverage (
      :"jpamb.cases.Dependent.normalizedDistance:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.normalizedDistance!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Dependent.normalizedDistance:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.safeDivByN:(I)I" (control
    :coverage (
      :"jpamb.cases.Dependent.safeDivByN:(I)I" (coverage
        :reachable (0 1 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Dependent.safeDivByN!(0)I" (control
    :coverage (
      :"jpamb.cases.Dependent.safeDivByN:(I)I" (coverage
        :reachable (0 1 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeDifferenceChain:(III)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeDifferenceChain:(III)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 16 17 18 19)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeDifferenceChain!(100, 9, 4)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeDifferenceChain:(III)I" (coverage
        :reachable (0 1 2 3 4 5 8 9 10 11 12 13 16 17 18 19)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeDifferenceChain!(50, 5, 5)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeDifferenceChain:(III)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeLoopAccumulation:(III)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeLoopAccumulation:(III)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeLoopAccumulation!(0, 3, 10)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeLoopAccumulation:(III)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeLoopAccumulation!(2, 4, 0)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeLoopAccumulation:(III)I" (coverage
        :reachable (0 1 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeNestedLoopDivision:(III)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeNestedLoopDivision:(III)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeNestedLoopDivision!(0, 3, 3)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeNestedLoopDivision:(III)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeNestedLoopDivision!(2, 3, 3)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeNestedLoopDivision:(III)I" (coverage
        :reachable (0 1 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeSelectedDivisor:(ZIII)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeSelectedDivisor:(ZIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeSelectedDivisor!(false, -4, 2, 12)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeSelectedDivisor:(ZIII)I" (coverage
        :reachable (0 1 5 6 7 8 9 10 13 14 15 16 17 18 19 20)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.safeSelectedDivisor!(true, 0, 5, 20)I" (control
    :coverage (
      :"jpamb.cases.Extended.safeSelectedDivisor:(ZIII)I" (coverage
        :reachable (0 1 2 3 4 7 8 11 12)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.unsafeComputedRemainder:(IIIII)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeComputedRemainder:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 12 13 14 15 16 17 18 19)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Extended.unsafeComputedRemainder!(0, 3, 4, -11, 20)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeComputedRemainder:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 12 13 14 15 16 17 18 19)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.unsafeComputedRemainder!(1, 3, 4, -12, 20)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeComputedRemainder:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Extended.unsafeLoopOffsetDivisor:(IIII)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeLoopOffsetDivisor:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Extended.unsafeLoopOffsetDivisor!(0, 5, 0, 10)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeLoopOffsetDivisor:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 21 22 23)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Extended.unsafeLoopOffsetDivisor!(4, 1, 2, 20)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeLoopOffsetDivisor:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.unsafeModeDerivedDivisor:(IIII)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeModeDerivedDivisor:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 14 15 16 17 18 19 20 21)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Extended.unsafeModeDerivedDivisor!(-1, 0, 4, 10)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeModeDerivedDivisor:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 18 19 20)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Extended.unsafeModeDerivedDivisor!(1, 5, 2, 9)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeModeDerivedDivisor:(IIII)I" (coverage
        :reachable (0 1 7 8 14 15 16 17 18 19 20 21)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.unsafeNestedAffineDivisor:(IIIII)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeNestedAffineDivisor:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Extended.unsafeNestedAffineDivisor!(1, 4, 4, 1, 20)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeNestedAffineDivisor:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Extended.unsafeNestedAffineDivisor!(1, 5, 3, 1, 20)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeNestedAffineDivisor:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Extended.unsafeNestedLoopDivisor:(IIIII)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeNestedLoopDivisor:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Extended.unsafeNestedLoopDivisor!(0, 4, 0, 0, 10)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeNestedLoopDivisor:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 30 31 32)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Extended.unsafeNestedLoopDivisor!(10, 2, 2, 2, 20)I" (control
    :coverage (
      :"jpamb.cases.Extended.unsafeNestedLoopDivisor:(IIIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.FuzzingChallenges.arrayChecksum:([C)V" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.arrayChecksum:([C)V" (coverage
        :reachable (0 1 2 3 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.FuzzingChallenges.arrayChecksum!([C:'c', 'o', 'v', 'e', 'r', 'a', 'g', '!'])V" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.arrayChecksum:([C)V" (coverage
        :reachable (0 1 2 3 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.FuzzingChallenges.arrayChecksum!([C:'c', 'o', 'v', 'e', 'r', 'a', 'g', 'e'])V" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.arrayChecksum:([C)V" (coverage
        :reachable (0 1 2 3 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.FuzzingChallenges.checksumArrayIndex:([C)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.checksumArrayIndex:([C)I" (coverage
        :reachable (0 1 2 3 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25)
      )
    )
    :results (ok "out of bounds")
  )
  :"jpamb.cases.FuzzingChallenges.checksumArrayIndex!([C:'b', 'o', 'v', 'e', 'r', 'a', 'g', 'e'])I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.checksumArrayIndex:([C)I" (coverage
        :reachable (0 1 2 3 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.FuzzingChallenges.checksumArrayIndex!([C:'c', 'o', 'v', 'e', 'r', 'a', 'g', 'e'])I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.checksumArrayIndex:([C)I" (coverage
        :reachable (0 1 2 3 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.FuzzingChallenges.gatedArithmetic!(324508638, 1047, 29, 1096702)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.FuzzingChallenges.gatedArithmetic!(324508639, 1047, 29, 1096702)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" (coverage
        :reachable (0 1 2 5 6 7 8 9 10 13 14 15 16 17 18 19 20 21 22 23 26 27 28 29 30)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.FuzzingChallenges.gatedArithmetic!(324508639, 1047, 29, 1096703)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" (coverage
        :reachable (0 1 2 5 6 7 8 9 10 13 14 15 16 17 18 19 20 21 22 23 24 25)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 12 13 14 15 16 17 18 19 20)
      )
    )
    :results (ok "out of bounds")
  )
  :"jpamb.cases.FuzzingChallenges.gatedArrayIndex!(324508638, 101, -1)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.FuzzingChallenges.gatedArrayIndex!(324508639, 100, 0)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" (coverage
        :reachable (0 1 2 5 6 7 8 9 12 13 14 15 16 17 18 19 20)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.FuzzingChallenges.gatedArrayIndex!(324508639, 101, -1)I" (control
    :coverage (
      :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" (coverage
        :reachable (0 1 2 5 6 7 8 9 12 13 14 15 16 17 18 19)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.Loops.decrementLoop:(I)V" (control
    :coverage (
      :"jpamb.cases.Loops.decrementLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 16)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Loops.decrementLoop!(7)V" (control
    :coverage (
      :"jpamb.cases.Loops.decrementLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 16)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.decrementLoop!(8)V" (control
    :coverage (
      :"jpamb.cases.Loops.decrementLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Loops.doWhileDivision:(II)I" (control
    :coverage (
      :"jpamb.cases.Loops.doWhileDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Loops.doWhileDivision!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Loops.doWhileDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Loops.doWhileDivision!(2, 0)I" (control
    :coverage (
      :"jpamb.cases.Loops.doWhileDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.forLoopDivision:(II)I" (control
    :coverage (
      :"jpamb.cases.Loops.forLoopDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 13 14)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Loops.forLoopDivision!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Loops.forLoopDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 13 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.forLoopDivision!(0, 1)I" (control
    :coverage (
      :"jpamb.cases.Loops.forLoopDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Loops.forever:()V" (control
    :coverage (
      :"jpamb.cases.Loops.forever:()V" (coverage
        :reachable (0)
      )
    )
    :results (*)
  )
  :"jpamb.cases.Loops.forever!()V" (control
    :coverage (
      :"jpamb.cases.Loops.forever:()V" (coverage
        :reachable (0)
      )
    )
    :results (*)
  )
  :"jpamb.cases.Loops.loopRemainder:(II)I" (control
    :coverage (
      :"jpamb.cases.Loops.loopRemainder:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 13 14)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Loops.loopRemainder!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Loops.loopRemainder:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 13 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.loopRemainder!(0, 1)I" (control
    :coverage (
      :"jpamb.cases.Loops.loopRemainder:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Loops.multiplicationLoop:(I)V" (control
    :coverage (
      :"jpamb.cases.Loops.multiplicationLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 20)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Loops.multiplicationLoop!(10)V" (control
    :coverage (
      :"jpamb.cases.Loops.multiplicationLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Loops.multiplicationLoop!(9)V" (control
    :coverage (
      :"jpamb.cases.Loops.multiplicationLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 20)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.nestedLoop:(I)V" (control
    :coverage (
      :"jpamb.cases.Loops.nestedLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 24)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Loops.nestedLoop!(10)V" (control
    :coverage (
      :"jpamb.cases.Loops.nestedLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Loops.nestedLoop!(9)V" (control
    :coverage (
      :"jpamb.cases.Loops.nestedLoop:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 24)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.neverAsserts:()V" (control
    :coverage (
      :"jpamb.cases.Loops.neverAsserts:()V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (*)
  )
  :"jpamb.cases.Loops.neverAsserts!()V" (control
    :coverage (
      :"jpamb.cases.Loops.neverAsserts:()V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (*)
  )
  :"jpamb.cases.Loops.neverDivides:()I" (control
    :coverage (
      :"jpamb.cases.Loops.neverDivides:()I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (*)
  )
  :"jpamb.cases.Loops.neverDivides!()I" (control
    :coverage (
      :"jpamb.cases.Loops.neverDivides:()I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (*)
  )
  :"jpamb.cases.Loops.safeNestedBranchDivision:(III)I" (control
    :coverage (
      :"jpamb.cases.Loops.safeNestedBranchDivision:(III)I" (coverage
        :reachable (0 1 2 3 6 7 8 9 10 11 21 22)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.safeNestedBranchDivision!(0, 5, 0)I" (control
    :coverage (
      :"jpamb.cases.Loops.safeNestedBranchDivision:(III)I" (coverage
        :reachable (0 1 10 11 21 22)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.safeNestedBranchDivision!(1, 21, 3)I" (control
    :coverage (
      :"jpamb.cases.Loops.safeNestedBranchDivision:(III)I" (coverage
        :reachable (0 1 2 3 6 7 8 9)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.terminates:()V" (control
    :coverage (
      :"jpamb.cases.Loops.terminates:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 10 11 12)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Loops.terminates!()V" (control
    :coverage (
      :"jpamb.cases.Loops.terminates:()V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 10 11 12)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Loops.whileLoopDivision:(II)I" (control
    :coverage (
      :"jpamb.cases.Loops.whileLoopDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 13 14)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Loops.whileLoopDivision!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Loops.whileLoopDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 13 14)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Loops.whileLoopDivision!(0, 2)I" (control
    :coverage (
      :"jpamb.cases.Loops.whileLoopDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.MagicConstants.computedIndex:(I)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.computedIndex:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 15 16)
      )
    )
    :results (ok "out of bounds")
  )
  :"jpamb.cases.MagicConstants.computedIndex!(0)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.computedIndex:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 15 16)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.computedIndex!(5)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.computedIndex:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.MagicConstants.derivedNull:(I)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.derivedNull:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13)
      )
    )
    :results ("null pointer" ok)
  )
  :"jpamb.cases.MagicConstants.derivedNull!(0)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.derivedNull:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 10 11 12 13)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.derivedNull!(50)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.derivedNull:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12)
      )
    )
    :results ("null pointer")
  )
  :"jpamb.cases.MagicConstants.loopAndEquality:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopAndEquality:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 17)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.MagicConstants.loopAndEquality!(39)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopAndEquality:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 17)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.loopAndEquality!(40)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopAndEquality:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.MagicConstants.loopDoubling:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopDoubling:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 24)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.MagicConstants.loopDoubling!(0)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopDoubling:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 24)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.loopDoubling!(24)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopDoubling:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.MagicConstants.loopDoublingSafe:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopDoublingSafe:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 24)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.loopDoublingSafe!(24)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.loopDoublingSafe:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 24)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.narrowEquality:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.narrowEquality:(I)V" (coverage
        :reachable (0 1 2 3 4 5 9)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.MagicConstants.narrowEquality!(123456788)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.narrowEquality:(I)V" (coverage
        :reachable (0 1 2 3 4 9)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.narrowEquality!(123456789)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.narrowEquality:(I)V" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.MagicConstants.rangeCondition:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.rangeCondition:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 15)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.MagicConstants.rangeCondition!(1004)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.rangeCondition:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 15)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.rangeCondition!(1005)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.rangeCondition:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.MagicConstants.squareThreshold:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.squareThreshold:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 11)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.MagicConstants.squareThreshold!(25)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.squareThreshold:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.MagicConstants.squareThreshold!(4)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.squareThreshold:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 11)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.squaredDivisor:(I)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.squaredDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.MagicConstants.squaredDivisor!(10)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.squaredDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.MagicConstants.squaredDivisor!(3)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.squaredDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.sumReachesTarget:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.sumReachesTarget:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 19)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.MagicConstants.sumReachesTarget!(1)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.sumReachesTarget:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 19)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.sumReachesTarget!(42)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.sumReachesTarget:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.MagicConstants.tableLookup:(I)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.tableLookup:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36)
      )
    )
    :results ("divide by zero" ok "out of bounds")
  )
  :"jpamb.cases.MagicConstants.tableLookup!(0)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.tableLookup:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.MagicConstants.tableLookup!(999990)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.tableLookup:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.tableLookup!(999993)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.tableLookup:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.MagicConstants.tableLookupSafe:(I)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.tableLookupSafe:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 35 36 37 38 39 40 41 42 43 44)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.tableLookupSafe!(999993)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.tableLookupSafe:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 35 36 37 38 39 40 41 42 43 44)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.twoParams:(II)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.twoParams:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.MagicConstants.twoParams!(50, 50)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.twoParams:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.twoParams!(71, 29)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.twoParams:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.MagicConstants.twoParamsSafe:(II)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.twoParamsSafe:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.twoParamsSafe!(71, 29)I" (control
    :coverage (
      :"jpamb.cases.MagicConstants.twoParamsSafe:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.unreachableRange:(I)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.unreachableRange:(I)V" (coverage
        :reachable (0 1 2 3 4 5 12)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.MagicConstants.unreachableRange!(101)V" (control
    :coverage (
      :"jpamb.cases.MagicConstants.unreachableRange:(I)V" (coverage
        :reachable (0 1 2 3 4 5 12)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Operators.branchRemainder:(ZI)I" (control
    :coverage (
      :"jpamb.cases.Operators.branchRemainder:(ZI)I" (coverage
        :reachable (0 1 2 3 4 6 7)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Operators.branchRemainder!(false, 0)I" (control
    :coverage (
      :"jpamb.cases.Operators.branchRemainder:(ZI)I" (coverage
        :reachable (0 1 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Operators.branchRemainder!(true, 0)I" (control
    :coverage (
      :"jpamb.cases.Operators.branchRemainder:(ZI)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Operators.directRemainder:(II)I" (control
    :coverage (
      :"jpamb.cases.Operators.directRemainder:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Operators.directRemainder!(2, 0)I" (control
    :coverage (
      :"jpamb.cases.Operators.directRemainder:(II)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Operators.directRemainder!(8, 3)I" (control
    :coverage (
      :"jpamb.cases.Operators.directRemainder:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Operators.divisionChain:(IIII)I" (control
    :coverage (
      :"jpamb.cases.Operators.divisionChain:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Operators.divisionChain!(20, 0, 1, 1)I" (control
    :coverage (
      :"jpamb.cases.Operators.divisionChain:(IIII)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Operators.divisionChain!(20, 2, 1, 1)I" (control
    :coverage (
      :"jpamb.cases.Operators.divisionChain:(IIII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Operators.multiplyForDivisor:(II)I" (control
    :coverage (
      :"jpamb.cases.Operators.multiplyForDivisor:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Operators.multiplyForDivisor!(-2, 3)I" (control
    :coverage (
      :"jpamb.cases.Operators.multiplyForDivisor:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Operators.multiplyForDivisor!(3, 0)I" (control
    :coverage (
      :"jpamb.cases.Operators.multiplyForDivisor:(II)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Operators.negatedDivisor:(I)I" (control
    :coverage (
      :"jpamb.cases.Operators.negatedDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Operators.negatedDivisor!(0)I" (control
    :coverage (
      :"jpamb.cases.Operators.negatedDivisor:(I)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Operators.negatedDivisor!(1)I" (control
    :coverage (
      :"jpamb.cases.Operators.negatedDivisor:(I)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Overflow.arrayIndexAfterOverflow:(I)I" (control
    :coverage (
      :"jpamb.cases.Overflow.arrayIndexAfterOverflow:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15)
      )
    )
    :results (ok "out of bounds")
  )
  :"jpamb.cases.Overflow.arrayIndexAfterOverflow!(0)I" (control
    :coverage (
      :"jpamb.cases.Overflow.arrayIndexAfterOverflow:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Overflow.arrayIndexAfterOverflow!(2147483647)I" (control
    :coverage (
      :"jpamb.cases.Overflow.arrayIndexAfterOverflow:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 12 13 14)
      )
    )
    :results ("out of bounds")
  )
  :"jpamb.cases.Simple.ConstantExtractionCheck:(ILjava/lang/String;)V" (control
    :coverage (
      :"jpamb.cases.Simple.ConstantExtractionCheck:(ILjava/lang/String;)V" (coverage
        :reachable (0 1 2 3 4 5 9 10 11 12 13 14 15 19)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.ConstantExtractionCheck!(0, s'fuzz')V" (control
    :coverage (
      :"jpamb.cases.Simple.ConstantExtractionCheck:(ILjava/lang/String;)V" (coverage
        :reachable (0 1 2 9 10 11 12 13 14 15)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.ConstantExtractionCheck!(0, s'other')V" (control
    :coverage (
      :"jpamb.cases.Simple.ConstantExtractionCheck:(ILjava/lang/String;)V" (coverage
        :reachable (0 1 2 9 10 11 12 19)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.ConstantExtractionCheck!(1339, s'other')V" (control
    :coverage (
      :"jpamb.cases.Simple.ConstantExtractionCheck:(ILjava/lang/String;)V" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.assertBoolean:(Z)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertBoolean:(Z)V" (coverage
        :reachable (0 1 2 3 4 8)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.assertBoolean!(false)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertBoolean:(Z)V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.assertBoolean!(true)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertBoolean:(Z)V" (coverage
        :reachable (0 1 2 3 8)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.assertFalse:()V" (control
    :coverage (
      :"jpamb.cases.Simple.assertFalse:()V" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.assertFalse!()V" (control
    :coverage (
      :"jpamb.cases.Simple.assertFalse:()V" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.assertInteger:(I)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertInteger:(I)V" (coverage
        :reachable (0 1 2 3 4 8)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.assertInteger!(0)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertInteger:(I)V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.assertInteger!(1)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertInteger:(I)V" (coverage
        :reachable (0 1 2 3 8)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.assertPositive:(I)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertPositive:(I)V" (coverage
        :reachable (0 1 2 3 4 8)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.assertPositive!(-1)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertPositive:(I)V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.assertPositive!(1)V" (control
    :coverage (
      :"jpamb.cases.Simple.assertPositive:(I)V" (coverage
        :reachable (0 1 2 3 8)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.assertTrue:()V" (control
    :coverage (
      :"jpamb.cases.Simple.assertTrue:()V" (coverage
        :reachable (0)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.assertTrue!()V" (control
    :coverage (
      :"jpamb.cases.Simple.assertTrue:()V" (coverage
        :reachable (0)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.branchDivision:(ZI)I" (control
    :coverage (
      :"jpamb.cases.Simple.branchDivision:(ZI)I" (coverage
        :reachable (0 1 2 3 4 6 7)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.branchDivision!(false, 0)I" (control
    :coverage (
      :"jpamb.cases.Simple.branchDivision:(ZI)I" (coverage
        :reachable (0 1 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.branchDivision!(true, 0)I" (control
    :coverage (
      :"jpamb.cases.Simple.branchDivision:(ZI)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.checkBeforeAssert:(I)V" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeAssert:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.checkBeforeAssert!(-1)V" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeAssert:(I)V" (coverage
        :reachable (0 1 3 4 5 6 7 8 9)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.checkBeforeAssert!(0)V" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeAssert:(I)V" (coverage
        :reachable (0 1 2)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.checkBeforeDivideByN2:(I)I" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeDivideByN2:(I)I" (coverage
        :reachable (0 1 6 7 8 9 10 15 16)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.checkBeforeDivideByN2!(0)I" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeDivideByN2:(I)I" (coverage
        :reachable (0 1 6 7 8 9 10 15 16)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.checkBeforeDivideByN:(I)I" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeDivideByN:(I)I" (coverage
        :reachable (0 1 2 3 4 8 9 10 11)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.checkBeforeDivideByN!(0)I" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeDivideByN:(I)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.checkBeforeDivideByN!(1)I" (control
    :coverage (
      :"jpamb.cases.Simple.checkBeforeDivideByN:(I)I" (coverage
        :reachable (0 1 2 3 8 9 10 11)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.directDivision:(II)I" (control
    :coverage (
      :"jpamb.cases.Simple.directDivision:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.directDivision!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Simple.directDivision:(II)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.directDivision!(12, 3)I" (control
    :coverage (
      :"jpamb.cases.Simple.directDivision:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.divideByN:(I)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByN:(I)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.divideByN!(0)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByN:(I)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.divideByN!(1)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByN:(I)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.divideByNMinus10054203:(I)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByNMinus10054203:(I)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.divideByNMinus10054203!(0)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByNMinus10054203:(I)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.divideByNMinus10054203!(10054203)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByNMinus10054203:(I)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.divideByZero:()I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByZero:()I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.divideByZero!()I" (control
    :coverage (
      :"jpamb.cases.Simple.divideByZero:()I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.divideZeroByZero:(II)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideZeroByZero:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.divideZeroByZero!(0, 0)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideZeroByZero:(II)I" (coverage
        :reachable (0 1 2)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.divideZeroByZero!(0, 1)I" (control
    :coverage (
      :"jpamb.cases.Simple.divideZeroByZero:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.doNothing:()V" (control
    :coverage (
      :"jpamb.cases.Simple.doNothing:()V" (coverage
        :reachable (0)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.doNothing!()V" (control
    :coverage (
      :"jpamb.cases.Simple.doNothing:()V" (coverage
        :reachable (0)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.earlyReturn:()I" (control
    :coverage (
      :"jpamb.cases.Simple.earlyReturn:()I" (coverage
        :reachable (0 1)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.earlyReturn!()I" (control
    :coverage (
      :"jpamb.cases.Simple.earlyReturn:()I" (coverage
        :reachable (0 1)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.guardedDivision:(I)I" (control
    :coverage (
      :"jpamb.cases.Simple.guardedDivision:(I)I" (coverage
        :reachable (0 1 2 3 4 5 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.guardedDivision!(0)I" (control
    :coverage (
      :"jpamb.cases.Simple.guardedDivision:(I)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.guardedDivision!(1)I" (control
    :coverage (
      :"jpamb.cases.Simple.guardedDivision:(I)I" (coverage
        :reachable (0 1 4 5 6 7)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.integerRangeBoundary:(I)V" (control
    :coverage (
      :"jpamb.cases.Simple.integerRangeBoundary:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 12)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.integerRangeBoundary!(4096)V" (control
    :coverage (
      :"jpamb.cases.Simple.integerRangeBoundary:(I)V" (coverage
        :reachable (0 1 2 12)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.integerRangeBoundary!(4097)V" (control
    :coverage (
      :"jpamb.cases.Simple.integerRangeBoundary:(I)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.justAdd:(II)I" (control
    :coverage (
      :"jpamb.cases.Simple.justAdd:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.justAdd!(1, 2)I" (control
    :coverage (
      :"jpamb.cases.Simple.justAdd:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.justMulitply:(II)I" (control
    :coverage (
      :"jpamb.cases.Simple.justMulitply:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.justMulitply!(1, 2)I" (control
    :coverage (
      :"jpamb.cases.Simple.justMulitply:(II)I" (coverage
        :reachable (0 1 2 3)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.justReturn:()I" (control
    :coverage (
      :"jpamb.cases.Simple.justReturn:()I" (coverage
        :reachable (0 1)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.justReturn!()I" (control
    :coverage (
      :"jpamb.cases.Simple.justReturn:()I" (coverage
        :reachable (0 1)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.justReturnNothing:()V" (control
    :coverage (
      :"jpamb.cases.Simple.justReturnNothing:()V" (coverage
        :reachable (0)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.justReturnNothing!()V" (control
    :coverage (
      :"jpamb.cases.Simple.justReturnNothing:()V" (coverage
        :reachable (0)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.multiError:(Z)I" (control
    :coverage (
      :"jpamb.cases.Simple.multiError:(Z)I" (coverage
        :reachable (0 1 2 3 4 8 9 10)
      )
    )
    :results ("assertion error" "divide by zero")
  )
  :"jpamb.cases.Simple.multiError!(false)I" (control
    :coverage (
      :"jpamb.cases.Simple.multiError:(Z)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.multiError!(true)I" (control
    :coverage (
      :"jpamb.cases.Simple.multiError:(Z)I" (coverage
        :reachable (0 1 2 3 8 9 10)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.nestedBranchDivision:(II)I" (control
    :coverage (
      :"jpamb.cases.Simple.nestedBranchDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6 8 9 10 11)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.nestedBranchDivision!(1, 0)I" (control
    :coverage (
      :"jpamb.cases.Simple.nestedBranchDivision:(II)I" (coverage
        :reachable (0 1 2 3 4 5 6)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.nestedBranchDivision!(1, 2)I" (control
    :coverage (
      :"jpamb.cases.Simple.nestedBranchDivision:(II)I" (coverage
        :reachable (0 1 2 3 8 9 10 11)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.nestedConstantCoverage:(III)V" (control
    :coverage (
      :"jpamb.cases.Simple.nestedConstantCoverage:(III)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11 15)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Simple.nestedConstantCoverage!(31337, -27183, 0)V" (control
    :coverage (
      :"jpamb.cases.Simple.nestedConstantCoverage:(III)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 15)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.nestedConstantCoverage!(31337, -27183, 65521)V" (control
    :coverage (
      :"jpamb.cases.Simple.nestedConstantCoverage:(III)V" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9 10 11)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Simple.selectedDivisor:(ZII)I" (control
    :coverage (
      :"jpamb.cases.Simple.selectedDivisor:(ZII)I" (coverage
        :reachable (0 1 2 3 4 5 6 7 8 9)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.selectedDivisor!(false, 2, 0)I" (control
    :coverage (
      :"jpamb.cases.Simple.selectedDivisor:(ZII)I" (coverage
        :reachable (0 1 4 5 6 7 8)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Simple.selectedDivisor!(true, 7, 0)I" (control
    :coverage (
      :"jpamb.cases.Simple.selectedDivisor:(ZII)I" (coverage
        :reachable (0 1 2 3 5 6 7 8 9)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.subtractForDivisor:(II)I" (control
    :coverage (
      :"jpamb.cases.Simple.subtractForDivisor:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results ("divide by zero" ok)
  )
  :"jpamb.cases.Simple.subtractForDivisor!(5, 4)I" (control
    :coverage (
      :"jpamb.cases.Simple.subtractForDivisor:(II)I" (coverage
        :reachable (0 1 2 3 4 5)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Simple.subtractForDivisor!(5, 5)I" (control
    :coverage (
      :"jpamb.cases.Simple.subtractForDivisor:(II)I" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("divide by zero")
  )
  :"jpamb.cases.Strings.sayHello:(Ljava/lang/String;)V" (control
    :coverage (
      :"jpamb.cases.Strings.sayHello:(Ljava/lang/String;)V" (coverage
        :reachable (0 1 2 3 4 5 6 10)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Strings.sayHello!(s'hello')V" (control
    :coverage (
      :"jpamb.cases.Strings.sayHello:(Ljava/lang/String;)V" (coverage
        :reachable (0 1 2 3 4 5 10)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.Strings.sayHello!(s'not hello')V" (control
    :coverage (
      :"jpamb.cases.Strings.sayHello:(Ljava/lang/String;)V" (coverage
        :reachable (0 1 2 3 4 5 6)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Tricky.collatz:(I)V" (control
    :coverage (
      :"jpamb.cases.Tricky.collatz:(I)V" (coverage
        :reachable (0 1 2 3 4 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26)
      )
    )
    :results ("assertion error" ok)
  )
  :"jpamb.cases.Tricky.collatz!(0)V" (control
    :coverage (
      :"jpamb.cases.Tricky.collatz:(I)V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results ("assertion error")
  )
  :"jpamb.cases.Tricky.collatz!(24)V" (control
    :coverage (
      :"jpamb.cases.Tricky.collatz:(I)V" (coverage
        :reachable (0 1 2 3 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.advanced.CWE470.strict_safe_dispatcher:(Ljava/lang/String;)V" (control
    :coverage (
      :"jpamb.cases.advanced.CWE470.strict_safe_dispatcher:(Ljava/lang/String;)V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (ok)
  )
  :"jpamb.cases.advanced.CWE470.strict_safe_dispatcher!(s'Any')V" (control
    :coverage (
      :"jpamb.cases.advanced.CWE470.strict_safe_dispatcher:(Ljava/lang/String;)V" (coverage
        :reachable (0 1 2 3 4)
      )
    )
    :results (ok)
  )
)