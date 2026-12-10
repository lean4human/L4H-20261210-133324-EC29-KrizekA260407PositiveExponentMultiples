-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Arith.Congruence.KrizekAllMultiplesOfTheOrder

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S3.Arith.Congruence.KrizekAllMultiplesOfTheOrder.inSequence,
    D5.S3.Arith.Congruence.KrizekAllMultiplesOfTheOrder.allMultiples,
    D5.S3.Arith.Congruence.KrizekAllMultiplesOfTheOrder.modulus] using D5.S3.Arith.Congruence.KrizekAllMultiplesOfTheOrder.result
