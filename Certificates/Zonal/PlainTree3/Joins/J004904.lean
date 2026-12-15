module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004041
import Certificates.Zonal.PlainTree3.Cases.B004042
import Certificates.Zonal.PlainTree3.Cases.B004043
import Certificates.Zonal.PlainTree3.Cases.B004044
import Certificates.Zonal.PlainTree3.Cases.B004045
import Certificates.Zonal.PlainTree3.Cases.B004046
import Certificates.Zonal.PlainTree3.Joins.J004902
import Certificates.Zonal.PlainTree3.Joins.J004903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4904 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a58645b4ee6d70dc22dbd3c88b1d36c26758b60a98915aa6404d869b44f3265e3552689c954b26e975d69949d4ab641558cab69532aaa74dc2da912d2aa754d44db1436d498c15084c9a6d51689ea77b8e9b6f2f22275832c8a4d120a6c65db09989161a6a44d42eb69553a69574a4e995570baa26dd2e9d5371aac48db4b708b61374baa175b4aa9d320a6754ccaaa89b71ae5275c2d80006f75aba554e4a800178692b") :=
  supply% (And.intro (And.intro r157975 (And.intro r157974 (And.intro (And.intro r157942 (And.intro r157941 (And.intro r157940 (And.intro r157939 (And.intro r157938 (And.intro r157937 (And.intro r157936 (And.intro r157935 (And.intro r157934 (And.intro r157933 (And.intro r157928 (And.intro r157929 (And.intro r157930 (And.intro r157931 r157932)))))))))))))) (And.intro r157973 (And.intro r157972 (And.intro r157971 join4902)))))) (And.intro r158015 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 3 14 10 (by decide) r157976 r157977) (And.intro r158014 (And.intro (And.intro r158008 (And.intro r158007 (And.intro r158006 join4903))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb7e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 10 13 10 (by decide) r158013 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb7e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 5 6 10 (by decide) r158012 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb7e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 5 9 13 (by decide) r158011 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb7e0a03f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 1 4 9 (by decide) r158009 r158010)))))))))
end N15.Zonal.PlainTree3
