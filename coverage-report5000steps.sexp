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
          :absolute 213389507
          :relative 1.4516675010681475
        )
        :calibrates (7485496 7599165)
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
          :absolute 115587713
          :relative 1.4449019298765722
        )
        :calibrates (4050786 4248481)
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
          :absolute 180021725
          :relative 1.4087552554462395
        )
        :calibrates (6871381 7176139)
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
          :absolute 228308558
          :relative 1.5109972205494153
        )
        :calibrates (7087780 6990674)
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
          :absolute 165853953
          :relative 1.5742568882903702
        )
        :calibrates (3951250 4889700)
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
          :absolute 211045796
          :relative 1.4661259540171876
        )
        :calibrates (7249911 7180568)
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
          :absolute 188370884
          :relative 1.4250751163483355
        )
        :calibrates (7125778 7031138)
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
          :absolute 116498382
          :relative 1.3837861577367694
        )
        :calibrates (4654668 4973945)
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
          :absolute 180530295
          :relative 1.4116068122989809
        )
        :calibrates (7101352 6893660)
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
          :absolute 179196396
          :relative 1.4091835342079226
        )
        :calibrates (7065473 6903862)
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
          :absolute 127297132
          :relative 1.4760702420333767
        )
        :calibrates (4609396 3897642)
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
          :absolute 179351990
          :relative 1.4156423494302217
        )
        :calibrates (6824431 6950640)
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
          :absolute 252165629
          :relative 1.55513919835441
        )
        :calibrates (6990389 7056388)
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
          :absolute 159426589
          :relative 1.5959916296495176
        )
        :calibrates (3890326 4193168)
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
          :absolute 258548936
          :relative 1.5722715406613421
        )
        :calibrates (7129391 6715872)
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
          :absolute 294589310
          :relative 1.6370221853576283
        )
        :calibrates (6825242 6764925)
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
          :absolute 194651826
          :relative 1.6563658483007608
        )
        :calibrates (3936371 4652234)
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
          :absolute 288305397
          :relative 1.6141050796311103
        )
        :calibrates (6946106 7074852)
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
          :absolute 307380158
          :relative 1.652914691015813
        )
        :calibrates (6720634 6950078)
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
          :absolute 186665324
          :relative 1.5866551339152297
        )
        :calibrates (4608952 5061316)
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
          :absolute 285085083
          :relative 1.609873537580745
        )
        :calibrates (6781380 7218714)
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
          :absolute 200531293
          :relative 1.4661967428660845
        )
        :calibrates (6969625 6739679)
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
          :absolute 128903673
          :relative 1.4124757833680683
        )
        :calibrates (4794339 5178516)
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
          :absolute 208637955
          :relative 1.4504049292853232
        )
        :calibrates (7737823 7053887)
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
          :absolute 258771056
          :relative 1.5360830327796375
        )
        :calibrates (7024296 8037011)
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
          :absolute 132659266
          :relative 1.4939393898277291
        )
        :calibrates (4657322 3850692)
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
          :absolute 231085690
          :relative 1.5118775537781906
        )
        :calibrates (7132296 7088552)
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
          :absolute 217009736
          :relative 1.4624724854504003
        )
        :calibrates (7828349 7135273)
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
          :absolute 131635398
          :relative 1.5345016483657188
        )
        :calibrates (3711251 3978301)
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
          :absolute 180263130
          :relative 1.414215804185596
        )
        :calibrates (7016592 6874011)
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
          :absolute 178313101
          :relative 1.3903423249967766
        )
        :calibrates (7373411 7143390)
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
          :absolute 124333402
          :relative 1.4790811190982858
        )
        :calibrates (3909916 4341656)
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
          :absolute 179639247
          :relative 1.3964213594872863
        )
        :calibrates (7077965 7343516)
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
          :absolute 216869434
          :relative 1.4856161265165753
        )
        :calibrates (7254472 6923438)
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
          :absolute 130934165
          :relative 1.4568287046517994
        )
        :calibrates (4098843 5047643)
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
          :absolute 196408295
          :relative 1.444262370129565
        )
        :calibrates (7127186 6995830)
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
          :absolute 310934307
          :relative 1.6511628884120462
        )
        :calibrates (6676636 7208040)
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
          :absolute 216241051
          :relative 1.6994445950150538
        )
        :calibrates (4744154 3896041)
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
          :absolute 335659375
          :relative 1.6736959525853334
        )
        :calibrates (7071897 7159018)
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
          :absolute 191648483
          :relative 1.4467275205117427
        )
        :calibrates (6755628 6947126)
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
          :absolute 122218364
          :relative 1.506593917598076
        )
        :calibrates (3566656 4046637)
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
          :absolute 187834285
          :relative 1.430052614280414
        )
        :calibrates (6756631 7199089)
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
          :absolute 206149691
          :relative 1.4556397762360498
        )
        :calibrates (7148951 7291239)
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
          :absolute 109618997
          :relative 1.4638568865055381
        )
        :calibrates (4038809 3495769)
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
          :absolute 190443114
          :relative 1.4175581683633796
        )
        :calibrates (7267734 7294805)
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
          :absolute 199601318
          :relative 1.4554909024774687
        )
        :calibrates (6996604 6989685)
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
          :absolute 107523921
          :relative 1.4677944025851593
        )
        :calibrates (3523707 3800164)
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
          :absolute 187125411
          :relative 1.4177408468731465
        )
        :calibrates (7593754 6709074)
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
          :absolute 199374364
          :relative 1.4597684606361634
        )
        :calibrates (6726038 7107423)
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
          :absolute 131007632
          :relative 1.4908289370859467
        )
        :calibrates (3741763 4720717)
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
          :absolute 184113022
          :relative 1.4105178447416784
        )
        :calibrates (7192238 7116346)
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
          :absolute 219318454
          :relative 1.4891996501691798
        )
        :calibrates (7281969 6938225)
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
          :absolute 137534848
          :relative 1.5301412722751162
        )
        :calibrates (4225550 3889692)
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
          :absolute 214050358
          :relative 1.48057622530767
        )
        :calibrates (7307625 6849326)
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
          :absolute 263740899
          :relative 1.5863105048475072
        )
        :calibrates (6854563 6819481)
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
          :absolute 141362118
          :relative 1.581364000710256
        )
        :calibrates (3814788 3598298)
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
          :absolute 256827257
          :relative 1.5708491455711846
        )
        :calibrates (6671502 7126683)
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
          :absolute 306582766
          :relative 1.634696401353326
        )
        :calibrates (6962675 7256727)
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
          :absolute 193984195
          :relative 1.709887301529215
        )
        :calibrates (3538129 4028615)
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
          :absolute 304112130
          :relative 1.6331654933709376
        )
        :calibrates (7156734 6997887)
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
          :absolute 227709067
          :relative 1.5184866415415355
        )
        :calibrates (7066957 6734460)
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
          :absolute 118428108
          :relative 1.4762341336138427
        )
        :calibrates (3969273 3942078)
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
          :absolute 203699284
          :relative 1.4697667016597777
        )
        :calibrates (6769191 7042689)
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
          :absolute 283438352
          :relative 1.5375852644875028
        )
        :calibrates (8576675 7863383)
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
          :absolute 105499956
          :relative 1.4383749669366015
        )
        :calibrates (3906055 3783608)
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
          :absolute 217758085
          :relative 1.4524569937825424
        )
        :calibrates (7881596 7483925)
      ))
    :"jpamb.cases.Calls.callsAssertFib:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4590240599
          :relative 2.784896107683088
        )
        :calibrates (7497783 7567224)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 2353944736
          :relative 2.821788783050947
        )
        :calibrates (3600480 3495910)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4346270775
          :relative 2.7837701346879515
        )
        :calibrates (7078044 7223293)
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
          :absolute 206367967
          :relative 1.4654775034105278
        )
        :calibrates (6781582 7350130)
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
          :absolute 105500724
          :relative 1.4407697548873228
        )
        :calibrates (3464102 4183331)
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
          :absolute 208527439
          :relative 1.4751019813449024
        )
        :calibrates (6825380 7141237)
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
          :absolute 195410286
          :relative 1.4366490926719067
        )
        :calibrates (7072616 7227130)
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
          :absolute 105692393
          :relative 1.4460704529299289
        )
        :calibrates (3740541 3827845)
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
          :absolute 193926120
          :relative 1.4485643369756083
        )
        :calibrates (6836006 6971078)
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
          :absolute 183720342
          :relative 1.411547470579822
        )
        :calibrates (7028573 7215683)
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
          :absolute 95444726
          :relative 1.4235509629678988
        )
        :calibrates (3559773 3638544)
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
          :absolute 177958567
          :relative 1.4055729983481942
        )
        :calibrates (7209214 6779439)
      ))
    :"jpamb.cases.Calls.callsBowtie:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4230950922
          :relative 2.781720494236709
        )
        :calibrates (7015472 6972266)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 2481116902
          :relative 2.7657689443107256
        )
        :calibrates (3668841 4840742)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4145094024
          :relative 2.7790770924540675
        )
        :calibrates (6787156 7000400)
      ))
    :"jpamb.cases.Calls.callsCallChain:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4924600060
          :relative 2.843947701174079
        )
        :calibrates (6736311 7371293)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 2754831687
          :relative 2.8239025433616405
        )
        :calibrates (4550035 3714578)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4765331727
          :relative 2.8332634822055924
        )
        :calibrates (6832977 7158374)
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
          :absolute 204733621
          :relative 1.4716440643065853
        )
        :calibrates (6863350 6958784)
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
          :absolute 246707879
          :relative 1.528940243607519
        )
        :calibrates (7659344 6937964)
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
          :absolute 209137746
          :relative 1.466785611923747
        )
        :calibrates (6846692 7431618)
      ))
    :"jpamb.cases.Calls.callsDumbbell:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3802990978
          :relative 2.7473325870719223
        )
        :calibrates (7163734 6445156)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3891710976
          :relative 2.7468888907347155
        )
        :calibrates (6869886 7070721)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3816671893
          :relative 2.7173077033840527
        )
        :calibrates (7211499 7423986)
      ))
    :"jpamb.cases.Calls.callsTadpole:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3619209673
          :relative 2.728514172451579
        )
        :calibrates (6435590 7089170)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3597767539
          :relative 2.7487227513213113
        )
        :calibrates (6874877 5958482)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3533609022
          :relative 2.702901935852523
        )
        :calibrates (7096142 6910904)
      ))
    :"jpamb.cases.Calls.callsWheel:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4231826737
          :relative 2.743422212835688
        )
        :calibrates (8285651 6994782)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4097770699
          :relative 2.812168968031955
        )
        :calibrates (5661196 6968959)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4284401086
          :relative 2.8034597714572396
        )
        :calibrates (7233638 6239239)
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
          :absolute 189185899
          :relative 1.4248636443481995
        )
        :calibrates (7006640 7218453)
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
          :absolute 206437353
          :relative 1.480153345092522
        )
        :calibrates (6675933 6990807)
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
          :absolute 173834135
          :relative 1.4416387589341118
        )
        :calibrates (6379949 6195581)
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
          :absolute 201371871
          :relative 1.457980849752271
        )
        :calibrates (7049735 6979951)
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
          :absolute 214318486
          :relative 1.4749688807995258
        )
        :calibrates (7350416 7008470)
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
          :absolute 175336276
          :relative 1.4472102133401976
        )
        :calibrates (6416847 6105668)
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
          :absolute 197273495
          :relative 1.4541942091627822
        )
        :calibrates (6762208 7102302)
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
          :absolute 217842177
          :relative 1.4699275416249575
        )
        :calibrates (7926326 6839047)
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
          :absolute 188479222
          :relative 1.4513299311323737
        )
        :calibrates (6262866 7071229)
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
          :absolute 177765091
          :relative 1.3933471493430285
        )
        :calibrates (7355497 7016904)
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
          :absolute 186801587
          :relative 1.4336720461009276
        )
        :calibrates (6752654 7011151)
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
          :absolute 177015246
          :relative 1.382938842043594
        )
        :calibrates (7151759 7507156)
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
          :absolute 178550056
          :relative 1.4090247865597896
        )
        :calibrates (7058939 6865099)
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
          :absolute 188498935
          :relative 1.4246498330151598
        )
        :calibrates (6845323 7335096)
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
          :absolute 180654173
          :relative 1.406106491830485
        )
        :calibrates (6887770 7295341)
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
          :absolute 234808715
          :relative 1.5370906259623296
        )
        :calibrates (6770640 6864311)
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
          :absolute 256613912
          :relative 1.5535168273396869
        )
        :calibrates (7443362 6904704)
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
          :absolute 234738087
          :relative 1.5110881237644553
        )
        :calibrates (7402816 7069080)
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
          :absolute 179610423
          :relative 1.4002178408414498
        )
        :calibrates (6701681 7591987)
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
          :absolute 192259484
          :relative 1.4426801438059726
        )
        :calibrates (6759040 7116108)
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
          :absolute 181043138
          :relative 1.3941018359993498
        )
        :calibrates (7493703 7118316)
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
          :absolute 199768640
          :relative 1.4643092515320675
        )
        :calibrates (6991158 6725492)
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
          :absolute 208306393
          :relative 1.4749807827322479
        )
        :calibrates (6885003 7070703)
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
          :absolute 190150780
          :relative 1.4388964134761955
        )
        :calibrates (7037216 6805831)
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
          :absolute 168866437
          :relative 1.4213780916364305
        )
        :calibrates (6379954 6419612)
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
          :absolute 198694678
          :relative 1.4563177991957739
        )
        :calibrates (7094890 6801386)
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
          :absolute 172741519
          :relative 1.393208065602845
        )
        :calibrates (6754693 7216023)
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
          :absolute 178563368
          :relative 1.4443307102709877
        )
        :calibrates (6571888 6265943)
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
          :absolute 213031358
          :relative 1.4732106727736607
        )
        :calibrates (7044523 7286027)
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
          :absolute 190057673
          :relative 1.4384342112944521
        )
        :calibrates (6883822 6967180)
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
          :absolute 234203364
          :relative 1.5597330805265857
        )
        :calibrates (6611490 6297434)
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
          :absolute 243868239
          :relative 1.540411926861882
        )
        :calibrates (7093222 6959916)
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
          :absolute 252277494
          :relative 1.5590356798161722
        )
        :calibrates (7084886 6842603)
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
          :absolute 294969590
          :relative 1.6508140065973178
        )
        :calibrates (6428465 6753897)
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
          :absolute 316981309
          :relative 1.643946000297141
        )
        :calibrates (6940367 7451517)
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
          :absolute 351573318
          :relative 1.7224672483831034
        )
        :calibrates (6686032 6636251)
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
          :absolute 190921865
          :relative 1.4413847228244667
        )
        :calibrates (6403336 7416438)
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
          :absolute 200789006
          :relative 1.4627079290050373
        )
        :calibrates (6826691 7010948)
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
          :absolute 192729648
          :relative 1.4430109986807214
        )
        :calibrates (6864288 7034199)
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
          :absolute 187670433
          :relative 1.4328529567876525
        )
        :calibrates (6893750 6960177)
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
          :absolute 200316292
          :relative 1.4610657685245796
        )
        :calibrates (6784616 7072744)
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
          :absolute 188712940
          :relative 1.4360673431853064
        )
        :calibrates (6976322 6851836)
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
          :absolute 269586105
          :relative 1.6006296272986482
        )
        :calibrates (6793986 6729787)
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
          :absolute 286661520
          :relative 1.5943376735886439
        )
        :calibrates (7283852 7306364)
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
          :absolute 268054537
          :relative 1.6011944786596184
        )
        :calibrates (6681114 6748350)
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
          :absolute 195370987
          :relative 1.4416984535313229
        )
        :calibrates (6990982 7140627)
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
          :absolute 197706269
          :relative 1.4451972770057693
        )
        :calibrates (7286084 6899694)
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
          :absolute 185279859
          :relative 1.4321440118646882
        )
        :calibrates (6619147 7080652)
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
          :absolute 194355906
          :relative 1.4473315237683362
        )
        :calibrates (7032207 6844813)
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
          :absolute 226684001
          :relative 1.5305609367726074
        )
        :calibrates (6821561 6541007)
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
          :absolute 189023076
          :relative 1.4387148156589755
        )
        :calibrates (6784300 6982405)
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
          :absolute 314419491
          :relative 1.6603060609380662
        )
        :calibrates (6834171 6913635)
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
          :absolute 330618118
          :relative 1.6914213019412148
        )
        :calibrates (6784501 6672099)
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
          :absolute 310539960
          :relative 1.6424723597530348
        )
        :calibrates (7056102 7091249)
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
          :absolute 194125771
          :relative 1.4252202746858629
        )
        :calibrates (7669144 6915402)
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
          :absolute 201916038
          :relative 1.46826708877388
        )
        :calibrates (6920850 6817473)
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
          :absolute 193767317
          :relative 1.4474189477524682
        )
        :calibrates (6906553 6925657)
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
          :absolute 201004315
          :relative 1.4637627821600783
        )
        :calibrates (6930616 6888256)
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
          :absolute 200581570
          :relative 1.4678160233227486
        )
        :calibrates (6872266 6789442)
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
          :absolute 194267408
          :relative 1.4380970245438733
        )
        :calibrates (7133101 7035694)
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
          :absolute 178869597
          :relative 1.3793505381457305
        )
        :calibrates (7963872 6971498)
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
          :absolute 184091062
          :relative 1.4338832458489463
        )
        :calibrates (6779763 6777732)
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
          :absolute 166868438
          :relative 1.415850523649542
        )
        :calibrates (6501092 6309042)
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
          :absolute 188582238
          :relative 1.4303740518990427
        )
        :calibrates (7250062 6750863)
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
          :absolute 173357312
          :relative 1.4026367250140452
        )
        :calibrates (6746840 6972570)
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
          :absolute 161413341
          :relative 1.4026046721778656
        )
        :calibrates (6353857 6421256)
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
          :absolute 229302080
          :relative 1.5309868490755811
        )
        :calibrates (6515959 6987690)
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
          :absolute 239068888
          :relative 1.5428470089814872
        )
        :calibrates (6960795 6738747)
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
          :absolute 230136778
          :relative 1.5509920789872567
        )
        :calibrates (6473818 6468854)
      ))
    :"jpamb.cases.Loops.doWhileDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3451728021
          :relative 2.7118807155088422
        )
        :calibrates (6581445 6821056)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3478566833
          :relative 2.7084556708231164
        )
        :calibrates (6632679 6980974)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3309278020
          :relative 2.7061606386195036
        )
        :calibrates (6205793 6813956)
      ))
    :"jpamb.cases.Loops.forLoopDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4718402014
          :relative 2.8316413875721387
        )
        :calibrates (7085504 6819898)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4898784553
          :relative 2.8697527033337447
        )
        :calibrates (6384825 6839260)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4595350652
          :relative 2.8258764550220516
        )
        :calibrates (6620717 7103014)
      ))
    :"jpamb.cases.Loops.loopRemainder:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4883289565
          :relative 2.8275598998035414
        )
        :calibrates (7226804 7300418)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4708407785
          :relative 2.8418403644128816
        )
        :calibrates (7056026 6497856)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4719665348
          :relative 2.8293178297844297
        )
        :calibrates (6796612 7187129)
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
          :absolute 225272110
          :relative 1.5131770598983456
        )
        :calibrates (6929356 6892309)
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
          :absolute 208011284
          :relative 1.5223186618681728
        )
        :calibrates (6220404 6276379)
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
          :absolute 221326403
          :relative 1.5063286722906046
        )
        :calibrates (6931399 6864009)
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
          :absolute 266777941
          :relative 1.5879507707647214
        )
        :calibrates (6547649 7231714)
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
          :absolute 366188480
          :relative 1.7637952649116082
        )
        :calibrates (6350431 6266084)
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
          :absolute 257871747
          :relative 1.5645670660923345
        )
        :calibrates (6827999 7228161)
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
          :absolute 184512128
          :relative 1.410327386570632
        )
        :calibrates (7132101 7213790)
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
          :absolute 186310330
          :relative 1.4355128399453116
        )
        :calibrates (6899052 6770494)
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
          :absolute 184548200
          :relative 1.4216798598897755
        )
        :calibrates (7001946 6976534)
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
          :absolute 172198445
          :relative 1.4229849653396642
        )
        :calibrates (6422159 6581760)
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
          :absolute 184135889
          :relative 1.4155352453380368
        )
        :calibrates (7169304 6976681)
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
          :absolute 187245056
          :relative 1.433030400802958
        )
        :calibrates (6813326 7003553)
      ))
    :"jpamb.cases.Loops.whileLoopDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4707772959
          :relative 2.858755494080246
        )
        :calibrates (6437149 6597220)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4908401010
          :relative 2.848968667427501
        )
        :calibrates (6936266 6963304)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4604728563
          :relative 2.829728042207458
        )
        :calibrates (7070006 6560312)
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
          :absolute 193830426
          :relative 1.4658886399549942
        )
        :calibrates (6527653 6732951)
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
          :absolute 207201011
          :relative 1.4840814689872348
        )
        :calibrates (6515811 7077974)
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
          :absolute 184428556
          :relative 1.448846445196709
        )
        :calibrates (6597813 6524540)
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
          :absolute 190269754
          :relative 1.4359222521786252
        )
        :calibrates (6833938 7112956)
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
          :absolute 204776335
          :relative 1.464540931645554
        )
        :calibrates (7365137 6687856)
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
          :absolute 190029604
          :relative 1.4511182869486794
        )
        :calibrates (6863781 6586550)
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
          :absolute 211046256
          :relative 1.4855817184774474
        )
        :calibrates (6950321 6847990)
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
          :absolute 210287839
          :relative 1.5054220781328027
        )
        :calibrates (6535991 6598767)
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
          :absolute 250460234
          :relative 1.561466205836402
        )
        :calibrates (6566475 7183521)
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
          :absolute 236149277
          :relative 1.5295832611313471
        )
        :calibrates (7250916 6700984)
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
          :absolute 264250167
          :relative 1.5996727234621315
        )
        :calibrates (6560623 6724713)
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
          :absolute 261571670
          :relative 1.5755241421535016
        )
        :calibrates (6954473 6948144)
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
          :absolute 280443852
          :relative 1.5993145573592518
        )
        :calibrates (7131094 6980022)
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
          :absolute 232786900
          :relative 1.526257076508005
        )
        :calibrates (6768781 7090205)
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
          :absolute 243029534
          :relative 1.552806769445854
        )
        :calibrates (6918254 6692503)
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
          :absolute 193590253
          :relative 1.426463601574313
        )
        :calibrates (6900053 7602681)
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
          :absolute 176562010
          :relative 1.4017386443654543
        )
        :calibrates (6918694 7083259)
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
          :absolute 186248686
          :relative 1.431898484387826
        )
        :calibrates (7086175 6693048)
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
          :absolute 205300407
          :relative 1.411433260774531
        )
        :calibrates (8715579 7206015)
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
          :absolute 199434158
          :relative 1.452205694959745
        )
        :calibrates (7111452 6969235)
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
          :absolute 183452338
          :relative 1.4175863752440878
        )
        :calibrates (7063082 6963985)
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
          :absolute 182597272
          :relative 1.4226427079862078
        )
        :calibrates (6915787 6884292)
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
          :absolute 186674830
          :relative 1.4384947587355743
        )
        :calibrates (6817247 6785324)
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
          :absolute 190715360
          :relative 1.43836481313362
        )
        :calibrates (6987855 6913299)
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
          :absolute 192024761
          :relative 1.4337052239886003
        )
        :calibrates (6961691 7185884)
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
          :absolute 187676252
          :relative 1.4338689629339698
        )
        :calibrates (6784930 7037053)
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
          :absolute 204490546
          :relative 1.4685258030388277
        )
        :calibrates (6755384 7149822)
      ))
    :"jpamb.cases.MagicConstants.sumReachesTarget:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4797094252
          :relative 2.8271804188362895
        )
        :calibrates (7297799 6985477)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4758317444
          :relative 2.832656566536536
        )
        :calibrates (6820772 7169522)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4954978668
          :relative 2.8252010757709223
        )
        :calibrates (7455229 7365539)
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
          :absolute 207656823
          :relative 1.4716911367514975
        )
        :calibrates (7557080 6460888)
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
          :absolute 213776859
          :relative 1.4896664542269875
        )
        :calibrates (6893021 6952976)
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
          :absolute 219673705
          :relative 1.4844311926706784
        )
        :calibrates (6933175 7467302)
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
          :absolute 196255291
          :relative 1.4731715427980387
        )
        :calibrates (6439762 6763457)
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
          :absolute 206325875
          :relative 1.4778588784855824
        )
        :calibrates (7136266 6595450)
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
          :absolute 210251668
          :relative 1.4731333050479458
        )
        :calibrates (7095632 7050449)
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
          :absolute 191285142
          :relative 1.4503203144685635
        )
        :calibrates (6873004 6691094)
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
          :absolute 177632783
          :relative 1.4158769519530645
        )
        :calibrates (6710848 6924812)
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
          :absolute 179952181
          :relative 1.4226946994597258
        )
        :calibrates (6697050 6901494)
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
          :absolute 178276770
          :relative 1.3971496028368997
        )
        :calibrates (7428701 6859421)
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
          :absolute 171338949
          :relative 1.4060501010018227
        )
        :calibrates (6524472 6929050)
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
          :absolute 187499176
          :relative 1.4335986600924444
        )
        :calibrates (7079286 6738253)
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
          :absolute 199114339
          :relative 1.4692324911967567
        )
        :calibrates (6908778 6608836)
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
          :absolute 169193237
          :relative 1.3921538564377718
        )
        :calibrates (6820215 6896785)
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
          :absolute 194549574
          :relative 1.4459865307340536
        )
        :calibrates (7005580 6928354)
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
          :absolute 184507459
          :relative 1.4346480098959695
        )
        :calibrates (6701009 6863245)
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
          :absolute 173876652
          :relative 1.420149547040533
        )
        :calibrates (6592559 6624101)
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
          :absolute 180164684
          :relative 1.4033590602370134
        )
        :calibrates (7112162 7122285)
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
          :absolute 174947743
          :relative 1.4135790289945909
        )
        :calibrates (6687586 6813208)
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
          :absolute 169993023
          :relative 1.4340753883156245
        )
        :calibrates (6438035 6075664)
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
          :absolute 174974573
          :relative 1.3867582052202196
        )
        :calibrates (7161713 7201339)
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
          :absolute 182786959
          :relative 1.415960561414459
        )
        :calibrates (6946157 7082453)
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
          :absolute 169428191
          :relative 1.424042756408948
        )
        :calibrates (6547544 6216048)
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
          :absolute 193873739
          :relative 1.4332006445027623
        )
        :calibrates (7351087 6949318)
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
          :absolute 179591528
          :relative 1.422573955434711
        )
        :calibrates (7003540 6571524)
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
          :absolute 157361390
          :relative 1.4055568992721952
        )
        :calibrates (6045996 6324049)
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
          :absolute 184569489
          :relative 1.4270360102390085
        )
        :calibrates (7055014 6753721)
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
          :absolute 193813026
          :relative 1.4500454204629065
        )
        :calibrates (6891557 6860496)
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
          :absolute 156510215
          :relative 1.413332785102198
        )
        :calibrates (6015914 6068898)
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
          :absolute 202531342
          :relative 1.4626832051565235
        )
        :calibrates (6842629 7115880)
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
          :absolute 202689735
          :relative 1.4775926806615352
        )
        :calibrates (6830265 6667724)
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
          :absolute 162956437
          :relative 1.4206002138619451
        )
        :calibrates (6287912 6085837)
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
          :absolute 199469640
          :relative 1.397444483564676
        )
        :calibrates (7010997 8964792)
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
          :absolute 199203248
          :relative 1.455409759437788
        )
        :calibrates (6819874 7141130)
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
          :absolute 161663489
          :relative 1.4189450899566731
        )
        :calibrates (6302125 6020319)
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
          :absolute 190647064
          :relative 1.4406471584331495
        )
        :calibrates (7193846 6629493)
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
          :absolute 230035715
          :relative 1.5087802701510524
        )
        :calibrates (7478520 6779033)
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
          :absolute 176028012
          :relative 1.4378246936381143
        )
        :calibrates (5985180 6861387)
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
          :absolute 180896765
          :relative 1.3821400585217578
        )
        :calibrates (7634266 7373662)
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
          :absolute 182447991
          :relative 1.420465453020534
        )
        :calibrates (6909113 6948985)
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
          :absolute 171952767
          :relative 1.3897852684138552
        )
        :calibrates (6895437 7121525)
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
          :absolute 171790673
          :relative 1.3927219919878884
        )
        :calibrates (6845283 7064091)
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
          :absolute 176762255
          :relative 1.4182252074958637
        )
        :calibrates (6577505 6918161)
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
          :absolute 174631559
          :relative 1.4002994891376785
        )
        :calibrates (6787834 7106996)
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
          :absolute 173998568
          :relative 1.3869419346637155
        )
        :calibrates (6899668 7377226)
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
          :absolute 190847562
          :relative 1.4424319716117513
        )
        :calibrates (7052215 6728909)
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
          :absolute 180423486
          :relative 1.3973463426820265
        )
        :calibrates (7350364 7103259)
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
          :absolute 174863227
          :relative 1.3961116363457762
        )
        :calibrates (6880199 7167877)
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
          :absolute 234424891
          :relative 1.5078821867585621
        )
        :calibrates (7710178 6849492)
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
          :absolute 182511195
          :relative 1.4337353443740783
        )
        :calibrates (6783785 6661938)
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
          :absolute 169620829
          :relative 1.3845417670181097
        )
        :calibrates (7002357 6992466)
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
          :absolute 190341427
          :relative 1.4259896031207464
        )
        :calibrates (7387414 6887507)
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
          :absolute 180577332
          :relative 1.4140231062706923
        )
        :calibrates (6853925 7067065)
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
          :absolute 178235102
          :relative 1.4118358456992242
        )
        :calibrates (6984893 6824907)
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
          :absolute 184157870
          :relative 1.4100244307455307
        )
        :calibrates (6877803 7450536)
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
          :absolute 169064907
          :relative 1.388862145265763
        )
        :calibrates (6585600 7225279)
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
          :absolute 181297052
          :relative 1.4165713134992768
        )
        :calibrates (6756459 7138249)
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
          :absolute 185656928
          :relative 1.4372312104564926
        )
        :calibrates (6842946 6724870)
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
          :absolute 169879906
          :relative 1.4128504929418424
        )
        :calibrates (6516101 6615616)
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
          :absolute 181868307
          :relative 1.4233873604067735
        )
        :calibrates (7101728 6619711)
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
          :absolute 187869109
          :relative 1.4404069768397108
        )
        :calibrates (6777921 6851531)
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
          :absolute 165825168
          :relative 1.4109015648138343
        )
        :calibrates (6445403 6430535)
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
          :absolute 189725399
          :relative 1.4302295593712595
        )
        :calibrates (7015234 7075250)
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
          :absolute 191907901
          :relative 1.4263273021551022
        )
        :calibrates (7398837 6982377)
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
          :absolute 173246405
          :relative 1.4254513149240735
        )
        :calibrates (6528147 6480823)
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
          :absolute 173480913
          :relative 1.4003374690751653
        )
        :calibrates (6835856 6966214)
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
          :absolute 202110382
          :relative 1.474879240989842
        )
        :calibrates (6746008 6797756)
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
          :absolute 169578176
          :relative 1.4050848593593617
        )
        :calibrates (6345387 6999506)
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
          :absolute 185703335
          :relative 1.4354624780267855
        )
        :calibrates (6890934 6735657)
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
          :absolute 194345664
          :relative 1.427823178473263
        )
        :calibrates (6911429 7602389)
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
          :absolute 185631867
          :relative 1.4192536054824307
        )
        :calibrates (6809630 7329703)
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
          :absolute 205923322
          :relative 1.464967706433224
        )
        :calibrates (7316147 6801679)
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
          :absolute 198245403
          :relative 1.451556576847893
        )
        :calibrates (7077833 6939860)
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
          :absolute 185761158
          :relative 1.414528891653243
        )
        :calibrates (7382027 6921924)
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
          :absolute 180855196
          :relative 1.4177550023537637
        )
        :calibrates (6722620 7100497)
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
          :absolute 188518340
          :relative 1.4320573716322123
        )
        :calibrates (7089979 6852058)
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
          :absolute 187995331
          :relative 1.4337741982527106
        )
        :calibrates (6780925 7067579)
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
          :absolute 183696204
          :relative 1.4292295520905474
        )
        :calibrates (6616616 7057543)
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
          :absolute 177352098
          :relative 1.4320955806414843
        )
        :calibrates (6562079 6552995)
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
          :absolute 170624469
          :relative 1.395641328822726
        )
        :calibrates (6817360 6905037)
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
          :absolute 171381723
          :relative 1.3874491024447442
        )
        :calibrates (6970793 7074972)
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
          :absolute 188018018
          :relative 1.420931538647769
        )
        :calibrates (7043858 7222001)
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
          :absolute 186382235
          :relative 1.4191153694306577
        )
        :calibrates (6828532 7372475)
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
          :absolute 197090749
          :relative 1.4431901257387412
        )
        :calibrates (7229720 6977402)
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
          :absolute 218332667
          :relative 1.4478710650382411
        )
        :calibrates (7060280 8509327)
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
          :absolute 249597368
          :relative 1.5673146031204255
        )
        :calibrates (6821313 6698024)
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
          :absolute 182877698
          :relative 1.4206732279542686
        )
        :calibrates (6995302 6888791)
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
          :absolute 195124511
          :relative 1.4329382561813206
        )
        :calibrates (7091914 7309448)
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
          :absolute 196663514
          :relative 1.4407338352789036
        )
        :calibrates (7320637 6936094)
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
          :absolute 188409269
          :relative 1.434087644419652
        )
        :calibrates (6968165 6900818)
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
          :absolute 199063050
          :relative 1.4395914078638148
        )
        :calibrates (7188151 7280540)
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
          :absolute 187759148
          :relative 1.4355796622104642
        )
        :calibrates (6844074 6929652)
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
          :absolute 179411391
          :relative 1.4120679372457898
        )
        :calibrates (7161486 6732027)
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
          :absolute 202618911
          :relative 1.432045776942477
        )
        :calibrates (7340199 7645058)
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
          :absolute 179827921
          :relative 1.4079093043964834
        )
        :calibrates (6943933 7115824)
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
          :absolute 176816026
          :relative 1.40653550202342
        )
        :calibrates (7044187 6823886)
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
          :absolute 193500144
          :relative 1.4299659627566068
        )
        :calibrates (7135714 7243837)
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
          :absolute 172067718
          :relative 1.3992318822023835
        )
        :calibrates (6932030 6792501)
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
          :absolute 184159410
          :relative 1.426265494007777
        )
        :calibrates (6785375 7017146)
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
          :absolute 171046159
          :relative 1.4141781583569484
        )
        :calibrates (6584166 6597344)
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
          :absolute 168755277
          :relative 1.3904667255083933
        )
        :calibrates (6798831 6935915)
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
          :absolute 166745052
          :relative 1.3736154684644921
        )
        :calibrates (6944794 7163272)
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
          :absolute 209362064
          :relative 1.4929314570481726
        )
        :calibrates (6498940 6959556)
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
          :absolute 179041707
          :relative 1.4166092345385666
        )
        :calibrates (6961769 6758890)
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
          :absolute 179961013
          :relative 1.4246875999982682
        )
        :calibrates (6801022 6735928)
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
          :absolute 202188732
          :relative 1.4792150445147194
        )
        :calibrates (6740792 6673628)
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
          :absolute 177902979
          :relative 1.4027862269908105
        )
        :calibrates (7136528 6937778)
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
          :absolute 179981790
          :relative 1.4062193156603762
        )
        :calibrates (7001523 7125129)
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
          :absolute 195484435
          :relative 1.4386701006962708
        )
        :calibrates (7149086 7089671)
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
          :absolute 191291682
          :relative 1.4375079767776844
        )
        :calibrates (6938478 7032220)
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
          :absolute 175079903
          :relative 1.4035243847035825
        )
        :calibrates (6821345 7006099)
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
          :absolute 213314483
          :relative 1.4906139230627846
        )
        :calibrates (6695307 7090634)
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
          :absolute 200108488
          :relative 1.45681113735869
        )
        :calibrates (6987066 6992200)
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
          :absolute 186619385
          :relative 1.4252934753432351
        )
        :calibrates (7029901 6988332)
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
          :absolute 208746999
          :relative 1.4540905935731003
        )
        :calibrates (6805010 7869366)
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
          :absolute 189265912
          :relative 1.4006718725409975
        )
        :calibrates (6784913 8261415)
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
          :absolute 178274663
          :relative 1.4095975701934007
        )
        :calibrates (6808840 7075398)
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
          :absolute 223334646
          :relative 1.4567150873888446
        )
        :calibrates (7923754 7681506)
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
          :absolute 192489222
          :relative 1.4211072059352772
        )
        :calibrates (7609755 6989450)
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
          :absolute 183060429
          :relative 1.4107194693200233
        )
        :calibrates (7032396 7187781)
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
          :absolute 2050641872
          :relative 2.532229669121235
        )
        :calibrates (8302339 3739426)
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
          :absolute 2000306718
          :relative 2.4570429215281453
        )
        :calibrates (6811698 7154676)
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
          :absolute 1765195051
          :relative 2.4141766650542014
        )
        :calibrates (6735907 6867448)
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
          :absolute 139246019
          :relative 1.5480315753886884
        )
        :calibrates (3622484 4262144)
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
          :absolute 178481578
          :relative 1.4087957855752669
        )
        :calibrates (7055397 6870642)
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
          :absolute 179967496
          :relative 1.427635129445879
        )
        :calibrates (6773452 6672419)
      ))
    :"jpamb.cases.Calls.callsCallCycle:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 4932046994
          :relative 2.950792287294126
        )
        :calibrates (4003348 7044175)
      ))
  )
)