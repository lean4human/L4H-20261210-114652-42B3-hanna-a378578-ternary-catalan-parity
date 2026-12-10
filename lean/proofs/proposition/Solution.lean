-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.StripThreeTernaryCatalanParity

open PowerSeries
open D5.S1.Recurrence.Parity.StripThreeTernaryCatalanParity

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 hA n
  change A = strip3Series (1 + X * A ^ 3) at hA
  rw [generating_unique A h0 hA]
  simpa only [generatingSeries, coeff_mk] using hanna_conjecture n
