-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S1.Recurrence.Parity.HarmonicTriangleAlternatingRowSums

open D5.S1.Recurrence.Parity.HarmonicTriangleAlternatingRowSums

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  constructor
  · exact schulte_conjecture_one
  · exact schulte_conjecture
