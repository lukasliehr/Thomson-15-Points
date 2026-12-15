module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005871
import Certificates.Zonal.PlainTree1.Cases.B005872
import Certificates.Zonal.PlainTree1.Cases.B005874
import Certificates.Zonal.PlainTree1.Cases.B005875
import Certificates.Zonal.PlainTree1.Cases.B005876
import Certificates.Zonal.PlainTree1.Cases.B005877
import Certificates.Zonal.PlainTree1.Cases.B005878
import Certificates.Zonal.PlainTree1.Cases.B005879
import Certificates.Zonal.PlainTree1.Joins.J003648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3649 : Tape.asks OGrid.model1 61 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e0703e0fafe0fdbf6f83e0fafe0603e0f8280f83e0f83e0f82a0f83e0f83eda83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0") (hex% "8f4e53391b6e5d4841da75c10b51f59ba7675051656160bdc3bb0f664ced146e34cc577426e2eda0ddd47a4514c6dc284c16481f52a675b3249a91088426545a377ad9723ed27c62f989d2942724db49a9e14b3e") :=
  supply% (And.intro r110544 (And.intro r110543 (And.intro r110542 (And.intro r110541 (And.intro r110540 (And.intro r110539 (And.intro r110538 (And.intro r110537 (And.intro r110536 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a0160f83e0fdbe0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83effafe0603e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e0f82a0fbbe0f83e0f83f0f83e0f83e0fabe0f83eff83e0f82a0") 5 6 8 (by decide) r110498 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a0160f83e0fdbe0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83effafe0603e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f83e0f83e0fabe0f83eff83e0f82a0") 1 13 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a0160f83e0fdbe0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3be0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83effafe0603e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f83e0f83e0fabe0f83eff83e0f82a0") 2 12 16 (by decide) r110495 r110496) r110497)) (And.intro (And.intro r110534 (And.intro r110533 (And.intro (And.intro r110529 (And.intro (And.intro r110527 join3648) r110528)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83e0fdbe0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3be0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83effafe0603e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f83e0f83e0fabe0f83eff83e0f82b0") 5 7 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83e0fdbe0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3be0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83effafe0603e0f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f83e0f83e0fabe0f83eff83e0f82b0") 2 12 16 (by decide) r110530 r110531) r110532)))) r110535)))))))))))
end N15.Zonal.PlainTree1
