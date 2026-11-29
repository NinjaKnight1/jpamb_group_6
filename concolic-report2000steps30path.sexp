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
          :absolute 368354187
          :relative 1.6919588217373793
        )
        :calibrates (7176266 7797698)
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
          :absolute 377061519
          :relative 1.7261056441235227
        )
        :calibrates (6869959 7298955)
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
          :absolute 372596438
          :relative 1.7174956304420386
        )
        :calibrates (7255986 7025489)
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
          :absolute 1513753507
          :relative 2.3577863043023157
        )
        :calibrates (6345176 6937906)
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
          :absolute 1189798143
          :relative 2.2371384469702393
        )
        :calibrates (7135683 6647986)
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
          :absolute 1227709944
          :relative 2.2472232750935612
        )
        :calibrates (6830031 7066375)
      ))
    :"jpamb.cases.AnalysisComparison.loopProgress:(I)V" ((analysis-result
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
          :absolute 2718791214
          :relative 2.5907085664886056
        )
        :calibrates (6902525 7051429)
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
          :absolute 2381169725
          :relative 2.532413808934434
        )
        :calibrates (6947500 7029261)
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
          :absolute 2277426931
          :relative 2.5011606545087544
        )
        :calibrates (6953640 7411630)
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
          :absolute 379590102
          :relative 1.7264631802858315
        )
        :calibrates (7036960 7215233)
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
          :absolute 347805025
          :relative 1.6996135158491392
        )
        :calibrates (7052582 6839020)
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
          :absolute 362864674
          :relative 1.6826823852345238
        )
        :calibrates (7990966 7078307)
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
          :absolute 263333197
          :relative 1.5635768952171678
        )
        :calibrates (7089092 7297526)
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
          :absolute 245774689
          :relative 1.5556327973593007
        )
        :calibrates (6966561 6708660)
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
          :absolute 250436094
          :relative 1.5415177219463518
        )
        :calibrates (7127014 7267904)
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
          :absolute 265492614
          :relative 1.5613651295163118
        )
        :calibrates (7180193 7398457)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 251051405
          :relative 1.5606184714057145
        )
        :calibrates (6754239 7055141)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 256872604
          :relative 1.555968577310356
        )
        :calibrates (7158370 7123307)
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
          :absolute 258769188
          :relative 1.5416051302742964
        )
        :calibrates (7356522 7514384)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 255485776
          :relative 1.5557558244524734
        )
        :calibrates (6950137 7261395)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 259790031
          :relative 1.5765592304469302
        )
        :calibrates (7059662 6715390)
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
          :absolute 232275776
          :relative 1.5192577302955246
        )
        :calibrates (6913324 7139907)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 227901817
          :relative 1.4993778738480994
        )
        :calibrates (7127017 7307422)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 235166052
          :relative 1.5104686963671574
        )
        :calibrates (7489123 7029851)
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
          :absolute 406980596
          :relative 1.7675494392174846
        )
        :calibrates (7149520 6751743)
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
          :absolute 393399445
          :relative 1.748624184828034
        )
        :calibrates (6911270 7124607)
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
          :absolute 375783717
          :relative 1.7215713415145915
        )
        :calibrates (6827550 7441551)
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
          :absolute 247211163
          :relative 1.5419106377528806
        )
        :calibrates (7137772 7058929)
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
          :absolute 227816399
          :relative 1.5012517887219166
        )
        :calibrates (7151238 7215666)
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
          :absolute 223395088
          :relative 1.4836135865725164
        )
        :calibrates (7537077 7134947)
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
          :absolute 240093219
          :relative 1.5593181229918194
        )
        :calibrates (6514761 6731453)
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
          :absolute 227075495
          :relative 1.4859559266230107
        )
        :calibrates (7506628 7326896)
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
          :absolute 234251974
          :relative 1.5209458298890361
        )
        :calibrates (6958737 7159076)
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
          :absolute 273040745
          :relative 1.5864980082374518
        )
        :calibrates (6907751 7242347)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 233614394
          :relative 1.5110103315024879
        )
        :calibrates (7112275 7292924)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 232296506
          :relative 1.5079420389837124
        )
        :calibrates (7305287 7120205)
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
          :absolute 529556459
          :relative 1.8540007070282076
        )
        :calibrates (7525034 7298152)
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
          :absolute 480375737
          :relative 1.836421854588151
        )
        :calibrates (7108080 6893892)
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
          :absolute 481282605
          :relative 1.8255614466840098
        )
        :calibrates (7297755 7085882)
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
          :absolute 257880395
          :relative 1.542876626730941
        )
        :calibrates (7340430 7436074)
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
          :absolute 248748420
          :relative 1.5478055497056977
        )
        :calibrates (6887437 7204957)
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
          :absolute 246626689
          :relative 1.5134389508165933
        )
        :calibrates (7981150 7141612)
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
          :absolute 232907603
          :relative 1.51775795570858
        )
        :calibrates (7284618 6855587)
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
          :absolute 238556836
          :relative 1.5212629644329265
        )
        :calibrates (7534407 6832355)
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
          :absolute 228178083
          :relative 1.5138333169434874
        )
        :calibrates (7029851 6948972)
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
          :absolute 261851813
          :relative 1.5796907824337918
        )
        :calibrates (6868312 6916308)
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
          :absolute 261101108
          :relative 1.5844404915693124
        )
        :calibrates (6769661 6825934)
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
          :absolute 252211940
          :relative 1.5508262199235041
        )
        :calibrates (7273514 6916062)
      ))
    :"jpamb.cases.Arrays.arraySpellsHello:([C)V" ((analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 647388756
          :relative 1.9663590872271208
        )
        :calibrates (7027617 6962974)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 633964269
          :relative 1.953246793159245
        )
        :calibrates (7064036 7056396)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" assertion-error-found
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" out-of-bounds-found
          )
        )
        :duration (duration
          :absolute 621531808
          :relative 1.9421963554035881
        )
        :calibrates (7043219 7157064)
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
          :absolute 2122918200
          :relative 2.486105938754361
        )
        :calibrates (6624546 7238457)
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
          :absolute 2105269463
          :relative 2.4771029908713937
        )
        :calibrates (6846657 7189063)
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
          :absolute 1964464023
          :relative 2.4475077237600575
        )
        :calibrates (7008943 7011649)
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
          :absolute 276420919
          :relative 1.6001425426416556
        )
        :calibrates (6814880 7067322)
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
          :absolute 265596404
          :relative 1.5735009864418683
        )
        :calibrates (7098489 7083959)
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
          :absolute 250480737
          :relative 1.5654750209389976
        )
        :calibrates (6975301 6649473)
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
          :absolute 927457584
          :relative 2.107426900968096
        )
        :calibrates (7061113 7423175)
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
          :absolute 833759365
          :relative 2.0814335084291042
        )
        :calibrates (7413478 6410633)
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
          :absolute 947551949
          :relative 2.121874773026228
        )
        :calibrates (7134958 7178951)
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
          :absolute 609559563
          :relative 1.9401413937714425
        )
        :calibrates (7056079 6936725)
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
          :absolute 532333399
          :relative 1.8951420318969612
        )
        :calibrates (6317730 7236401)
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
          :absolute 524571786
          :relative 1.8996302107452647
        )
        :calibrates (6652579 6566607)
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
          :absolute 241830268
          :relative 1.5446535100246692
        )
        :calibrates (6854918 6945338)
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
          :absolute 246336746
          :relative 1.5321970755132284
        )
        :calibrates (7481679 6984776)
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
          :absolute 231153927
          :relative 1.507106159174881
        )
        :calibrates (7169312 7212881)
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
          :absolute 261738132
          :relative 1.5698422361529338
        )
        :calibrates (7040293 7054372)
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
          :absolute 248812726
          :relative 1.5447941737385678
        )
        :calibrates (7074705 7119413)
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
          :absolute 251822332
          :relative 1.5598544061360773
        )
        :calibrates (6949816 6926361)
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
          :absolute 254094127
          :relative 1.5495750010923315
        )
        :calibrates (6864427 7472287)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 251183069
          :relative 1.568980209293816
        )
        :calibrates (6687798 6865349)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 234468563
          :relative 1.5299650028803349
        )
        :calibrates (7005093 6835338)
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
          :absolute 242289199
          :relative 1.5254283438986875
        )
        :calibrates (7352764 7099494)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 228641221
          :relative 1.5191888515267655
        )
        :calibrates (6684073 7151453)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 218591160
          :relative 1.4899489989692234
        )
        :calibrates (6878529 7270075)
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
          :absolute 270576146
          :relative 1.5860190284580336
        )
        :calibrates (6840463 7197383)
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
          :absolute 275757568
          :relative 1.5893548578429266
        )
        :calibrates (7050662 7146534)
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
          :absolute 278798234
          :relative 1.5851989110901785
        )
        :calibrates (7405425 7086334)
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
          :absolute 239480676
          :relative 1.5137870884137608
        )
        :calibrates (7017006 7655807)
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
          :absolute 223073398
          :relative 1.482911240006486
        )
        :calibrates (7974641 6699968)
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
          :absolute 243406805
          :relative 1.5228098585296592
        )
        :calibrates (7332054 7274671)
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
          :absolute 259722247
          :relative 1.5543313542984833
        )
        :calibrates (7050887 7443765)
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
          :absolute 241985295
          :relative 1.5702007487584886
        )
        :calibrates (6496163 6524054)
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
          :absolute 267693772
          :relative 1.5680181284525818
        )
        :calibrates (7321479 7154573)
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
          :absolute 368053132
          :relative 1.7005769254595253
        )
        :calibrates (7262288 7405465)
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
          :absolute 361039108
          :relative 1.7213955560799212
        )
        :calibrates (6520629 7194146)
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
          :absolute 368451771
          :relative 1.7200733563171073
        )
        :calibrates (7098783 6940253)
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
          :absolute 320518939
          :relative 1.6369893750087294
        )
        :calibrates (7387761 7399724)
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
          :absolute 330899111
          :relative 1.6761041322914967
        )
        :calibrates (7050345 6901173)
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
          :absolute 326875149
          :relative 1.6610173574892633
        )
        :calibrates (6922203 7346830)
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
          :absolute 272509269
          :relative 1.5809522852376805
        )
        :calibrates (7353802 6950247)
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
          :absolute 280169085
          :relative 1.6072971412478032
        )
        :calibrates (6667329 7173212)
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
          :absolute 293552493
          :relative 1.6108080459721563
        )
        :calibrates (7248993 7135936)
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
          :absolute 581024340
          :relative 1.917245364122412
        )
        :calibrates (7057445 7002349)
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
          :absolute 577258626
          :relative 1.9180127414244532
        )
        :calibrates (6952124 6991886)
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
          :absolute 574502102
          :relative 1.9108435456245287
        )
        :calibrates (7019747 7088663)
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
          :absolute 230240087
          :relative 1.5198661352212859
        )
        :calibrates (7187304 6723262)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 235847278
          :relative 1.5269269139786492
        )
        :calibrates (7101211 6918335)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 240997449
          :relative 1.5460940084605006
        )
        :calibrates (6811185 6896005)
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
          :absolute 367925578
          :relative 1.7243906856519982
        )
        :calibrates (6812075 7068239)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 372932466
          :relative 1.7307969191787356
        )
        :calibrates (7294198 6568995)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 372818080
          :relative 1.733208318775528
        )
        :calibrates (6858863 6923340)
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
          :absolute 309487014
          :relative 1.6577437541286177
        )
        :calibrates (7044993 6567218)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 295696155
          :relative 1.6556855239038268
        )
        :calibrates (6528330 6539099)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 302286886
          :relative 1.6431510577628934
        )
        :calibrates (6911861 6837998)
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
          :absolute 269253395
          :relative 1.5968282811604038
        )
        :calibrates (6629975 6995853)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 248547233
          :relative 1.5801306120307717
        )
        :calibrates (6343983 6727002)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 256714585
          :relative 1.5809945038276734
        )
        :calibrates (6848866 6624808)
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
          :absolute 463178684
          :relative 1.825483059217855
        )
        :calibrates (6971254 6873827)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 462742908
          :relative 1.8505078700668889
        )
        :calibrates (6300966 6756590)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 467739121
          :relative 1.840608633581081
        )
        :calibrates (6482599 7020239)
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
          :absolute 2329103122
          :relative 2.522582328885091
        )
        :calibrates (7073298 6910862)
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
          :absolute 2339763732
          :relative 2.5008431763275327
        )
        :calibrates (7274640 7494623)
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
          :absolute 2252228323
          :relative 2.509799710579486
        )
        :calibrates (7038162 6888361)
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
          :absolute 326554103
          :relative 1.6711003424487059
        )
        :calibrates (7110884 6816989)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 317731386
          :relative 1.6396781662234712
        )
        :calibrates (7240695 7327708)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 323061131
          :relative 1.6577630192799353
        )
        :calibrates (6871757 7336856)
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
          :absolute 292220877
          :relative 1.626869324427191
        )
        :calibrates (6984763 6815009)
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
          :absolute 299336732
          :relative 1.6336180754805705
        )
        :calibrates (6939197 6978646)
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
          :absolute 299194999
          :relative 1.6374594596489787
        )
        :calibrates (7040228 6748521)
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
          :absolute 1046771533
          :relative 2.1543232626164537
        )
        :calibrates (7099561 7574781)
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
          :absolute 1064991642
          :relative 2.1611661473252903
        )
        :calibrates (6975366 7721003)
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
          :absolute 995975670
          :relative 2.161033641930415
        )
        :calibrates (6672047 7076129)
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
          :absolute 297660313
          :relative 1.6111852466449572
        )
        :calibrates (7251224 7322337)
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
          :absolute 306562827
          :relative 1.6176181968027301
        )
        :calibrates (7625923 7162821)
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
          :absolute 315924908
          :relative 1.649208308643332
        )
        :calibrates (6829429 7341736)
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
          :absolute 299752030
          :relative 1.630094631089018
        )
        :calibrates (7227425 6823260)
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
          :absolute 346419997
          :relative 1.6890248081427122
        )
        :calibrates (6935098 7242679)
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
          :absolute 302958434
          :relative 1.5988960207421545
        )
        :calibrates (7537373 7721309)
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
          :absolute 1313867715
          :relative 2.2793510714218974
        )
        :calibrates (7134823 6676350)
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
          :absolute 1279027995
          :relative 2.2627758195989385
        )
        :calibrates (7422315 6545685)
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
          :absolute 1267784802
          :relative 2.2238738532512734
        )
        :calibrates (8361279 6781364)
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
          :absolute 386062036
          :relative 1.7616166595324751
        )
        :calibrates (6558992 6809131)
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
          :absolute 380100808
          :relative 1.7293896055855538
        )
        :calibrates (6690851 7484675)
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
          :absolute 395456201
          :relative 1.7394654897730912
        )
        :calibrates (7017456 7392508)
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
          :absolute 386871528
          :relative 1.7266645161329253
        )
        :calibrates (7533117 6985734)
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
          :absolute 387617740
          :relative 1.7127703873524243
        )
        :calibrates (7710485 7309284)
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
          :absolute 404146567
          :relative 1.7229341763602604
        )
        :calibrates (7273542 8024460)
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
          :absolute 307036607
          :relative 1.6253081521216437
        )
        :calibrates (7363076 7188566)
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
          :absolute 309317868
          :relative 1.6290305450349598
        )
        :calibrates (7280013 7254633)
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
          :absolute 315369283
          :relative 1.6304241995653967
        )
        :calibrates (7302130 7469390)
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
          :absolute 271983825
          :relative 1.57588808863069
        )
        :calibrates (7181794 7262123)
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
          :absolute 268558256
          :relative 1.5507494325670117
        )
        :calibrates (7375054 7736846)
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
          :absolute 272383667
          :relative 1.5781550627499126
        )
        :calibrates (6933662 7456179)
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
          :absolute 274719707
          :relative 1.5420582929403615
        )
        :calibrates (8542928 7228155)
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
          :absolute 292097078
          :relative 1.6264369035823376
        )
        :calibrates (7013293 6794374)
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
          :absolute 279995605
          :relative 1.6096991458564551
        )
        :calibrates (6824754 6930926)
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
          :absolute 1751799421
          :relative 2.3880305233058206
        )
        :calibrates (6970241 7367603)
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
          :absolute 1852925408
          :relative 2.409457785937538
        )
        :calibrates (7226503 7208941)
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
          :absolute 1680426739
          :relative 2.397305249411626
        )
        :calibrates (7122255 6340822)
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
          :absolute 1996114434
          :relative 2.4454808149202583
        )
        :calibrates (7225157 7087973)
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
          :absolute 1942469114
          :relative 2.41878759648913
        )
        :calibrates (7463854 7347560)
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
          :absolute 1953432398
          :relative 2.4514112297300366
        )
        :calibrates (6293710 7523398)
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
          :absolute 220609126
          :relative 1.5053172758990132
        )
        :calibrates (6797368 6985392)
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
          :absolute 234986557
          :relative 1.525836480029981
        )
        :calibrates (7119527 6883971)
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
          :absolute 234109957
          :relative 1.5225157148013873
        )
        :calibrates (7004701 7053643)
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
          :absolute 1967670329
          :relative 2.4534668397938195
        )
        :calibrates (6779013 7073083)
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
          :absolute 1940092532
          :relative 2.438071508066872
        )
        :calibrates (6946747 7204051)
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
          :absolute 1925057352
          :relative 2.4512043547378615
        )
        :calibrates (6822897 6799995)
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
          :absolute 262851739
          :relative 1.5604352326496063
        )
        :calibrates (7279665 7184908)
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
          :absolute 263008475
          :relative 1.55839889366992
        )
        :calibrates (7104337 7436883)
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
          :absolute 259662534
          :relative 1.5479940754320503
        )
        :calibrates (7530808 7173521)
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
          :absolute 291626041
          :relative 1.5935618017658413
        )
        :calibrates (7331546 7537890)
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
          :absolute 291860813
          :relative 1.5861369383900037
        )
        :calibrates (7555873 7582139)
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
          :absolute 285622224
          :relative 1.6107823754031247
        )
        :calibrates (7300414 6696736)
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
          :absolute 3283756528
          :relative 2.6616304657990444
        )
        :calibrates (7057007 7257305)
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
          :absolute 3267964291
          :relative 2.6482654583321583
        )
        :calibrates (7428740 7261938)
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
          :absolute 3388099949
          :relative 2.683566271649594
        )
        :calibrates (6940721 7100987)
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
          :absolute 3281037359
          :relative 2.665138510738397
        )
        :calibrates (7342899 6844496)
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
          :absolute 3361974735
          :relative 2.6716867305179943
        )
        :calibrates (7068855 7250970)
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
          :absolute 3407731072
          :relative 2.686757766530074
        )
        :calibrates (6966599 7053063)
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
          :absolute 322214983
          :relative 1.6483745941886867
        )
        :calibrates (7014752 7466334)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 300437634
          :relative 1.639163378177881
        )
        :calibrates (6985376 6806424)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 304418568
          :relative 1.6417014724946974
        )
        :calibrates (6680103 7213013)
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
          :absolute 255368985
          :relative 1.5523261009286728
        )
        :calibrates (7058769 7258891)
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
          :absolute 228794194
          :relative 1.5131914134504636
        )
        :calibrates (7054678 6982622)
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
          :absolute 226724915
          :relative 1.494443242388957
        )
        :calibrates (7393909 7130083)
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
          :absolute 1949585702
          :relative 2.4454799738402815
        )
        :calibrates (7285704 6693819)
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
          :absolute 2034755558
          :relative 2.4653959678482793
        )
        :calibrates (6879794 7056467)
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
          :absolute 2145011241
          :relative 2.4956260990797157
        )
        :calibrates (6731706 6971856)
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
          :absolute 239814488
          :relative 1.538491447516881
        )
        :calibrates (6897864 6982919)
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
          :absolute 244002322
          :relative 1.532444423759682
        )
        :calibrates (7283722 7037482)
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
          :absolute 266279777
          :relative 1.5651221270419884
        )
        :calibrates (6902653 7593276)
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
          :absolute 244258999
          :relative 1.5363623842725453
        )
        :calibrates (7241726 6965791)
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
          :absolute 242826800
          :relative 1.5436845592080912
        )
        :calibrates (6853169 7034906)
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
          :absolute 262478503
          :relative 1.5469367098858942
        )
        :calibrates (7273237 7626789)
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
          :absolute 256261514
          :relative 1.5634557610807993
        )
        :calibrates (6779754 7224424)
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
          :absolute 256356893
          :relative 1.5665158951530904
        )
        :calibrates (6972921 6938103)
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
          :absolute 265360431
          :relative 1.5508380015073866
        )
        :calibrates (7692639 7236273)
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
          :absolute 267836748
          :relative 1.5734807935065849
        )
        :calibrates (7012753 7289991)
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
          :absolute 260433576
          :relative 1.578437632437525
        )
        :calibrates (6913530 6836047)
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
          :absolute 275608063
          :relative 1.6084294681460176
        )
        :calibrates (6769288 6810483)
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
          :absolute 238068805
          :relative 1.4778616784355907
        )
        :calibrates (8772039 7072179)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 238123506
          :relative 1.524442850756734
        )
        :calibrates (7021054 7214993)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 255596333
          :relative 1.560386677424702
        )
        :calibrates (6856918 7209967)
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
          :absolute 250588984
          :relative 1.5588856925472627
        )
        :calibrates (6783592 7055458)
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
          :absolute 247414606
          :relative 1.552479673341926
        )
        :calibrates (6875426 6991355)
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
          :absolute 304281021
          :relative 1.6483541202758907
        )
        :calibrates (6838123 6837614)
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
          :absolute 355250735
          :relative 1.704389140796776
        )
        :calibrates (7018332 7015486)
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
          :absolute 357742856
          :relative 1.717068488133077
        )
        :calibrates (6806401 6919235)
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
          :absolute 375073500
          :relative 1.737209808903815
        )
        :calibrates (6785402 6953011)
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
          :absolute 274025859
          :relative 1.6159448933418696
        )
        :calibrates (7425963 5844212)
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
          :absolute 296868911
          :relative 1.623759341646556
        )
        :calibrates (6977045 7142977)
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
          :absolute 332024531
          :relative 1.6850045456273623
        )
        :calibrates (6887011 6827983)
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
          :absolute 393461897
          :relative 1.8050868019121409
        )
        :calibrates (6209209 6117464)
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
          :absolute 407604826
          :relative 1.785638265964952
        )
        :calibrates (6917151 6437454)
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
          :absolute 477587164
          :relative 1.8300300217875833
        )
        :calibrates (7071847 7055240)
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
          :absolute 1820300955
          :relative 2.4492325059399893
        )
        :calibrates (5916094 7024097)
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
          :absolute 1747819591
          :relative 2.4033578903457706
        )
        :calibrates (6575831 7233375)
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
          :absolute 1894607882
          :relative 2.442281589802536
        )
        :calibrates (6823392 6862331)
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
          :absolute 285075630
          :relative 1.610662014982649
        )
        :calibrates (7083192 6891044)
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
          :absolute 288669468
          :relative 1.6185933630744225
        )
        :calibrates (7028282 6866044)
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
          :absolute 295159926
          :relative 1.6350010053502122
        )
        :calibrates (6864492 6815517)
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
          :absolute 431953479
          :relative 1.808696042603768
        )
        :calibrates (6724109 6696460)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 429212600
          :relative 1.792718523446444
        )
        :calibrates (6846454 6988698)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 411215928
          :relative 1.7739627668717484
        )
        :calibrates (7005629 6834405)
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
          :absolute 283196871
          :relative 1.6107822376654848
        )
        :calibrates (7014202 6864096)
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
          :absolute 251135142
          :relative 1.552582553155394
        )
        :calibrates (6865283 7206688)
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
          :absolute 254377281
          :relative 1.5609785611893865
        )
        :calibrates (7188374 6792353)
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
          :absolute 253468897
          :relative 1.5885312420618258
        )
        :calibrates (6375035 6699415)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 239264836
          :relative 1.5303077483346423
        )
        :calibrates (6800410 7311998)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 270445150
          :relative 1.595764071628399
        )
        :calibrates (6893765 6825951)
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
          :absolute 273650860
          :relative 1.6122556402569945
        )
        :calibrates (6745187 6619881)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 260392814
          :relative 1.5605063972648845
        )
        :calibrates (7034565 7292347)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 275553059
          :relative 1.6087240386683856
        )
        :calibrates (6723222 6844633)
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
          :absolute 354890722
          :relative 1.725439646552247
        )
        :calibrates (6483202 6873062)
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
          :absolute 341369936
          :relative 1.6983239616122685
        )
        :calibrates (7206554 6468571)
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
          :absolute 358793876
          :relative 1.7146589479257728
        )
        :calibrates (6897710 6944839)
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
          :absolute 315382034
          :relative 1.64249825399976
        )
        :calibrates (7228808 7138278)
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
          :absolute 238217870
          :relative 1.5603469850517082
        )
        :calibrates (6631506 6480144)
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
          :absolute 251346003
          :relative 1.5556464334246067
        )
        :calibrates (7028153 6956624)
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
          :absolute 295244789
          :relative 1.6013237054656115
        )
        :calibrates (7745565 7041723)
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
          :absolute 257740892
          :relative 1.6032201349100743
        )
        :calibrates (6382186 6470479)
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
          :absolute 282832645
          :relative 1.6061718954972641
        )
        :calibrates (7074824 6933547)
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
          :absolute 242093820
          :relative 1.5355061380188688
        )
        :calibrates (7162779 6946589)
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
          :absolute 221660957
          :relative 1.5165839651321655
        )
        :calibrates (6372531 7121299)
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
          :absolute 238293505
          :relative 1.5343470594401845
        )
        :calibrates (7101588 6823410)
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
          :absolute 280181296
          :relative 1.6132084099818667
        )
        :calibrates (6690632 6963394)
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
          :absolute 224699598
          :relative 1.516214250415978
        )
        :calibrates (6635439 7055021)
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
          :absolute 235595342
          :relative 1.5388164862113323
        )
        :calibrates (6873501 6752870)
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
          :absolute 310326177
          :relative 1.6583495878183363
        )
        :calibrates (6831780 6798313)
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
          :absolute 274954974
          :relative 1.5718212296060066
        )
        :calibrates (7807229 6931850)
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
          :absolute 291177202
          :relative 1.6236468843954976
        )
        :calibrates (7081055 6771838)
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
          :absolute 257748529
          :relative 1.5380499277429847
        )
        :calibrates (7442422 7491582)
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
          :absolute 237394456
          :relative 1.5398619540103307
        )
        :calibrates (6879761 6817654)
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
          :absolute 241914967
          :relative 1.5351482073909695
        )
        :calibrates (7024971 7085598)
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
          :absolute 225882920
          :relative 1.5187255553591164
        )
        :calibrates (6813020 6870185)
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
          :absolute 229354975
          :relative 1.5451950915234733
        )
        :calibrates (6795289 6276742)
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
          :absolute 228165927
          :relative 1.4952692527155371
        )
        :calibrates (7152431 7436099)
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
          :absolute 326693754
          :relative 1.6734897945959815
        )
        :calibrates (6839420 7017957)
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
          :absolute 286846928
          :relative 1.6509380356978212
        )
        :calibrates (6243818 6571877)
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
          :absolute 313119508
          :relative 1.6542014627607264
        )
        :calibrates (6913073 6971696)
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
          :absolute 246441795
          :relative 1.5194390111789695
        )
        :calibrates (7436919 7467167)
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
          :absolute 213586959
          :relative 1.5151901756640203
        )
        :calibrates (6667587 6376526)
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
          :absolute 246816153
          :relative 1.5399875299032055
        )
        :calibrates (7244649 6992271)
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
          :absolute 214014625
          :relative 1.4580115339780253
        )
        :calibrates (8112214 6797246)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 189879921
          :relative 1.4806829122250589
        )
        :calibrates (6242104 6313168)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 212109959
          :relative 1.4853076104057277
        )
        :calibrates (6887823 6988789)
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
          :absolute 424343003
          :relative 1.7792653367339244
        )
        :calibrates (6875002 7233526)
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
          :absolute 320040561
          :relative 1.70243858161988
        )
        :calibrates (6125726 6574061)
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
          :absolute 344419980
          :relative 1.6845410392172144
        )
        :calibrates (6965153 7277054)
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
          :absolute 363170965
          :relative 1.7016169329604562
        )
        :calibrates (7358944 7079626)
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
          :absolute 334409697
          :relative 1.684927225001975
        )
        :calibrates (6888507 6927471)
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
          :absolute 351129880
          :relative 1.6967338040394735
        )
        :calibrates (7173317 6944384)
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
          :absolute 385399496
          :relative 1.7358659846919076
        )
        :calibrates (6795129 7365259)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 307369660
          :relative 1.6607677372426553
        )
        :calibrates (6732926 6692351)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 316299997
          :relative 1.6562254107085386
        )
        :calibrates (6941563 7019027)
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
          :absolute 349140374
          :relative 1.6835332055759873
        )
        :calibrates (7352628 7118316)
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
          :absolute 325367657
          :relative 1.6719351299345422
        )
        :calibrates (6719168 7131453)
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
          :absolute 314826816
          :relative 1.650953979077399
        )
        :calibrates (7024159 7041100)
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
          :absolute 267732656
          :relative 1.578618933293234
        )
        :calibrates (7007708 7121324)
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
          :absolute 250570066
          :relative 1.5407381196510297
        )
        :calibrates (7047750 7380746)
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
          :absolute 243019302
          :relative 1.54596334404799
        )
        :calibrates (6760609 7065737)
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
          :absolute 317263628
          :relative 1.6382839450438693
        )
        :calibrates (7342824 7250907)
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
          :absolute 309942551
          :relative 1.644203946893067
        )
        :calibrates (7236200 6827748)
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
          :absolute 290968196
          :relative 1.6422410496312296
        )
        :calibrates (7015130 6247647)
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
          :absolute 238931077
          :relative 1.5327401823322446
        )
        :calibrates (6894887 7119124)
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
          :absolute 232593483
          :relative 1.5145704389600732
        )
        :calibrates (7200545 7024613)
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
          :absolute 206732021
          :relative 1.5268628238109117
        )
        :calibrates (6233043 6057609)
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
          :absolute 233071435
          :relative 1.531799397906373
        )
        :calibrates (6873492 6826479)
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
          :absolute 228091513
          :relative 1.518337133756895
        )
        :calibrates (7041343 6788014)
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
          :absolute 196125340
          :relative 1.4955609932656126
        )
        :calibrates (6231051 6300439)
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
          :absolute 245256487
          :relative 1.557920770297105
        )
        :calibrates (6731902 6842782)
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
          :absolute 247739417
          :relative 1.5271622628743242
        )
        :calibrates (7421351 7297125)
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
          :absolute 224739731
          :relative 1.5322814012759587
        )
        :calibrates (6966916 6228663)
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
          :absolute 204605860
          :relative 1.4826902644351971
        )
        :calibrates (6855293 6611302)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 213411598
          :relative 1.4663381556508588
        )
        :calibrates (7364496 7220619)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 201577846
          :relative 1.4757917635714892
        )
        :calibrates (6595512 6884213)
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
          :absolute 216726472
          :relative 1.4993027989235794
        )
        :calibrates (6773818 6955190)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 222363836
          :relative 1.47760355442305
        )
        :calibrates (7164244 7643558)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 211633620
          :relative 1.4983732680915969
        )
        :calibrates (6849763 6585352)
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
          :absolute 312277000
          :relative 1.6577398759190407
        )
        :calibrates (6501127 7233919)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 311360527
          :relative 1.6469758128578307
        )
        :calibrates (6803918 7234486)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 310897766
          :relative 1.6593619931630945
        )
        :calibrates (6552243 7071160)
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
          :absolute 316744509
          :relative 1.6421921387173297
        )
        :calibrates (7163722 7275605)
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
          :absolute 299000307
          :relative 1.6325223895327075
        )
        :calibrates (7163772 6773547)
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
          :absolute 290216158
          :relative 1.63116120725346
        )
        :calibrates (6854731 6715598)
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
          :absolute 228506266
          :relative 1.5203799365366972
        )
        :calibrates (6990674 6798815)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 216424429
          :relative 1.504558453007347
        )
        :calibrates (6777444 6767519)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 219411949
          :relative 1.501112259556359
        )
        :calibrates (6756938 7084398)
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
          :absolute 226363839
          :relative 1.5117395789764727
        )
        :calibrates (7035943 6898752)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 213992274
          :relative 1.5032833324350738
        )
        :calibrates (6504315 6927811)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 215166824
          :relative 1.4987228311662222
        )
        :calibrates (6839937 6808486)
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
          :absolute 229764860
          :relative 1.5244973990698207
        )
        :calibrates (6875443 6859163)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 216466512
          :relative 1.5090463811322852
        )
        :calibrates (6829849 6578470)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 233083911
          :relative 1.5102754761949828
        )
        :calibrates (7299897 7096931)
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
          :absolute 217867508
          :relative 1.4876428398368517
        )
        :calibrates (7070957 7105889)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 205501233
          :relative 1.4948927169948072
        )
        :calibrates (6579807 6570979)
      ) (analysis-result
        :response (response
          :predictions (
            :* no-timeout
            :"assertion error" no-assertion-error
            :"divide by zero" no-divide-by-zero
            :"null pointer" no-null-pointer
            :ok ok
            :"out of bounds" no-out-of-bounds
          )
        )
        :duration (duration
          :absolute 215516377
          :relative 1.4990259380723039
        )
        :calibrates (6682096 6978962)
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
          :absolute 235960589
          :relative 1.5039323615317557
        )
        :calibrates (7504049 7284893)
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
          :absolute 226854509
          :relative 1.5091491868422051
        )
        :calibrates (6772575 7275869)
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
          :absolute 229451834
          :relative 1.5324833703931442
        )
        :calibrates (6759762 6706224)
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
          :absolute 295948897
          :relative 1.6206670996227368
        )
        :calibrates (7087533 7089313)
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
          :absolute 293994528
          :relative 1.6248350730776546
        )
        :calibrates (7274475 6674239)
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
          :absolute 314849763
          :relative 1.6861299082596304
        )
        :calibrates (6318100 6653796)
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
          :absolute 295605917
          :relative 1.6379635946626445
        )
        :calibrates (7289968 6317569)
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
          :absolute 314076007
          :relative 1.6566758513657363
        )
        :calibrates (6646795 7201264)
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
          :absolute 283342740
          :relative 1.58952707590587
        )
        :calibrates (6468204 8113726)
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
          :absolute 269036547
          :relative 1.6332853743263727
        )
        :calibrates (6363827 6154777)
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
          :absolute 305342706
          :relative 1.6355339000808073
        )
        :calibrates (7243099 6891505)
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
          :absolute 286056442
          :relative 1.6174943334508738
        )
        :calibrates (6757909 7045533)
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
          :absolute 210735167
          :relative 1.5354802739361584
        )
        :calibrates (6085816 6196683)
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
          :absolute 238951180
          :relative 1.5352966888182051
        )
        :calibrates (6989186 6943745)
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
          :absolute 239908510
          :relative 1.5385994266545897
        )
        :calibrates (7090928 6791845)
      ))
  )
)