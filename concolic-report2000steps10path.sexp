(analysis-summary
  :config (analysis-config
    :cmd (concolic-analysis)
    :analysis (analysis-info
      :name dynamic
      :version 1.0
      :group Concolic
      :tags (dynamic python)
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
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 385700205
          :relative 1.6922468444851833
        )
        :calibrates (7804579 7864123)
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
          :absolute 401072105
          :relative 1.7438614235424241
        )
        :calibrates (7443694 7023724)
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
          :absolute 373934486
          :relative 1.7184715294403574
        )
        :calibrates (7186173 7114418)
      ))
    :"jpamb.cases.AnalysisComparison.independentBranches:(ZZZZZZZZ)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 561949980
          :relative 1.9102863018409864
        )
        :calibrates (6782705 7035173)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 597524470
          :relative 1.9277249314533567
        )
        :calibrates (6898308 7216038)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 550821518
          :relative 1.8940407464334268
        )
        :calibrates (7002496 7057984)
      ))
    :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 523117003
          :relative 1.8705223115930179
        )
        :calibrates (6803445 7292900)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 513475246
          :relative 1.837831742971293
        )
        :calibrates (7842756 7075490)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 504923806
          :relative 1.851352520439149
        )
        :calibrates (7133725 7086397)
      ))
    :"jpamb.cases.AnalysisComparison.scaledDivisor:(I)I" ((analysis-result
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
          :absolute 359598819
          :relative 1.6871004234976452
        )
        :calibrates (7185940 7596558)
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
          :absolute 379314839
          :relative 1.7306544903687353
        )
        :calibrates (6885235 7219838)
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
          :absolute 337066012
          :relative 1.7138392742577948
        )
        :calibrates (7194593 5834245)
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
          :absolute 257846450
          :relative 1.5525270919834557
        )
        :calibrates (7280274 7169600)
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
          :absolute 253209475
          :relative 1.5593892162642877
        )
        :calibrates (6923360 7044206)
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
          :absolute 221471782
          :relative 1.5687827225311466
        )
        :calibrates (6062479 5892964)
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
          :absolute 255076155
          :relative 1.5517286658948892
        )
        :calibrates (7011029 7309900)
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
          :absolute 251333820
          :relative 1.5487459924765197
        )
        :calibrates (7329837 6878228)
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
          :absolute 232834161
          :relative 1.5941016921994613
        )
        :calibrates (5915434 5941571)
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
          :absolute 248865563
          :relative 1.5368575640448825
        )
        :calibrates (7198420 7260546)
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
          :absolute 243371115
          :relative 1.5282466458868655
        )
        :calibrates (6962185 7460708)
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
          :absolute 214397991
          :relative 1.548684954408132
        )
        :calibrates (5870935 6250827)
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
          :absolute 246365519
          :relative 1.539217334283749
        )
        :calibrates (7110680 7125471)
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
          :absolute 225546144
          :relative 1.4861338644028792
        )
        :calibrates (6898417 7829168)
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
          :absolute 219021743
          :relative 1.51984332520165
        )
        :calibrates (6113819 7119656)
      ))
    :"jpamb.cases.Arrays.arrayIndexValue:(I)V" ((analysis-result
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
          :absolute 386794411
          :relative 1.7162154561310925
        )
        :calibrates (7475539 7393905)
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
          :absolute 383387445
          :relative 1.7314499505829042
        )
        :calibrates (7453116 6777311)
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
          :absolute 383848202
          :relative 1.7278236563807068
        )
        :calibrates (7246684 7120308)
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
          :absolute 224932154
          :relative 1.5080604081728108
        )
        :calibrates (7169029 6795334)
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
          :absolute 217683794
          :relative 1.4986307484132955
        )
        :calibrates (6922005 6889002)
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
          :absolute 222884090
          :relative 1.4851252180587633
        )
        :calibrates (7531494 7056106)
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
          :absolute 223461013
          :relative 1.500432250029689
        )
        :calibrates (6998698 7120158)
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
          :absolute 220220733
          :relative 1.4934191335986657
        )
        :calibrates (6901748 7238892)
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
          :absolute 229049069
          :relative 1.5241435660609797
        )
        :calibrates (7040175 6662803)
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
          :absolute 253880148
          :relative 1.5621768074423399
        )
        :calibrates (6901937 7013022)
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
          :absolute 226238056
          :relative 1.510454154174014
        )
        :calibrates (7093612 6874622)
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
          :absolute 225936529
          :relative 1.5348275975901264
        )
        :calibrates (6742251 6446050)
      ))
    :"jpamb.cases.Arrays.arrayLoop:(I)V" ((analysis-result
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
          :absolute 474017377
          :relative 1.8040748942663531
        )
        :calibrates (7574665 7310353)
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
          :absolute 478795100
          :relative 1.8577579222034015
        )
        :calibrates (7010085 6276757)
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
          :absolute 481292635
          :relative 1.8525100636919247
        )
        :calibrates (6622893 6895627)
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
          :absolute 251041147
          :relative 1.5395351745497343
        )
        :calibrates (7069787 7425931)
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
          :absolute 239137613
          :relative 1.5693436088224266
        )
        :calibrates (6385382 6507033)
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
          :absolute 240211578
          :relative 1.5667853862587162
        )
        :calibrates (6913911 6112913)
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
          :absolute 207531489
          :relative 1.4879287511718722
        )
        :calibrates (6985498 6509886)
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
          :absolute 215772923
          :relative 1.4966016464704894
        )
        :calibrates (6566098 7187784)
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
          :absolute 201367889
          :relative 1.5186478519568016
        )
        :calibrates (6129676 6070676)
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
          :absolute 240902454
          :relative 1.5861990567370472
        )
        :calibrates (6183956 6309200)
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
          :absolute 256844004
          :relative 1.5782568025060926
        )
        :calibrates (7032652 6533061)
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
          :absolute 228817291
          :relative 1.5589297372004032
        )
        :calibrates (6265514 6369889)
      ))
    :"jpamb.cases.Arrays.arraySpellsHello:([C)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 500433722
          :relative 1.900518511739337
        )
        :calibrates (6432459 6152681)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 552707264
          :relative 1.9171842974999296
        )
        :calibrates (6394131 6982319)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 489569289
          :relative 1.8977087502981682
        )
        :calibrates (5957129 6434700)
      ))
    :"jpamb.cases.Arrays.arraySumIsLarge:([I)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 514870546
          :relative 1.9064002819065076
        )
        :calibrates (5951778 6822247)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 524774977
          :relative 1.884647063269309
        )
        :calibrates (6845386 6843120)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 486351969
          :relative 1.8663127785690796
        )
        :calibrates (6298001 6935291)
      ))
    :"jpamb.cases.Arrays.arraySumIsLargeInt:(I)V" ((analysis-result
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
          :absolute 252358877
          :relative 1.5611399216795814
        )
        :calibrates (6920762 6943880)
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
          :absolute 262359272
          :relative 1.5718392641672332
        )
        :calibrates (6951606 7111691)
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
          :absolute 246250852
          :relative 1.5793995252304398
        )
        :calibrates (6424389 6547649)
      ))
    :"jpamb.cases.Arrays.binarySearch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 659393825
          :relative 1.9799157863373777
        )
        :calibrates (6800959 7011121)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 696081276
          :relative 1.9832080605315108
        )
        :calibrates (7307412 7163033)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 629345929
          :relative 1.9906433677266668
        )
        :calibrates (6336044 6524995)
      ))
    :"jpamb.cases.Arrays.secretThenDivide:([C)I" ((analysis-result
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
          :absolute 550259497
          :relative 1.8748395372738191
        )
        :calibrates (7226108 7454972)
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
          :absolute 542204872
          :relative 1.8827887099285092
        )
        :calibrates (6981440 7222365)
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
          :absolute 504336450
          :relative 1.8877316963213342
        )
        :calibrates (6625701 6436569)
      ))
    :"jpamb.cases.Calls.allPrimesArePositive:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 2626866851
          :relative 2.5341126369034592
        )
        :calibrates (7613013 7745721)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 2653800281
          :relative 2.5669230070392537
        )
        :calibrates (6832993 7554172)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 2834779652
          :relative 2.577887570258254
        )
        :calibrates (7061802 7923370)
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
          :absolute 229781124
          :relative 1.498758607010702
        )
        :calibrates (7335497 7238737)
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
          :absolute 227684607
          :relative 1.4843348971048735
        )
        :calibrates (7227367 7701566)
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
          :absolute 237566011
          :relative 1.5058104885144656
        )
        :calibrates (7708310 7117001)
      ))
    :"jpamb.cases.Calls.callsAssertFib:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 2066793131
          :relative 2.469615173917337
        )
        :calibrates (7375871 6642961)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 1980954212
          :relative 2.4311526400085843
        )
        :calibrates (7623824 7057046)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 2246689370
          :relative 2.5088262601471523
        )
        :calibrates (6801971 7121476)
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
          :absolute 246408928
          :relative 1.5424510005206795
        )
        :calibrates (7057298 7075737)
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
          :absolute 228320942
          :relative 1.51770761813257
        )
        :calibrates (6880396 6982952)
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
          :absolute 249450202
          :relative 1.5436537379256277
        )
        :calibrates (7170363 7097539)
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
          :absolute 233055745
          :relative 1.5196512554681552
        )
        :calibrates (6929000 7158650)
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
          :absolute 220929782
          :relative 1.5108373483790427
        )
        :calibrates (7026017 6602447)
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
          :absolute 236072387
          :relative 1.5189379075126574
        )
        :calibrates (6945995 7347462)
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
          :absolute 216484767
          :relative 1.4751827043370198
        )
        :calibrates (7097606 7399277)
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
          :absolute 200932883
          :relative 1.4847695186691272
        )
        :calibrates (6429743 6731942)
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
          :absolute 216589828
          :relative 1.4854530062058018
        )
        :calibrates (6995466 7169484)
      ))
    :"jpamb.cases.Calls.callsBowtie:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 1336989214
          :relative 2.2656460047207805
        )
        :calibrates (7292055 7212750)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 1269975788
          :relative 2.2618435380472657
        )
        :calibrates (6478256 7420691)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 1368315350
          :relative 2.2846857832684653
        )
        :calibrates (6910436 7297481)
      ))
    :"jpamb.cases.Calls.callsCallChain:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 459505154
          :relative 1.8155403655841222
        )
        :calibrates (7226332 6827023)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 464672020
          :relative 1.8310198150052017
        )
        :calibrates (6861653 6852112)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 608989598
          :relative 1.9209346650323635
        )
        :calibrates (6957409 7654441)
      ))
    :"jpamb.cases.Calls.callsCallCycle:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 394120106
          :relative 1.744220833904021
        )
        :calibrates (6737181 7467705)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 424946906
          :relative 1.7995992632895654
        )
        :calibrates (7079836 6402508)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 451712751
          :relative 1.7798729538640528
        )
        :calibrates (7251244 7746274)
      ))
    :"jpamb.cases.Calls.callsCallCycleFork:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 354118716
          :relative 1.7081417135018853
        )
        :calibrates (6749859 7118886)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 368572536
          :relative 1.721409513655722
        )
        :calibrates (6692549 7307948)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 401002827
          :relative 1.7338524530659878
        )
        :calibrates (7588975 7213181)
      ))
    :"jpamb.cases.Calls.callsCallCycleLoop:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 409596811
          :relative 1.6898495302017684
        )
        :calibrates (9243937 7487646)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 419172698
          :relative 1.7865369722855964
        )
        :calibrates (6565056 7140164)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 412746264
          :relative 1.758733998013785
        )
        :calibrates (7323614 7063681)
      ))
    :"jpamb.cases.Calls.callsCallCycleNext:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 357645721
          :relative 1.6961931063597826
        )
        :calibrates (7248422 7149172)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 359619886
          :relative 1.6908424741428485
        )
        :calibrates (7005168 7651364)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 360642029
          :relative 1.713431580367827
        )
        :calibrates (6845240 7107990)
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
          :absolute 263938279
          :relative 1.582429559928312
        )
        :calibrates (6726854 7080257)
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
          :absolute 270129614
          :relative 1.568990531336852
        )
        :calibrates (6954207 7620897)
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
          :absolute 278660939
          :relative 1.603863459634924
        )
        :calibrates (7142289 6733019)
      ))
    :"jpamb.cases.Calls.callsDumbbell:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 490204704
          :relative 1.8377900488872907
        )
        :calibrates (7251582 6991941)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 530283785
          :relative 1.8633749928750187
        )
        :calibrates (7428413 7098166)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 507673184
          :relative 1.8622367188098452
        )
        :calibrates (6996936 6946747)
      ))
    :"jpamb.cases.Calls.callsTadpole:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 413830856
          :relative 1.783703659036675
        )
        :calibrates (7059364 6559761)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 446737964
          :relative 1.8077886976740873
        )
        :calibrates (6960446 6948498)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 446369067
          :relative 1.7904657001921749
        )
        :calibrates (7468037 6994963)
      ))
    :"jpamb.cases.Calls.callsWheel:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 503430268
          :relative 1.8914527568576835
        )
        :calibrates (6222931 6704629)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 594821777
          :relative 1.9154663953670334
        )
        :calibrates (7352471 7100278)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 562789431
          :relative 1.911008755570517
        )
        :calibrates (7038579 6776939)
      ))
    :"jpamb.cases.Calls.divideViaHelper:(I)I" ((analysis-result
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
          :absolute 214808629
          :relative 1.526719348311571
        )
        :calibrates (6523343 6251700)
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
          :absolute 285145690
          :relative 1.645153711578551
        )
        :calibrates (6427105 6483396)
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
          :absolute 236034951
          :relative 1.5466551050085948
        )
        :calibrates (6426878 6980727)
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
          :absolute 255133143
          :relative 1.574466286177772
        )
        :calibrates (6340896 7252582)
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
          :absolute 272761423
          :relative 1.6079807913750983
        )
        :calibrates (6450426 7002977)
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
          :absolute 254080259
          :relative 1.5781363490511406
        )
        :calibrates (6455692 6967771)
      ))
    :"jpamb.cases.Dependent.badNormalizedDistance:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 347227902
          :relative 1.6856166540233108
        )
        :calibrates (7247310 7075491)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 381564543
          :relative 1.7472921492464535
        )
        :calibrates (6816902 6838543)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 379886027
          :relative 1.7320522224952632
        )
        :calibrates (7074739 7006183)
      ))
    :"jpamb.cases.Dependent.combinedGuidance:(III)V" ((analysis-result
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
          :absolute 320465900
          :relative 1.6650683305848353
        )
        :calibrates (7025568 6833802)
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
          :absolute 359897300
          :relative 1.7117397802618646
        )
        :calibrates (6935438 7043327)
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
          :absolute 321919975
          :relative 1.6234684153597592
        )
        :calibrates (7443421 7878369)
      ))
    :"jpamb.cases.Dependent.compareEquality:(II)V" ((analysis-result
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
          :absolute 264682497
          :relative 1.5666844400177
        )
        :calibrates (7157289 7199945)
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
          :absolute 301161668
          :relative 1.6294819856575653
        )
        :calibrates (7114031 7022658)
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
          :absolute 277146351
          :relative 1.5535826444845382
        )
        :calibrates (7958198 7535551)
      ))
    :"jpamb.cases.Dependent.divisionLoop:(I)V" ((analysis-result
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
          :absolute 563015813
          :relative 1.8830216682676837
        )
        :calibrates (7285620 7455447)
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
          :absolute 576695966
          :relative 1.9104648408241882
        )
        :calibrates (7208444 6966197)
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
          :absolute 587873955
          :relative 1.9212213129101878
        )
        :calibrates (7372650 6723253)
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
          :absolute 234271101
          :relative 1.5260512094310388
        )
        :calibrates (6952677 7001284)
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
          :absolute 237071713
          :relative 1.53078788191417
        )
        :calibrates (6991732 6975870)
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
          :absolute 244087609
          :relative 1.5359073596300639
        )
        :calibrates (7124309 7088122)
      ))
    :"jpamb.cases.Dependent.normalizedDistance:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 327765777
          :relative 1.6692333915297608
        )
        :calibrates (6886418 7153359)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 324678671
          :relative 1.6766853144957157
        )
        :calibrates (6898455 6772487)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 378767340
          :relative 1.7310437921693569
        )
        :calibrates (6835698 7236396)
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
          :absolute 312261745
          :relative 1.6360761232747076
        )
        :calibrates (7264073 7172784)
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
          :absolute 302157062
          :relative 1.6373670643523623
        )
        :calibrates (6875182 7053040)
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
          :absolute 322811730
          :relative 1.6684345282201127
        )
        :calibrates (6904764 6948266)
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
          :absolute 266731434
          :relative 1.5764427890424169
        )
        :calibrates (6950549 7196355)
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
          :absolute 256086383
          :relative 1.5796040507957252
        )
        :calibrates (6808537 6675267)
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
          :absolute 275182140
          :relative 1.5681444515416312
        )
        :calibrates (7155585 7721087)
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
          :absolute 424603465
          :relative 1.779591331654381
        )
        :calibrates (7384047 6722548)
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
          :absolute 457587643
          :relative 1.8231882883611366
        )
        :calibrates (6715159 7035262)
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
          :absolute 508111631
          :relative 1.8361110679408827
        )
        :calibrates (7247354 7573665)
      ))
    :"jpamb.cases.Extended.safeNestedLoopDivision:(III)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 594891959
          :relative 1.9530486862222725
        )
        :calibrates (6583779 6672432)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 648933549
          :relative 1.938290791189042
        )
        :calibrates (7393292 7566978)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 733814977
          :relative 1.9911426183719916
        )
        :calibrates (7694695 7283999)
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
          :absolute 307841591
          :relative 1.6561287581650361
        )
        :calibrates (6921476 6668808)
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
          :absolute 316381214
          :relative 1.6471233511132735
        )
        :calibrates (6922113 7337815)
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
          :absolute 332088714
          :relative 1.6490225336054325
        )
        :calibrates (7596329 7306255)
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
          :absolute 286200890
          :relative 1.624435024061389
        )
        :calibrates (6613789 6977666)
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
          :absolute 299429227
          :relative 1.6027063778650177
        )
        :calibrates (7300750 7648445)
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
          :absolute 298313250
          :relative 1.6185907445594874
        )
        :calibrates (7050617 7307973)
      ))
    :"jpamb.cases.Extended.unsafeLoopOffsetDivisor:(IIII)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 429493376
          :relative 1.7899411429813474
        )
        :calibrates (7049830 6883192)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 451451165
          :relative 1.7808966408066071
        )
        :calibrates (7855201 7098343)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 469772158
          :relative 1.8247749701841522
        )
        :calibrates (7155393 6909690)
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
          :absolute 334569018
          :relative 1.6762156978866378
        )
        :calibrates (7284423 6818204)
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
          :absolute 301012172
          :relative 1.610215239628705
        )
        :calibrates (7457117 7313506)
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
          :absolute 305767464
          :relative 1.6316886496690026
        )
        :calibrates (6923489 7356656)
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
          :absolute 306242737
          :relative 1.6341942116610617
        )
        :calibrates (7132747 7087318)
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
          :absolute 311003222
          :relative 1.6362354024221235
        )
        :calibrates (7381459 6991940)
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
          :absolute 298804945
          :relative 1.5998115754920237
        )
        :calibrates (7370642 7647154)
      ))
    :"jpamb.cases.Extended.unsafeNestedLoopDivisor:(IIIII)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 467797240
          :relative 1.8370208208401166
        )
        :calibrates (6786222 6830320)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 507298127
          :relative 1.8744797145831749
        )
        :calibrates (6635757 6910320)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 459601785
          :relative 1.8274605493325906
        )
        :calibrates (7216608 6459142)
      ))
    :"jpamb.cases.FuzzingChallenges.arrayChecksum:([C)V" ((analysis-result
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
          :absolute 380680545
          :relative 1.7497032769289902
        )
        :calibrates (6588220 6960161)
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
          :absolute 398178740
          :relative 1.7268199986055102
        )
        :calibrates (7576672 7361177)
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
          :absolute 369390031
          :relative 1.7382904354940374
        )
        :calibrates (6563666 6932945)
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
          :absolute 384228043
          :relative 1.7267598809004938
        )
        :calibrates (7154408 7262070)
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
          :absolute 382995133
          :relative 1.7030978994667594
        )
        :calibrates (7676340 7498543)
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
          :absolute 371202050
          :relative 1.7421273640333523
        )
        :calibrates (6496944 6946576)
      ))
    :"jpamb.cases.FuzzingChallenges.gatedArithmetic:(IIII)I" ((analysis-result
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
          :absolute 306500455
          :relative 1.6525012018654932
        )
        :calibrates (6860619 6783953)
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
          :absolute 304507910
          :relative 1.623304333041781
        )
        :calibrates (7281261 7217278)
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
          :absolute 310742254
          :relative 1.6442566285114095
        )
        :calibrates (6844649 7253876)
      ))
    :"jpamb.cases.FuzzingChallenges.gatedArrayIndex:(III)I" ((analysis-result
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
          :absolute 266044334
          :relative 1.571733758750449
        )
        :calibrates (6849575 7414718)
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
          :absolute 264737268
          :relative 1.5698494023711422
        )
        :calibrates (6992188 7263746)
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
          :absolute 264265499
          :relative 1.5700616963661573
        )
        :calibrates (7167452 7056123)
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
          :absolute 274042749
          :relative 1.5806698299135173
        )
        :calibrates (7198324 7195576)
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
          :absolute 283902541
          :relative 1.6036382044244297
        )
        :calibrates (7085625 7058011)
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
          :absolute 271234065
          :relative 1.5851467688178285
        )
        :calibrates (6905446 7194825)
      ))
    :"jpamb.cases.Loops.doWhileDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 660256322
          :relative 1.9533934707451537
        )
        :calibrates (7202382 7498693)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 657257662
          :relative 1.97272405079629
        )
        :calibrates (6947129 7050085)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 656751340
          :relative 1.9683447438388102
        )
        :calibrates (7107714 7020466)
      ))
    :"jpamb.cases.Loops.forLoopDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 671314868
          :relative 1.9749861819881256
        )
        :calibrates (7248827 6973481)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 670696585
          :relative 1.9890838770591075
        )
        :calibrates (7185926 6569442)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 701392535
          :relative 2.000240240527021
        )
        :calibrates (6912167 7107926)
      ))
    :"jpamb.cases.Loops.forever:()V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 232779104
          :relative 1.5058713318115915
        )
        :calibrates (7212386 7312163)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 229879451
          :relative 1.5482796232397786
        )
        :calibrates (6432779 6576419)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 237241328
          :relative 1.539771880648216
        )
        :calibrates (6957134 6734285)
      ))
    :"jpamb.cases.Loops.loopRemainder:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 719522706
          :relative 2.020360503055563
        )
        :calibrates (7427866 6303508)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 732613523
          :relative 2.035869186277737
        )
        :calibrates (6880034 6610705)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 767210138
          :relative 2.0511079894729725
        )
        :calibrates (6809406 6831284)
      ))
    :"jpamb.cases.Loops.multiplicationLoop:(I)V" ((analysis-result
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
          :absolute 217392228
          :relative 1.5519914328660325
        )
        :calibrates (6118721 6079109)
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
          :absolute 260417047
          :relative 1.5884315437410417
        )
        :calibrates (6710983 6724951)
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
          :absolute 267450221
          :relative 1.5868567052909397
        )
        :calibrates (6979382 6869549)
      ))
    :"jpamb.cases.Loops.nestedLoop:(I)V" ((analysis-result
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
          :absolute 248626226
          :relative 1.583714380422802
        )
        :calibrates (6657655 6310033)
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
          :absolute 275213931
          :relative 1.6123673561011949
        )
        :calibrates (6660402 6777549)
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
          :absolute 278378204
          :relative 1.6124631204759474
        )
        :calibrates (6648233 6941224)
      ))
    :"jpamb.cases.Loops.neverAsserts:()V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3221421391
          :relative 2.713174826816598
        )
        :calibrates (6063661 6407380)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3422965579
          :relative 2.70213043814757
        )
        :calibrates (6673095 6919491)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3315146935
          :relative 2.675038724082443
        )
        :calibrates (7159997 6851807)
      ))
    :"jpamb.cases.Loops.neverDivides:()I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3449301231
          :relative 2.68358607372981
        )
        :calibrates (6454867 7839833)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3262621365
          :relative 2.679660531091388
        )
        :calibrates (6720196 6923629)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok no-ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 3293736477
          :relative 2.6758371031154695
        )
        :calibrates (6807046 7088696)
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
          :absolute 286385801
          :relative 1.5961361335896262
        )
        :calibrates (7319517 7196429)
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
          :absolute 286122546
          :relative 1.6213181072221063
        )
        :calibrates (7029332 6656272)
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
          :absolute 299014720
          :relative 1.6466582382730117
        )
        :calibrates (6485590 7006037)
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
          :absolute 221083562
          :relative 1.4630259526864358
        )
        :calibrates (7166320 8058792)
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
          :absolute 223568755
          :relative 1.525674621029491
        )
        :calibrates (6642854 6685192)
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
          :absolute 230077477
          :relative 1.4951029019306599
        )
        :calibrates (7349640 7366747)
      ))
    :"jpamb.cases.Loops.whileLoopDivision:(II)I" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 670648349
          :relative 1.967502823614689
        )
        :calibrates (6926982 7528149)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 682809305
          :relative 1.993603642425839
        )
        :calibrates (6974646 6884159)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 689891344
          :relative 2.0012335428821246
        )
        :calibrates (6885593 6873099)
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
          :absolute 241885963
          :relative 1.493906909250253
        )
        :calibrates (7821157 7693199)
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
          :absolute 246811399
          :relative 1.5334373269228434
        )
        :calibrates (7440391 7012605)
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
          :absolute 243669771
          :relative 1.5450200479247522
        )
        :calibrates (6976303 6917195)
      ))
    :"jpamb.cases.MagicConstants.derivedNull:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 235335511
          :relative 1.5017168119120794
        )
        :calibrates (7201811 7623392)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 232768109
          :relative 1.505570768487231
        )
        :calibrates (6989980 7543938)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" null-pointer-found
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 292665608
          :relative 1.6331358471557267
        )
        :calibrates (6691457 6931326)
      ))
    :"jpamb.cases.MagicConstants.loopAndEquality:(I)V" ((analysis-result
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
          :absolute 250956092
          :relative 1.5491518253465313
        )
        :calibrates (7020460 7153001)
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
          :absolute 229746975
          :relative 1.5507347146702182
        )
        :calibrates (6462901 6465508)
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
          :absolute 263521132
          :relative 1.5851697024992701
        )
        :calibrates (7020145 6678441)
      ))
    :"jpamb.cases.MagicConstants.loopDoubling:(I)V" ((analysis-result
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
          :absolute 256484395
          :relative 1.5645331064667993
        )
        :calibrates (6968869 7012762)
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
          :absolute 248851239
          :relative 1.5810429872819431
        )
        :calibrates (6431937 6627571)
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
          :absolute 276073157
          :relative 1.580327087106844
        )
        :calibrates (7240144 7271850)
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
          :absolute 241131956
          :relative 1.5389360440379596
        )
        :calibrates (6885287 7057472)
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
          :absolute 243497675
          :relative 1.58462324218578
        )
        :calibrates (6321433 6352213)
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
          :absolute 237414119
          :relative 1.5400197571614178
        )
        :calibrates (6885223 6808350)
      ))
    :"jpamb.cases.MagicConstants.narrowEquality:(I)V" ((analysis-result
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
          :absolute 244293180
          :relative 1.5424954535482502
        )
        :calibrates (7450597 6559653)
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
          :absolute 266209308
          :relative 1.5943159241327094
        )
        :calibrates (6642027 6907911)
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
          :absolute 260029041
          :relative 1.559864973741691
        )
        :calibrates (7464786 6863257)
      ))
    :"jpamb.cases.MagicConstants.rangeCondition:(I)V" ((analysis-result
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
          :absolute 331283361
          :relative 1.6930787514190988
        )
        :calibrates (6639635 6792680)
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
          :absolute 386137085
          :relative 1.7362596554859846
        )
        :calibrates (6829354 7345280)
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
          :absolute 444312912
          :relative 1.786906527464391
        )
        :calibrates (7627558 6887287)
      ))
    :"jpamb.cases.MagicConstants.squareThreshold:(I)V" ((analysis-result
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
          :absolute 286718423
          :relative 1.6087586855462355
        )
        :calibrates (6582350 7534146)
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
          :absolute 287131035
          :relative 1.609962853365532
        )
        :calibrates (6857789 7239879)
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
          :absolute 361404677
          :relative 1.7055504352971986
        )
        :calibrates (7014528 7224270)
      ))
    :"jpamb.cases.MagicConstants.squaredDivisor:(I)I" ((analysis-result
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
          :absolute 415267372
          :relative 1.7870562575252493
        )
        :calibrates (6710017 6851290)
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
          :absolute 431933044
          :relative 1.789913599060391
        )
        :calibrates (7048307 6964748)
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
          :absolute 476909833
          :relative 1.8304681518688908
        )
        :calibrates (7001184 7091643)
      ))
    :"jpamb.cases.MagicConstants.sumReachesTarget:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 450871094
          :relative 1.785340376774384
        )
        :calibrates (7613249 7169051)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 458593406
          :relative 1.8173429148475608
        )
        :calibrates (6857739 7109639)
      ) (analysis-result
        :response (response
          :predictions (
            :* maybe-timesout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 479497063
          :relative 1.8246691890243385
        )
        :calibrates (7024307 7335439)
      ))
    :"jpamb.cases.MagicConstants.tableLookup:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 279006102
          :relative 1.5841015735570076
        )
        :calibrates (7000946 7538308)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 335019662
          :relative 1.6783758114507672
        )
        :calibrates (7024274 7027284)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" divide-by-zero-found
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 282817922
          :relative 1.6037131670613705
        )
        :calibrates (7162732 6924438)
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
          :absolute 382776324
          :relative 1.7131654845932152
        )
        :calibrates (7598809 7219873)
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
          :absolute 404865813
          :relative 1.776207811850778
        )
        :calibrates (6814855 6741199)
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
          :absolute 400828432
          :relative 1.7426114979703717
        )
        :calibrates (7672776 6827525)
      ))
    :"jpamb.cases.MagicConstants.twoParams:(II)I" ((analysis-result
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
          :absolute 254849193
          :relative 1.4945895646727154
        )
        :calibrates (7987014 8333119)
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
          :absolute 255318709
          :relative 1.5591193530277476
        )
        :calibrates (6973399 7119271)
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
          :absolute 234449070
          :relative 1.5448983813393942
        )
        :calibrates (6811535 6559965)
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
          :absolute 238406301
          :relative 1.5163753660809005
        )
        :calibrates (7704796 6815396)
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
          :absolute 251360714
          :relative 1.5591389167939926
        )
        :calibrates (7017356 6856222)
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
          :absolute 229162306
          :relative 1.539445033634083
        )
        :calibrates (6779386 6455742)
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
          :absolute 270318371
          :relative 1.577488408470819
        )
        :calibrates (6741153 7561518)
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
          :absolute 312888375
          :relative 1.6545936855468812
        )
        :calibrates (6826498 7035497)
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
          :absolute 243243608
          :relative 1.5687988671346287
        )
        :calibrates (6414061 6716176)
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
          :absolute 364909532
          :relative 1.7139687405125532
        )
        :calibrates (7257308 6843580)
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
          :absolute 370411161
          :relative 1.7203879575199341
        )
        :calibrates (6579720 7523754)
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
          :absolute 344122081
          :relative 1.7198785844976037
        )
        :calibrates (6384389 6733500)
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
          :absolute 265780202
          :relative 1.5691562282774756
        )
        :calibrates (7371565 6963392)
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
          :absolute 268861842
          :relative 1.549722965199313
        )
        :calibrates (7698679 7466104)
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
          :absolute 235955986
          :relative 1.5535034754787955
        )
        :calibrates (6500393 6693031)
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
          :absolute 275935154
          :relative 1.578211659828727
        )
        :calibrates (7140525 7435039)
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
          :absolute 298137993
          :relative 1.6277051912205611
        )
        :calibrates (6874903 7177226)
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
          :absolute 268800540
          :relative 1.5754213088158948
        )
        :calibrates (6853442 7436775)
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
          :absolute 246626824
          :relative 1.5309131442465842
        )
        :calibrates (7649057 6877315)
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
          :absolute 246342730
          :relative 1.5403068174458445
        )
        :calibrates (7211663 6987506)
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
          :absolute 249616995
          :relative 1.5527885562644719
        )
        :calibrates (6923956 7056315)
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
          :absolute 234119695
          :relative 1.515214067142786
        )
        :calibrates (6874693 7422602)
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
          :absolute 231982785
          :relative 1.4951634549091968
        )
        :calibrates (7739348 7096839)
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
          :absolute 269167772
          :relative 1.579158751974204
        )
        :calibrates (6988325 7198797)
      ))
    :"jpamb.cases.Overflow.arrayIndexAfterOverflow:(I)I" ((analysis-result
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
          :absolute 275355663
          :relative 1.5781919200470536
        )
        :calibrates (7286599 7259016)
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
          :absolute 277406761
          :relative 1.5998855096437152
        )
        :calibrates (7024964 6914996)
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
          :absolute 277204318
          :relative 1.6018557392692534
        )
        :calibrates (6874403 6992333)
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
          :absolute 239582668
          :relative 1.5230479671555617
        )
        :calibrates (7395289 6974071)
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
          :absolute 232260620
          :relative 1.516780528741971
        )
        :calibrates (7186760 6945937)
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
          :absolute 244091200
          :relative 1.540166700646826
        )
        :calibrates (7211596 6862335)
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
          :absolute 225895880
          :relative 1.5034490639496263
        )
        :calibrates (7254484 6919412)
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
          :absolute 225703047
          :relative 1.506109479932783
        )
        :calibrates (7107796 6967513)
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
          :absolute 225114290
          :relative 1.4875355572563955
        )
        :calibrates (7460888 7191132)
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
          :absolute 305280715
          :relative 1.6254365389383978
        )
        :calibrates (7579328 6884819)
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
          :absolute 311559398
          :relative 1.6434048949203794
        )
        :calibrates (7025661 7137688)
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
          :absolute 326630402
          :relative 1.6553273862643796
        )
        :calibrates (7269613 7176773)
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
          :absolute 341671154
          :relative 1.694329893634951
        )
        :calibrates (6877646 6936003)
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
          :absolute 232199341
          :relative 1.4864763390315154
        )
        :calibrates (8407229 6742841)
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
          :absolute 271131442
          :relative 1.5759083738827693
        )
        :calibrates (7198405 7199573)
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
          :absolute 233718163
          :relative 1.50901388751458
        )
        :calibrates (7487477 6990523)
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
          :absolute 198605561
          :relative 1.4763589364803476
        )
        :calibrates (6784996 6478636)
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
          :absolute 221108204
          :relative 1.4959212031256477
        )
        :calibrates (6929243 7186822)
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
          :absolute 373614633
          :relative 1.7213398626373175
        )
        :calibrates (7016827 7177474)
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
          :absolute 368605068
          :relative 1.7506294228021282
        )
        :calibrates (6564694 6525976)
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
          :absolute 354466949
          :relative 1.6918751913803294
        )
        :calibrates (7137861 7274348)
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
          :absolute 369067615
          :relative 1.693352623927645
        )
        :calibrates (7002261 7952632)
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
          :absolute 345475975
          :relative 1.711940637491028
        )
        :calibrates (6495197 6917225)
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
          :absolute 348226506
          :relative 1.6727295058087146
        )
        :calibrates (7238171 7558442)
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
          :absolute 364058408
          :relative 1.6070864509232343
        )
        :calibrates (10813399 7180058)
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
          :absolute 316557157
          :relative 1.654917571176326
        )
        :calibrates (6946133 7067946)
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
          :absolute 316200408
          :relative 1.6451219538895414
        )
        :calibrates (7108282 7209326)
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
          :absolute 351196178
          :relative 1.6930026049245457
        )
        :calibrates (7190558 7051645)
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
          :absolute 337819663
          :relative 1.684973066620329
        )
        :calibrates (6971363 6984023)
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
          :absolute 318603132
          :relative 1.6567586948876476
        )
        :calibrates (7240305 6804682)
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
          :absolute 272261373
          :relative 1.5965941334651603
        )
        :calibrates (6791505 6993975)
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
          :absolute 260143900
          :relative 1.569340338986638
        )
        :calibrates (7084068 6940946)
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
          :absolute 251738543
          :relative 1.5538379046434068
        )
        :calibrates (7116325 6948742)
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
          :absolute 325028922
          :relative 1.6631390216745046
        )
        :calibrates (6718919 7400375)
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
          :absolute 311078702
          :relative 1.6455033098579432
        )
        :calibrates (6855380 7217953)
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
          :absolute 310647235
          :relative 1.6453625497083935
        )
        :calibrates (6916444 7141925)
      ))
    :"jpamb.cases.Simple.divideByNMinus10054203:(I)I" ((analysis-result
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
          :absolute 245201629
          :relative 1.5331872852269512
        )
        :calibrates (6979126 7387873)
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
          :absolute 233117770
          :relative 1.492382574249843
        )
        :calibrates (7102972 7901572)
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
          :absolute 231352450
          :relative 1.5114750018810759
        )
        :calibrates (6934084 7316383)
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
          :absolute 227277044
          :relative 1.5226211626711885
        )
        :calibrates (6701598 6943115)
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
          :absolute 225974719
          :relative 1.4933807467793354
        )
        :calibrates (7119291 7392102)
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
          :absolute 240093878
          :relative 1.523700671786672
        )
        :calibrates (7221013 7157382)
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
          :absolute 262742878
          :relative 1.5637563834547297
        )
        :calibrates (7285304 7063132)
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
          :absolute 259313438
          :relative 1.571004927331899
        )
        :calibrates (6958848 6967912)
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
          :absolute 278817407
          :relative 1.6025765079920335
        )
        :calibrates (6971057 6953243)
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
          :absolute 221846324
          :relative 1.496100294295656
        )
        :calibrates (7216850 6940499)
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
          :absolute 211198797
          :relative 1.4719377503143936
        )
        :calibrates (7028484 7220493)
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
          :absolute 213019101
          :relative 1.4725340900438844
        )
        :calibrates (7096957 7255110)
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
          :absolute 234491305
          :relative 1.5346937819479232
        )
        :calibrates (6798131 6893745)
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
          :absolute 229810544
          :relative 1.509302946703558
        )
        :calibrates (7170359 7056106)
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
          :absolute 224314135
          :relative 1.4857232801071856
        )
        :calibrates (7189158 7471834)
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
          :absolute 316459718
          :relative 1.6505431026406727
        )
        :calibrates (7007105 7144488)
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
          :absolute 315445384
          :relative 1.672644331638865
        )
        :calibrates (6819591 6586737)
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
          :absolute 320268535
          :relative 1.6540013557380842
        )
        :calibrates (7267967 6940359)
      ))
    :"jpamb.cases.Simple.integerRangeBoundary:(I)V" ((analysis-result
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
          :absolute 316260292
          :relative 1.65681245026291
        )
        :calibrates (7016670 6923312)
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
          :absolute 305899165
          :relative 1.654865638865962
        )
        :calibrates (6737768 6806098)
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
          :absolute 360938319
          :relative 1.6963569821102578
        )
        :calibrates (6787742 7736919)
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
          :absolute 224613947
          :relative 1.510235977010616
        )
        :calibrates (6841050 7033878)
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
          :absolute 244418377
          :relative 1.5233001996767
        )
        :calibrates (7992993 6657885)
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
          :absolute 236816031
          :relative 1.5083940215606684
        )
        :calibrates (7453502 7237353)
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
          :absolute 227799551
          :relative 1.537965171939314
        )
        :calibrates (6735696 6465634)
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
          :absolute 217535926
          :relative 1.512524146838867
        )
        :calibrates (6732462 6634627)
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
          :absolute 240105866
          :relative 1.5364057895916248
        )
        :calibrates (6820986 7143565)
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
          :absolute 241557226
          :relative 1.5601705682228721
        )
        :calibrates (6481842 6819010)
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
          :absolute 225023646
          :relative 1.5223034977332313
        )
        :calibrates (6667333 6851981)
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
          :absolute 243887641
          :relative 1.5547753496270085
        )
        :calibrates (6769753 6827289)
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
          :absolute 247504222
          :relative 1.51513668069913
        )
        :calibrates (7697114 7420245)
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
          :absolute 240298952
          :relative 1.5263506650322978
        )
        :calibrates (7245610 7057524)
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
          :absolute 221304552
          :relative 1.5046233149404467
        )
        :calibrates (6670737 7177581)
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
          :absolute 228886736
          :relative 1.5139995761978242
        )
        :calibrates (7173100 6843770)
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
          :absolute 280199046
          :relative 1.5970209800624477
        )
        :calibrates (6945482 7227971)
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
          :absolute 251559172
          :relative 1.5450473224816594
        )
        :calibrates (7235571 7106862)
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
          :absolute 286839202
          :relative 1.615931550878438
        )
        :calibrates (6567030 7324080)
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
          :absolute 332504620
          :relative 1.6758737192773239
        )
        :calibrates (7182232 6844418)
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
          :absolute 321954377
          :relative 1.6622430028464796
        )
        :calibrates (7027744 6986876)
      ))
    :"jpamb.cases.Simple.nestedConstantCoverage:(III)V" ((analysis-result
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
          :absolute 302968617
          :relative 1.6104304290418225
        )
        :calibrates (7518550 7340711)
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
          :absolute 311081439
          :relative 1.6384192991023974
        )
        :calibrates (7139909 7164990)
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
          :absolute 316336531
          :relative 1.64947022015678
        )
        :calibrates (7472512 6708562)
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
          :absolute 319581324
          :relative 1.6507765049638266
        )
        :calibrates (7072879 7210629)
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
          :absolute 325393852
          :relative 1.662266544156142
        )
        :calibrates (6898398 7265174)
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
          :absolute 302024629
          :relative 1.610390663011067
        )
        :calibrates (6915592 7898727)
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
          :absolute 261294341
          :relative 1.5693910617162345
        )
        :calibrates (7132395 6952997)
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
          :absolute 237002354
          :relative 1.5271020935495017
        )
        :calibrates (6846005 7236521)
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
          :absolute 236095392
          :relative 1.5153892150496173
        )
        :calibrates (7528414 6883720)
      ))
  )
)