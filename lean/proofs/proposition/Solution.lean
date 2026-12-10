-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.ArithSums.A397436GeneralSupercongruenceRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, A397436.productSum,
    D5.S3.ArithSums.A397436GeneralSupercongruenceRefutation.claim,
    D5.S3.ArithSums.A397436GeneralSupercongruenceRefutation.U] using
    D5.S3.ArithSums.A397436GeneralSupercongruenceRefutation.result
