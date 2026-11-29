(analysis-summary
  :config (analysis-config
    :cmd (coverage-analysis)
    :analysis (analysis-info
      :name coverage
      :version 1.0
      :group Coverage
      :tags (coverage-based python)
      :system Linux-6.18.33.2-microsoft-standard-WSL2-x86_64-with-glibc2.43
    )
    :experiments (
      :"jpamb.cases.AnalysisComparison.coupledEquations:(II)V" ()
      :"jpamb.cases.AnalysisComparison.independentBranches:(ZZZZZZZZ)V" ()
      :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" ()
      :"jpamb.cases.AnalysisComparison.scaledDivisor:(I)I" ()
      :"jpamb.cases.Arrays.arrayContent:()V" ()
      :"jpamb.cases.Arrays.arrayContentAboveMinus13:()V" ()
      :"jpamb.cases.Arrays.arrayFillUntilEqual:()V" ()
      :"jpamb.cases.Arrays.arrayInBounds:()V" ()
      :"jpamb.cases.Arrays.arrayIndexValue:(I)V" ()
      :"jpamb.cases.Arrays.arrayIsNull:()V" ()
      :"jpamb.cases.Arrays.arrayIsNullLength:()V" ()
      :"jpamb.cases.Arrays.arrayLength:()V" ()
      :"jpamb.cases.Arrays.arrayLoop:(I)V" ()
      :"jpamb.cases.Arrays.arrayNotEmpty:([I)V" ()
      :"jpamb.cases.Arrays.arrayOutOfBounds:()V" ()
      :"jpamb.cases.Arrays.arraySometimesNull:(I)V" ()
      :"jpamb.cases.Arrays.arraySpellsHello:([C)V" ()
      :"jpamb.cases.Arrays.arraySumIsLarge:([I)V" ()
      :"jpamb.cases.Arrays.arraySumIsLargeInt:(I)V" ()
      :"jpamb.cases.Arrays.binarySearch:(I)V" ()
      :"jpamb.cases.Arrays.secretThenDivide:([C)I" ()
      :"jpamb.cases.Calls.allPrimesArePositive:(I)V" ()
      :"jpamb.cases.Calls.callsAssertFalse:()V" ()
      :"jpamb.cases.Calls.callsAssertFib:(I)V" ()
      :"jpamb.cases.Calls.callsAssertIf:(Z)V" ()
      :"jpamb.cases.Calls.callsAssertIfWithTrue:()V" ()
      :"jpamb.cases.Calls.callsAssertTrue:()V" ()
      :"jpamb.cases.Calls.callsBowtie:(II)I" ()
      :"jpamb.cases.Calls.callsCallChain:(II)I" ()
      :"jpamb.cases.Calls.callsCallCycle:(II)I" ()
      :"jpamb.cases.Calls.callsCallCycleFork:(II)I" ()
      :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" ()
      :"jpamb.cases.Calls.callsCallCycleNext:(II)I" ()
      :"jpamb.cases.Calls.callsDiamond:(I)I" ()
      :"jpamb.cases.Calls.callsDumbbell:(II)I" ()
      :"jpamb.cases.Calls.callsTadpole:(II)I" ()
      :"jpamb.cases.Calls.callsWheel:(II)I" ()
      :"jpamb.cases.Calls.divideViaHelper:(I)I" ()
      :"jpamb.cases.Calls.divisionThroughHelper:(II)I" ()
      :"jpamb.cases.Dependent.badNormalizedDistance:(II)I" ()
      :"jpamb.cases.Dependent.combinedGuidance:(III)V" ()
      :"jpamb.cases.Dependent.compareEquality:(II)V" ()
      :"jpamb.cases.Dependent.divisionLoop:(I)V" ()
      :"jpamb.cases.Dependent.doubleIsAlwaysEven:(I)V" ()
      :"jpamb.cases.Dependent.normalizedDistance:(II)I" ()
      :"jpamb.cases.Dependent.safeDivByN:(I)I" ()
      :"jpamb.cases.Extended.safeDifferenceChain:(III)I" ()
      :"jpamb.cases.Extended.safeLoopAccumulation:(III)I" ()
      :"jpamb.cases.Extended.safeNestedLoopDivision:(III)I" ()
      :"jpamb.cases.Extended.safeSelectedDivisor:(ZIII)I" ()
      :"jpamb.cases.Extended.unsafeComputedRemainder:(IIIII)I" ()
      :"jpamb.cases.Extended.unsafeLoopOffsetDivisor:(IIII)I" ()
      :"jpamb.cases.Extended.unsafeModeDerivedDivisor:(IIII)I" ()
      :"jpamb.cases.Extended.unsafeNestedAffineDivisor:(IIIII)I" ()
      :"jpamb.cases.Extended.unsafeNestedLoopDivisor:(IIIII)I" ()
      :"jpamb.cases.FuzzingChallenges.arrayChecksum:([C)V" ()
      :"jpamb.cases.FuzzingChallenges.checksumArrayIndex:([C)I" ()
      :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" ()
      :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" ()
      :"jpamb.cases.Loops.decrementLoop:(I)V" ()
      :"jpamb.cases.Loops.doWhileDivision:(II)I" ()
      :"jpamb.cases.Loops.forLoopDivision:(II)I" ()
      :"jpamb.cases.Loops.forever:()V" ()
      :"jpamb.cases.Loops.loopRemainder:(II)I" ()
      :"jpamb.cases.Loops.multiplicationLoop:(I)V" ()
      :"jpamb.cases.Loops.nestedLoop:(I)V" ()
      :"jpamb.cases.Loops.neverAsserts:()V" ()
      :"jpamb.cases.Loops.neverDivides:()I" ()
      :"jpamb.cases.Loops.safeNestedBranchDivision:(III)I" ()
      :"jpamb.cases.Loops.terminates:()V" ()
      :"jpamb.cases.Loops.whileLoopDivision:(II)I" ()
      :"jpamb.cases.MagicConstants.computedIndex:(I)I" ()
      :"jpamb.cases.MagicConstants.derivedNull:(I)I" ()
      :"jpamb.cases.MagicConstants.loopAndEquality:(I)V" ()
      :"jpamb.cases.MagicConstants.loopDoubling:(I)V" ()
      :"jpamb.cases.MagicConstants.loopDoublingSafe:(I)V" ()
      :"jpamb.cases.MagicConstants.narrowEquality:(I)V" ()
      :"jpamb.cases.MagicConstants.rangeCondition:(I)V" ()
      :"jpamb.cases.MagicConstants.squareThreshold:(I)V" ()
      :"jpamb.cases.MagicConstants.squaredDivisor:(I)I" ()
      :"jpamb.cases.MagicConstants.sumReachesTarget:(I)V" ()
      :"jpamb.cases.MagicConstants.tableLookup:(I)I" ()
      :"jpamb.cases.MagicConstants.tableLookupSafe:(I)I" ()
      :"jpamb.cases.MagicConstants.twoParams:(II)I" ()
      :"jpamb.cases.MagicConstants.twoParamsSafe:(II)I" ()
      :"jpamb.cases.MagicConstants.unreachableRange:(I)V" ()
      :"jpamb.cases.Operators.branchRemainder:(ZI)I" ()
      :"jpamb.cases.Operators.directRemainder:(II)I" ()
      :"jpamb.cases.Operators.divisionChain:(IIII)I" ()
      :"jpamb.cases.Operators.multiplyForDivisor:(II)I" ()
      :"jpamb.cases.Operators.negatedDivisor:(I)I" ()
      :"jpamb.cases.Overflow.arrayIndexAfterOverflow:(I)I" ()
      :"jpamb.cases.Simple.ConstantExtractionCheck:(ILjava/lang/String;)V" ()
      :"jpamb.cases.Simple.assertBoolean:(Z)V" ()
      :"jpamb.cases.Simple.assertFalse:()V" ()
      :"jpamb.cases.Simple.assertInteger:(I)V" ()
      :"jpamb.cases.Simple.assertPositive:(I)V" ()
      :"jpamb.cases.Simple.assertTrue:()V" ()
      :"jpamb.cases.Simple.branchDivision:(ZI)I" ()
      :"jpamb.cases.Simple.checkBeforeAssert:(I)V" ()
      :"jpamb.cases.Simple.checkBeforeDivideByN2:(I)I" ()
      :"jpamb.cases.Simple.checkBeforeDivideByN:(I)I" ()
      :"jpamb.cases.Simple.directDivision:(II)I" ()
      :"jpamb.cases.Simple.divideByN:(I)I" ()
      :"jpamb.cases.Simple.divideByNMinus10054203:(I)I" ()
      :"jpamb.cases.Simple.divideByZero:()I" ()
      :"jpamb.cases.Simple.divideZeroByZero:(II)I" ()
      :"jpamb.cases.Simple.doNothing:()V" ()
      :"jpamb.cases.Simple.earlyReturn:()I" ()
      :"jpamb.cases.Simple.guardedDivision:(I)I" ()
      :"jpamb.cases.Simple.integerRangeBoundary:(I)V" ()
      :"jpamb.cases.Simple.justAdd:(II)I" ()
      :"jpamb.cases.Simple.justMulitply:(II)I" ()
      :"jpamb.cases.Simple.justReturn:()I" ()
      :"jpamb.cases.Simple.justReturnNothing:()V" ()
      :"jpamb.cases.Simple.multiError:(Z)I" ()
      :"jpamb.cases.Simple.nestedBranchDivision:(II)I" ()
      :"jpamb.cases.Simple.nestedConstantCoverage:(III)V" ()
      :"jpamb.cases.Simple.selectedDivisor:(ZII)I" ()
      :"jpamb.cases.Simple.subtractForDivisor:(II)I" ()
      :"jpamb.cases.Strings.sayHello:(Ljava/lang/String;)V" ()
      :"jpamb.cases.Tricky.collatz:(I)V" ()
      :"jpamb.cases.advanced.CWE470.strict_safe_dispatcher:(Ljava/lang/String;)V" ()
    )
    :iterations 3
    :timeout 5.0
  )
  :results (
    :"jpamb.cases.AnalysisComparison.coupledEquations:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 158810560
          :relative 1.3797195202298758
        )
        :calibrates (6512635 6736571)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 172804023
          :relative 1.4126352887984057
        )
        :calibrates (6682313 6682059)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178741142
          :relative 1.3285540947833892
        )
        :calibrates (9506828 7269636)
      ))
    :"jpamb.cases.AnalysisComparison.independentBranches:(ZZZZZZZZ)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183243674
          :relative 1.4953678553446463
        )
        :calibrates (5929534 5784086)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 212159948
          :relative 1.4904662994613576
        )
        :calibrates (6591971 7124017)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 210111822
          :relative 1.4778527959659755
        )
        :calibrates (6995197 6988683)
      ))
    :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 159090880
          :relative 1.4256067592569563
        )
        :calibrates (6015153 5926612)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 180208171
          :relative 1.3691944505041465
        )
        :calibrates (7605046 7798121)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179608078
          :relative 1.4084760922622734
        )
        :calibrates (6893096 7131158)
      ))
    :"jpamb.cases.AnalysisComparison.scaledDivisor:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 154952645
          :relative 1.4084708622390336
        )
        :calibrates (5996267 6102974)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 177188722
          :relative 1.3789950061081493
        )
        :calibrates (7519906 7287230)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 176146962
          :relative 1.413009216131866
        )
        :calibrates (6865802 6745383)
      ))
    :"jpamb.cases.Arrays.arrayContent:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 224755778
          :relative 1.5398598217186277
        )
        :calibrates (5876513 7091727)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 251496819
          :relative 1.5549044752611194
        )
        :calibrates (7001797 7015298)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 251446243
          :relative 1.5749867706668408
        )
        :calibrates (6700467 6680527)
      ))
    :"jpamb.cases.Arrays.arrayContentAboveMinus13:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 285602209
          :relative 1.554351958608803
        )
        :calibrates (7030882 8907330)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 285488972
          :relative 1.5996613977759044
        )
        :calibrates (7080286 7273218)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 285789903
          :relative 1.6227716998350048
        )
        :calibrates (6894580 6729437)
      ))
    :"jpamb.cases.Arrays.arrayFillUntilEqual:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 263146272
          :relative 1.546067679098597
        )
        :calibrates (7597380 7370474)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 263138988
          :relative 1.5342616840836485
        )
        :calibrates (7604469 7775431)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 254570558
          :relative 1.5794938304808301
        )
        :calibrates (6578714 6828679)
      ))
    :"jpamb.cases.Arrays.arrayInBounds:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 194585984
          :relative 1.4181261313292035
        )
        :calibrates (7388048 7471836)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 192315514
          :relative 1.4236708922482464
        )
        :calibrates (7737169 6763012)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187771552
          :relative 1.4445856800852692
        )
        :calibrates (6400512 7091419)
      ))
    :"jpamb.cases.Arrays.arrayIndexValue:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 220994964
          :relative 1.487524395470901
        )
        :calibrates (7315360 7068915)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 242462764
          :relative 1.5336292109592473
        )
        :calibrates (7198399 6993674)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 216121389
          :relative 1.5030942306496855
        )
        :calibrates (6857802 6713875)
      ))
    :"jpamb.cases.Arrays.arrayIsNull:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178674419
          :relative 1.3951787945560772
        )
        :calibrates (6747631 7637492)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 188857628
          :relative 1.42388766699453
        )
        :calibrates (7032143 7200215)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173412676
          :relative 1.4022031619047768
        )
        :calibrates (6778067 6959432)
      ))
    :"jpamb.cases.Arrays.arrayIsNullLength:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174271419
          :relative 1.3696964591889182
        )
        :calibrates (7441135 7437384)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175949759
          :relative 1.3949388675071812
        )
        :calibrates (7105766 7067822)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171654812
          :relative 1.3933094034096138
        )
        :calibrates (6727725 7151863)
      ))
    :"jpamb.cases.Arrays.arrayLength:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 204571364
          :relative 1.4465677010724807
        )
        :calibrates (7312947 7319169)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189770275
          :relative 1.4306828571317964
        )
        :calibrates (7332286 6746828)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184250436
          :relative 1.420549442922682
        )
        :calibrates (6960703 7031596)
      ))
    :"jpamb.cases.Arrays.arrayLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 310698987
          :relative 1.6404305654773572
        )
        :calibrates (6898772 7322527)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 324765635
          :relative 1.6606173623807947
        )
        :calibrates (7142023 7047987)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 312362778
          :relative 1.6626229480821815
        )
        :calibrates (6798384 6786825)
      ))
    :"jpamb.cases.Arrays.arrayNotEmpty:([I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 180983018
          :relative 1.4238149588234021
        )
        :calibrates (6769442 6871767)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 236369719
          :relative 1.496279535752802
        )
        :calibrates (7161727 7916223)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178186712
          :relative 1.413215172660477
        )
        :calibrates (6863060 6899212)
      ))
    :"jpamb.cases.Arrays.arrayOutOfBounds:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 193194382
          :relative 1.4288878282740292
        )
        :calibrates (7047081 7345433)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 208980011
          :relative 1.424190086783291
        )
        :calibrates (8030415 7707408)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 194084878
          :relative 1.4307193443826214
        )
        :calibrates (7167600 7230406)
      ))
    :"jpamb.cases.Arrays.arraySometimesNull:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 182564393
          :relative 1.411929067696174
        )
        :calibrates (7123122 7019079)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 189449243
          :relative 1.4118182041732745
        )
        :calibrates (7507829 7171448)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 185785140
          :relative 1.42036322561818
        )
        :calibrates (7100533 7014365)
      ))
    :"jpamb.cases.Arrays.arraySpellsHello:([C)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 185357830
          :relative 1.4310033134648237
        )
        :calibrates (6626727 7114883)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 190946997
          :relative 1.4093926986317176
        )
        :calibrates (7327824 7550367)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 216024031
          :relative 1.4798163189654363
        )
        :calibrates (7256312 7056196)
      ))
    :"jpamb.cases.Arrays.arraySumIsLarge:([I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 210532002
          :relative 1.4741811511621052
        )
        :calibrates (6908420 7222387)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 212811086
          :relative 1.4398285752964106
        )
        :calibrates (7155970 8303538)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 206207368
          :relative 1.461772432998228
        )
        :calibrates (7056887 7184810)
      ))
    :"jpamb.cases.Arrays.arraySumIsLargeInt:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 267306357
          :relative 1.5818795137680135
        )
        :calibrates (7254040 6746983)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 260833301
          :relative 1.5571460879302603
        )
        :calibrates (6896326 7566293)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 282546976
          :relative 1.6023751373632689
        )
        :calibrates (7176309 6940792)
      ))
    :"jpamb.cases.Arrays.binarySearch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 301825015
          :relative 1.6370404880057008
        )
        :calibrates (6780092 7143290)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 312130730
          :relative 1.6234865002988204
        )
        :calibrates (7673882 7181370)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 313256346
          :relative 1.63010960273494
        )
        :calibrates (7173749 7509436)
      ))
    :"jpamb.cases.Arrays.secretThenDivide:([C)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178468135
          :relative 1.404069494830409
        )
        :calibrates (7155034 6922325)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184106346
          :relative 1.416798118890816
        )
        :calibrates (7094558 7008089)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 204777370
          :relative 1.4375645708860039
        )
        :calibrates (7879023 7074633)
      ))
    :"jpamb.cases.Calls.callsAssertFalse:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 288550473
          :relative 1.543471359576923
        )
        :calibrates (8542968 7968300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 222084890
          :relative 1.4239507477201565
        )
        :calibrates (7969847 8764095)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 210421545
          :relative 1.42508662273108
        )
        :calibrates (7724254 8089449)
      ))
    :"jpamb.cases.Calls.callsAssertIf:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 218055216
          :relative 1.4837163315236075
        )
        :calibrates (7070394 7247533)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 199913290
          :relative 1.4455127455742813
        )
        :calibrates (7437031 6896689)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182641256
          :relative 1.4560647934498783
        )
        :calibrates (6402928 6378050)
      ))
    :"jpamb.cases.Calls.callsAssertIfWithTrue:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 209094875
          :relative 1.442966599298254
        )
        :calibrates (7962582 7117607)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 186006373
          :relative 1.413689637025457
        )
        :calibrates (7475240 6875298)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 165423481
          :relative 1.4099533195657872
        )
        :calibrates (6378214 6494610)
      ))
    :"jpamb.cases.Calls.callsAssertTrue:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 196958946
          :relative 1.4226817857812493
        )
        :calibrates (7745120 7139026)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173141712
          :relative 1.3865377263125154
        )
        :calibrates (6987759 7232057)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 170379324
          :relative 1.4109897356795436
        )
        :calibrates (6299230 6927642)
      ))
    :"jpamb.cases.Calls.callsDiamond:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 203122480
          :relative 1.4486545040997323
        )
        :calibrates (7483026 6975815)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 215532072
          :relative 1.4626841246795599
        )
        :calibrates (7264052 7590439)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 215153435
          :relative 1.4835847617482978
        )
        :calibrates (7142635 6989036)
      ))
    :"jpamb.cases.Calls.divideViaHelper:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187774980
          :relative 1.4347851089635508
        )
        :calibrates (6971088 6829024)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 202111913
          :relative 1.4294116413731754
        )
        :calibrates (7217434 7821265)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 191346268
          :relative 1.4323161581143034
        )
        :calibrates (7106190 7036559)
      ))
    :"jpamb.cases.Calls.divisionThroughHelper:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189307175
          :relative 1.450756730840257
        )
        :calibrates (6592083 6818274)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184605553
          :relative 1.4187697361731226
        )
        :calibrates (7143798 6933037)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 192160519
          :relative 1.4104338305951125
        )
        :calibrates (6865224 8071671)
      ))
    :"jpamb.cases.Dependent.badNormalizedDistance:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 194856242
          :relative 1.4537622703260031
        )
        :calibrates (7092844 6615407)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 197353627
          :relative 1.4456263496990363
        )
        :calibrates (6935025 7211467)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 209106944
          :relative 1.4591021708780234
        )
        :calibrates (7627637 6903389)
      ))
    :"jpamb.cases.Dependent.combinedGuidance:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 166855418
          :relative 1.3857926820881716
        )
        :calibrates (6393415 7333648)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 188828834
          :relative 1.4287155386686048
        )
        :calibrates (7266094 6806779)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 185523698
          :relative 1.426928921956598
        )
        :calibrates (6961467 6922081)
      ))
    :"jpamb.cases.Dependent.compareEquality:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174165779
          :relative 1.3667002989028543
        )
        :calibrates (8124379 6848059)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 214803267
          :relative 1.479983799750137
        )
        :calibrates (7343917 6882223)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178217628
          :relative 1.413790350757018
        )
        :calibrates (6708142 7038300)
      ))
    :"jpamb.cases.Dependent.divisionLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 231581778
          :relative 1.52230825676088
        )
        :calibrates (6810887 7102284)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 241131480
          :relative 1.5318557362709933
        )
        :calibrates (6998436 7173467)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 232535990
          :relative 1.5349107242405613
        )
        :calibrates (6889577 6681348)
      ))
    :"jpamb.cases.Dependent.doubleIsAlwaysEven:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174392656
          :relative 1.3896478104257586
        )
        :calibrates (6945831 7274522)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 202036812
          :relative 1.462654320771295
        )
        :calibrates (7128727 6796625)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 180328588
          :relative 1.439064758373052
        )
        :calibrates (6407762 6715138)
      ))
    :"jpamb.cases.Dependent.normalizedDistance:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 221723176
          :relative 1.4876399797540176
        )
        :calibrates (6832011 7595822)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 214402711
          :relative 1.4930559635899816
        )
        :calibrates (6772334 7006241)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 195471146
          :relative 1.4768526819945698
        )
        :calibrates (6415780 6623691)
      ))
    :"jpamb.cases.Dependent.safeDivByN:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 203501980
          :relative 1.4291753668662854
        )
        :calibrates (8007715 7142656)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187129245
          :relative 1.3887642324300082
        )
        :calibrates (7307743 7982255)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 168572105
          :relative 1.4092457245908123
        )
        :calibrates (6519196 6620036)
      ))
    :"jpamb.cases.Extended.safeDifferenceChain:(III)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 196863622
          :relative 1.4548879620923612
        )
        :calibrates (7255529 6558091)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 207683774
          :relative 1.4726638993404606
        )
        :calibrates (6898693 7089727)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187599103
          :relative 1.4207933719305397
        )
        :calibrates (7260148 6978455)
      ))
    :"jpamb.cases.Extended.safeLoopAccumulation:(III)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 231906811
          :relative 1.537133819671477
        )
        :calibrates (6743197 6721906)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 242220904
          :relative 1.5510208263843492
        )
        :calibrates (6804933 6816437)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 248041444
          :relative 1.5598562987428934
        )
        :calibrates (6759595 6908184)
      ))
    :"jpamb.cases.Extended.safeNestedLoopDivision:(III)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 304205329
          :relative 1.6543497594437049
        )
        :calibrates (6560010 6924869)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 322319826
          :relative 1.6770213285161053
        )
        :calibrates (6577644 6983480)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 303779345
          :relative 1.635174825313305
        )
        :calibrates (7193454 6880412)
      ))
    :"jpamb.cases.Extended.safeSelectedDivisor:(ZIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 197984254
          :relative 1.4715344696674304
        )
        :calibrates (6635279 6734560)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 201111487
          :relative 1.4574018965390556
        )
        :calibrates (7012252 7017984)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 198163509
          :relative 1.4396033422575512
        )
        :calibrates (7397784 7005129)
      ))
    :"jpamb.cases.Extended.unsafeComputedRemainder:(IIIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183842576
          :relative 1.4214558622262239
        )
        :calibrates (6519807 7412410)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 195970438
          :relative 1.4480648795681244
        )
        :calibrates (6784119 7184571)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 193439613
          :relative 1.3809497065477974
        )
        :calibrates (8914387 7178194)
      ))
    :"jpamb.cases.Extended.unsafeLoopOffsetDivisor:(IIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 262151795
          :relative 1.5870047439801689
        )
        :calibrates (6731933 6838012)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 283516098
          :relative 1.582578889701745
        )
        :calibrates (7699286 7126879)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 264613506
          :relative 1.5800066361373055
        )
        :calibrates (6899961 7019915)
      ))
    :"jpamb.cases.Extended.unsafeModeDerivedDivisor:(IIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 185357670
          :relative 1.4168883947331596
        )
        :calibrates (6922747 7272801)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 207323649
          :relative 1.4774186540602958
        )
        :calibrates (7067437 6744678)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189237757
          :relative 1.4328762941801167
        )
        :calibrates (7026869 6942008)
      ))
    :"jpamb.cases.Extended.unsafeNestedAffineDivisor:(IIIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187489316
          :relative 1.4187658559149094
        )
        :calibrates (7083952 7212908)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 201747451
          :relative 1.4611139685629289
        )
        :calibrates (7119998 6834817)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 186156751
          :relative 1.405041695755684
        )
        :calibrates (7076097 7574897)
      ))
    :"jpamb.cases.Extended.unsafeNestedLoopDivisor:(IIIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 327903622
          :relative 1.6538169060586456
        )
        :calibrates (7448357 7104870)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 316942559
          :relative 1.6525765359268254
        )
        :calibrates (7140209 6966770)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 307420183
          :relative 1.6395390092421076
        )
        :calibrates (7114706 6985432)
      ))
    :"jpamb.cases.FuzzingChallenges.arrayChecksum:([C)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 195584641
          :relative 1.4417208658751577
        )
        :calibrates (7202935 6943398)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 196197000
          :relative 1.451420760990061
        )
        :calibrates (6950202 6926990)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 205070069
          :relative 1.4972319167996406
        )
        :calibrates (6551384 6501316)
      ))
    :"jpamb.cases.FuzzingChallenges.checksumArrayIndex:([C)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 195269162
          :relative 1.4474000120608137
        )
        :calibrates (6854879 7085149)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 197024468
          :relative 1.455668271896522
        )
        :calibrates (6875840 6924249)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 192472423
          :relative 1.449440750892739
        )
        :calibrates (6982582 6693376)
      ))
    :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175502557
          :relative 1.401570920076733
        )
        :calibrates (7141771 6781540)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182279314
          :relative 1.4176570110288425
        )
        :calibrates (7160146 6774963)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 176496622
          :relative 1.408786124590277
        )
        :calibrates (6977470 6793999)
      ))
    :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174575436
          :relative 1.366687445182287
        )
        :calibrates (6882530 8125569)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171789452
          :relative 1.3930023790458634
        )
        :calibrates (6889885 7010413)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 176216233
          :relative 1.4294796436816992
        )
        :calibrates (6574888 6534918)
      ))
    :"jpamb.cases.Loops.decrementLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 248731002
          :relative 1.5305953437780437
        )
        :calibrates (7025237 7635796)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 244714404
          :relative 1.5103573241406367
        )
        :calibrates (7299341 7813016)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 244833622
          :relative 1.5333305510132724
        )
        :calibrates (7188774 7151931)
      ))
    :"jpamb.cases.Loops.multiplicationLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 230081475
          :relative 1.49410104965132
        )
        :calibrates (7406149 7344482)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 208902851
          :relative 1.4942143819343883
        )
        :calibrates (6320400 7068965)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 213176893
          :relative 1.513407387062014
        )
        :calibrates (6675103 6397520)
      ))
    :"jpamb.cases.Loops.nestedLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 275610567
          :relative 1.5816625854424073
        )
        :calibrates (7038997 7404198)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 251424927
          :relative 1.5553495050485426
        )
        :calibrates (7221124 6777612)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 240998348
          :relative 1.5640341658166792
        )
        :calibrates (6462156 6690392)
      ))
    :"jpamb.cases.Loops.safeNestedBranchDivision:(III)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184454204
          :relative 1.416243087274473
        )
        :calibrates (6930118 7217244)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173847002
          :relative 1.4150394188573663
        )
        :calibrates (6777132 6593680)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179678352
          :relative 1.426068243010152
        )
        :calibrates (6685856 6786933)
      ))
    :"jpamb.cases.Loops.terminates:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 185023151
          :relative 1.4306492409079183
        )
        :calibrates (6967296 6760690)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174702343
          :relative 1.4106212962498614
        )
        :calibrates (7055139 6518848)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173077521
          :relative 1.4095450738740631
        )
        :calibrates (6570053 6911055)
      ))
    :"jpamb.cases.MagicConstants.computedIndex:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 226658533
          :relative 1.5258547446988717
        )
        :calibrates (6821313 6685327)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 176619668
          :relative 1.4267460575958468
        )
        :calibrates (6580628 6642159)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 171645421
          :relative 1.4266488576080039
        )
        :calibrates (6847417 6005845)
      ))
    :"jpamb.cases.MagicConstants.derivedNull:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 224180397
          :relative 1.4711133865904598
        )
        :calibrates (7381231 7772314)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171589171
          :relative 1.4078436715406448
        )
        :calibrates (6701279 6716363)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 166598402
          :relative 1.430991637671087
        )
        :calibrates (6147505 6203696)
      ))
    :"jpamb.cases.MagicConstants.loopAndEquality:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 240500821
          :relative 1.509928855452335
        )
        :calibrates (7818610 7048197)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 209142758
          :relative 1.491159711608935
        )
        :calibrates (6764456 6734902)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 186363883
          :relative 1.4697668348693795
        )
        :calibrates (6524831 6111614)
      ))
    :"jpamb.cases.MagicConstants.loopDoubling:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 235009668
          :relative 1.5178970779883632
        )
        :calibrates (7205751 7057504)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 226404453
          :relative 1.5143620030797869
        )
        :calibrates (7155249 6698042)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 210473842
          :relative 1.5314061795685059
        )
        :calibrates (6008634 6374254)
      ))
    :"jpamb.cases.MagicConstants.loopDoublingSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 259581012
          :relative 1.5649723864835103
        )
        :calibrates (6930164 7205966)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 228465711
          :relative 1.5347692981591783
        )
        :calibrates (6602776 6734948)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 208697886
          :relative 1.5006728703813592
        )
        :calibrates (7006108 6172671)
      ))
    :"jpamb.cases.MagicConstants.narrowEquality:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182778102
          :relative 1.3883832724291467
        )
        :calibrates (7035551 7912029)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 194779140
          :relative 1.4612543053666873
        )
        :calibrates (6583871 6884595)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171853000
          :relative 1.4331963521229283
        )
        :calibrates (6122466 6553783)
      ))
    :"jpamb.cases.MagicConstants.rangeCondition:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 212429368
          :relative 1.4658696761236596
        )
        :calibrates (7657414 6876242)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 181496759
          :relative 1.4300351335973966
        )
        :calibrates (6479432 7005965)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174052770
          :relative 1.4147927937401759
        )
        :calibrates (6655250 6738992)
      ))
    :"jpamb.cases.MagicConstants.squareThreshold:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 193421874
          :relative 1.441398085381586
        )
        :calibrates (6687163 7313142)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183897842
          :relative 1.4037232898890677
        )
        :calibrates (7407270 7109946)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171979963
          :relative 1.3998991645512366
        )
        :calibrates (6898243 6798228)
      ))
    :"jpamb.cases.MagicConstants.squaredDivisor:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183173181
          :relative 1.4140898212493955
        )
        :calibrates (6949908 7169031)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178237046
          :relative 1.398305766495091
        )
        :calibrates (7354526 6892434)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175853853
          :relative 1.4198307214360812
        )
        :calibrates (6582118 6794649)
      ))
    :"jpamb.cases.MagicConstants.tableLookup:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 210350272
          :relative 1.495892921728738
        )
        :calibrates (6727408 6702720)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 216799521
          :relative 1.5009645349451148
        )
        :calibrates (6892738 6788449)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 228272569
          :relative 1.5024294899674517
        )
        :calibrates (7309561 7047126)
      ))
    :"jpamb.cases.MagicConstants.tableLookupSafe:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 210763417
          :relative 1.4790097782854643
        )
        :calibrates (6994019 6995908)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 209229761
          :relative 1.469418268697779
        )
        :calibrates (7013206 7185056)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 210686995
          :relative 1.4774591755670536
        )
        :calibrates (7264244 6770631)
      ))
    :"jpamb.cases.MagicConstants.twoParams:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189246988
          :relative 1.4192107638163656
        )
        :calibrates (7602516 6813598)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182850327
          :relative 1.4065572033707197
        )
        :calibrates (7026990 7313650)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174051607
          :relative 1.3856737682808138
        )
        :calibrates (7621142 6701867)
      ))
    :"jpamb.cases.MagicConstants.twoParamsSafe:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 185519637
          :relative 1.4358181965931742
        )
        :calibrates (6868591 6733375)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 186808883
          :relative 1.4210436014533319
        )
        :calibrates (7270449 6900010)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183317379
          :relative 1.4483598641728523
        )
        :calibrates (6476395 6581518)
      ))
    :"jpamb.cases.MagicConstants.unreachableRange:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 168050814
          :relative 1.3822805631534316
        )
        :calibrates (6799267 7138399)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 181553531
          :relative 1.3365551090366323
        )
        :calibrates (7901871 8827499)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 169149127
          :relative 1.4080817704465345
        )
        :calibrates (6606386 6613204)
      ))
    :"jpamb.cases.Operators.branchRemainder:(ZI)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 191447378
          :relative 1.436740645964798
        )
        :calibrates (6751547 7255248)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175714744
          :relative 1.3560145870208988
        )
        :calibrates (8299471 7182406)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 169952491
          :relative 1.39653306668942
        )
        :calibrates (6529215 7111102)
      ))
    :"jpamb.cases.Operators.directRemainder:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175394137
          :relative 1.3950692172883292
        )
        :calibrates (7074195 7050395)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175000624
          :relative 1.393080507199994
        )
        :calibrates (7083234 7074348)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 169487041
          :relative 1.3976812917876666
        )
        :calibrates (6829723 6737320)
      ))
    :"jpamb.cases.Operators.divisionChain:(IIII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184510210
          :relative 1.4253125814577743
        )
        :calibrates (6647789 7211400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179176409
          :relative 1.409599313876206
        )
        :calibrates (7170055 6784356)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182603546
          :relative 1.409351576936091
        )
        :calibrates (7013356 7216078)
      ))
    :"jpamb.cases.Operators.multiplyForDivisor:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 188924905
          :relative 1.4203610617057938
        )
        :calibrates (7099125 7254386)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175401092
          :relative 1.3933261242527357
        )
        :calibrates (7342636 6839321)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179653958
          :relative 1.3809186201131256
        )
        :calibrates (7257413 7689385)
      ))
    :"jpamb.cases.Operators.negatedDivisor:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 169712061
          :relative 1.3718917237520711
        )
        :calibrates (6936935 7479271)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 180923037
          :relative 1.4054285747033737
        )
        :calibrates (7005930 7220479)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 185680314
          :relative 1.4352704018634768
        )
        :calibrates (6746592 6884337)
      ))
    :"jpamb.cases.Overflow.arrayIndexAfterOverflow:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189102050
          :relative 1.444053831122581
        )
        :calibrates (7181776 6422405)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 191343942
          :relative 1.4516122094900663
        )
        :calibrates (6721420 6806546)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 191952574
          :relative 1.446166912537457
        )
        :calibrates (6880673 6861551)
      ))
    :"jpamb.cases.Simple.ConstantExtractionCheck:(ILjava/lang/String;)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175624147
          :relative 1.4321585904596796
        )
        :calibrates (6289540 6695869)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 200814085
          :relative 1.469425631476461
        )
        :calibrates (6870562 6756384)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 199643678
          :relative 1.45221067956358
        )
        :calibrates (7128428 6966890)
      ))
    :"jpamb.cases.Simple.assertBoolean:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 186044328
          :relative 1.463409215745903
        )
        :calibrates (6287920 6512883)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 210550946
          :relative 1.4919963378589551
        )
        :calibrates (6853292 6710804)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179194934
          :relative 1.3959015564633224
        )
        :calibrates (7100898 7302142)
      ))
    :"jpamb.cases.Simple.assertFalse:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 158540990
          :relative 1.3700254894906192
        )
        :calibrates (6640033 6885241)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 191250217
          :relative 1.4412987598429028
        )
        :calibrates (6724057 7122225)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189238903
          :relative 1.4503661593761592
        )
        :calibrates (6560391 6857191)
      ))
    :"jpamb.cases.Simple.assertInteger:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184874591
          :relative 1.4611843082811236
        )
        :calibrates (6339840 6445813)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183269889
          :relative 1.4004509029752423
        )
        :calibrates (7669627 6907442)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183427509
          :relative 1.4201489515419092
        )
        :calibrates (6835519 7107137)
      ))
    :"jpamb.cases.Simple.assertPositive:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171378091
          :relative 1.41013243928885
        )
        :calibrates (6326253 7004444)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187115987
          :relative 1.4358008653685925
        )
        :calibrates (6785211 6934344)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 185725111
          :relative 1.434156380555353
        )
        :calibrates (6884928 6784308)
      ))
    :"jpamb.cases.Simple.assertTrue:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 188126478
          :relative 1.4341270197966316
        )
        :calibrates (6890649 6956262)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 172645300
          :relative 1.399297590380988
        )
        :calibrates (6909692 6858825)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 172274682
          :relative 1.3913462361118871
        )
        :calibrates (7051983 6940836)
      ))
    :"jpamb.cases.Simple.branchDivision:(ZI)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179510726
          :relative 1.3879271365822308
        )
        :calibrates (7167592 7528209)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 209580606
          :relative 1.4824949831531726
        )
        :calibrates (6877631 6922592)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179049059
          :relative 1.4076062498302948
        )
        :calibrates (7079587 6929047)
      ))
    :"jpamb.cases.Simple.checkBeforeAssert:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 196797653
          :relative 1.4180107820069567
        )
        :calibrates (7597214 7435560)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 192247401
          :relative 1.4483669997268591
        )
        :calibrates (6826827 6866957)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189098522
          :relative 1.4351050348405439
        )
        :calibrates (6811072 7076077)
      ))
    :"jpamb.cases.Simple.checkBeforeDivideByN2:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 193902674
          :relative 1.4193994325513961
        )
        :calibrates (7379278 7385073)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 177617403
          :relative 1.3977054097371222
        )
        :calibrates (6977304 7239766)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179603088
          :relative 1.4172733407342895
        )
        :calibrates (7008795 6733854)
      ))
    :"jpamb.cases.Simple.checkBeforeDivideByN:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174559539
          :relative 1.37856013740532
        )
        :calibrates (7383798 7218239)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184403099
          :relative 1.413692816352798
        )
        :calibrates (7126854 7099886)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 193621943
          :relative 1.402261199089273
        )
        :calibrates (8301832 7034566)
      ))
    :"jpamb.cases.Simple.directDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 199586669
          :relative 1.450512245528925
        )
        :calibrates (7190509 6956000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178586197
          :relative 1.4037830411813943
        )
        :calibrates (7081040 7014926)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178614081
          :relative 1.4193039672670638
        )
        :calibrates (6725898 6877322)
      ))
    :"jpamb.cases.Simple.divideByN:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175366249
          :relative 1.4155979987532477
        )
        :calibrates (6656659 6813664)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173809171
          :relative 1.4023803283705116
        )
        :calibrates (6736708 7026585)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174668636
          :relative 1.412290494257197
        )
        :calibrates (6891902 6627405)
      ))
    :"jpamb.cases.Simple.divideByNMinus10054203:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 188949309
          :relative 1.4292355054199872
        )
        :calibrates (6840055 7224947)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175548551
          :relative 1.4089237205669822
        )
        :calibrates (6870268 6822887)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 176254179
          :relative 1.3986176298171245
        )
        :calibrates (6908328 7170023)
      ))
    :"jpamb.cases.Simple.divideByZero:()I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 167607555
          :relative 1.379421721979006
        )
        :calibrates (6910182 7082529)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 172228121
          :relative 1.3821829528351344
        )
        :calibrates (7189325 7098006)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 170903553
          :relative 1.3963615200939168
        )
        :calibrates (6636264 7085804)
      ))
    :"jpamb.cases.Simple.divideZeroByZero:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174724217
          :relative 1.3915063667638103
        )
        :calibrates (7280837 6905711)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174061766
          :relative 1.3787922516970172
        )
        :calibrates (7234880 7317738)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175879688
          :relative 1.408224371656294
        )
        :calibrates (6881915 6859179)
      ))
    :"jpamb.cases.Simple.doNothing:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175909129
          :relative 1.3925181386703198
        )
        :calibrates (7050835 7198685)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 169223861
          :relative 1.3779417202856057
        )
        :calibrates (7163831 7012044)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 172760704
          :relative 1.3995006838009987
        )
        :calibrates (6869696 6901583)
      ))
    :"jpamb.cases.Simple.earlyReturn:()I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 167725171
          :relative 1.368929805657418
        )
        :calibrates (7006124 7338806)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171362956
          :relative 1.3886473926412237
        )
        :calibrates (6931172 7074358)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171480982
          :relative 1.4089556736802642
        )
        :calibrates (6784126 6590766)
      ))
    :"jpamb.cases.Simple.guardedDivision:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 184697529
          :relative 1.4168832780316496
        )
        :calibrates (7052266 7092892)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173856920
          :relative 1.3998616431622595
        )
        :calibrates (6687798 7159350)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178496823
          :relative 1.4081947257863536
        )
        :calibrates (6804610 7141907)
      ))
    :"jpamb.cases.Simple.integerRangeBoundary:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173968113
          :relative 1.3849541616780057
        )
        :calibrates (7392856 6947023)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178450237
          :relative 1.4090484963464487
        )
        :calibrates (7199788 6715706)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 181848402
          :relative 1.4230442126687124
        )
        :calibrates (6673694 7057088)
      ))
    :"jpamb.cases.Simple.justAdd:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 170710395
          :relative 1.3850818994864353
        )
        :calibrates (7203530 6863683)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178656538
          :relative 1.4029069936919456
        )
        :calibrates (7207625 6922367)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178451781
          :relative 1.388765002079251
        )
        :calibrates (7152923 7428029)
      ))
    :"jpamb.cases.Simple.justMulitply:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 174412410
          :relative 1.4035721149839502
        )
        :calibrates (7052706 6720507)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 177342528
          :relative 1.4140083632662093
        )
        :calibrates (6725571 6946507)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187615635
          :relative 1.3962621466346745
        )
        :calibrates (7047362 8019988)
      ))
    :"jpamb.cases.Simple.justReturn:()I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 156652301
          :relative 1.3321228466205022
        )
        :calibrates (6543089 8039812)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 167225089
          :relative 1.3651039869308281
        )
        :calibrates (7057999 7370709)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 172157167
          :relative 1.3768493757847071
        )
        :calibrates (7321430 7136487)
      ))
    :"jpamb.cases.Simple.justReturnNothing:()V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 177014646
          :relative 1.408507993869226
        )
        :calibrates (6800456 7020281)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 168739276
          :relative 1.3792185349658421
        )
        :calibrates (6974578 7119207)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 170672368
          :relative 1.3932080174769397
        )
        :calibrates (6892359 6911013)
      ))
    :"jpamb.cases.Simple.multiError:(Z)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 163588336
          :relative 1.4001266515974444
        )
        :calibrates (6525865 6495475)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 190002015
          :relative 1.401597521733931
        )
        :calibrates (8022414 7050273)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182614841
          :relative 1.422380374394649
        )
        :calibrates (6893380 6916366)
      ))
    :"jpamb.cases.Simple.nestedBranchDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 181741456
          :relative 1.4312162344666164
        )
        :calibrates (6593224 6873680)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 187551118
          :relative 1.4338029448205993
        )
        :calibrates (6935335 6879532)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 183654063
          :relative 1.4255462709178848
        )
        :calibrates (7022429 6765031)
      ))
    :"jpamb.cases.Simple.nestedConstantCoverage:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182264545
          :relative 1.4098363880458322
        )
        :calibrates (6646212 7540959)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 177651652
          :relative 1.395878033610067
        )
        :calibrates (7430574 6849196)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 179211360
          :relative 1.4238421939762345
        )
        :calibrates (6777019 6729808)
      ))
    :"jpamb.cases.Simple.selectedDivisor:(ZII)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189272188
          :relative 1.4204068108805306
        )
        :calibrates (7307989 7070392)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 181662498
          :relative 1.431169593396318
        )
        :calibrates (6745866 6716633)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 185345776
          :relative 1.4267544067770133
        )
        :calibrates (7081438 6794370)
      ))
    :"jpamb.cases.Simple.subtractForDivisor:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 190533020
          :relative 1.419173093720245
        )
        :calibrates (7260871 7254467)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 178202408
          :relative 1.41341073485533
        )
        :calibrates (7045976 6711312)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182461656
          :relative 1.412795388429378
        )
        :calibrates (7107920 6998156)
      ))
    :"jpamb.cases.Strings.sayHello:(Ljava/lang/String;)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 192046358
          :relative 1.4144509251151054
        )
        :calibrates (7420248 7370330)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 173353506
          :relative 1.3991274132755958
        )
        :calibrates (6866447 6963968)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 182911377
          :relative 1.430399952179615
        )
        :calibrates (6706704 6872389)
      ))
    :"jpamb.cases.Tricky.collatz:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 1845084142
          :relative 2.4137666882091384
        )
        :calibrates (7520397 6712047)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 1805530308
          :relative 2.4039414423256757
        )
        :calibrates (7229014 7016999)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 1839908241
          :relative 2.423906850194409
        )
        :calibrates (6633562 7231420)
      ))
    :"jpamb.cases.advanced.CWE470.strict_safe_dispatcher:(Ljava/lang/String;)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 171260393
          :relative 1.3886043134395567
        )
        :calibrates (7138424 6860112)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 175539694
          :relative 1.391350133748489
        )
        :calibrates (7043876 7214012)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 180731015
          :relative 1.4190365638058995
        )
        :calibrates (6622200 7150723)
      ))
  )
)