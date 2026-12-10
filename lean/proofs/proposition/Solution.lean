-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Algebraic.HannaSelfSubstitutionIntegrality

open D5.S1.Recurrence.Algebraic.HannaSelfSubstitutionIntegrality
open D5.S1.Recurrence.Algebraic.HannaLogarithmicPowerClosure (IntegralSeries)

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, hannaSelfSubstitutionIntegral, hannaSelfSubstitutionSolves,
    hannaSelfSubstitutionLogSum, claim, IntegralSeries, SolvesHanna, logSum] using
    D5.S1.Recurrence.Algebraic.HannaSelfSubstitutionIntegrality.result
