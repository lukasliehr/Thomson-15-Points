module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002222
import Certificates.Zonal.PlainTree4.Cases.B002231
import Certificates.Zonal.PlainTree4.Cases.B002232
import Certificates.Zonal.PlainTree4.Cases.B002233
import Certificates.Zonal.PlainTree4.Cases.B002240
import Certificates.Zonal.PlainTree4.Joins.J001187
import Certificates.Zonal.PlainTree4.Joins.J001188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1189 : Tape.asks OGrid.model4 43 (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb3e0fa7e0fd6a0f83e0ba7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0f83e0f83eff83ebf83f5") (hex% "21c648dd1bb0b7625960bbd67588ec30c90ba37616ec4b341b6e53430c90b0b7506d00006fd67d88e8000d010df0736e3086e00005326be1c648cc476cdf430c90ac2c80002810df89662c649db48a837000037935e0003c6621e9d987ab4f0b0eacb3e41450e3246c2ddd1ba186484000067acfb11d8719236259861921430c90982ebb3e827b41b744ee259b89bcb099555859c5dda76400066f46f00021985bee53311d871923000019eb3e0006dc437d3c287b30e324689192553c2000051d67f51f438c91a9df00002810de000312621c48c92b6915859861921311d831b7080000d759f10da0001de837c48c92a837086d00006f310e9e343d5d3b200057a4d7cb3ec3aa82880028dbaaf") :=
  supply% (And.intro (And.intro r35601 (And.intro (And.intro r35599 (And.intro (And.intro (And.intro (And.intro r35547 (And.intro (And.intro (And.intro r35533 (And.intro r35534 r35535)) r35536) (And.intro (And.intro (And.intro (And.intro r35537 r35538) (And.intro (And.intro r35539 r35540) r35541)) r35542) (And.intro (And.intro r35545 (And.intro r35543 r35544)) r35546)))) r35548) r35549) join1187)) r35600)) (And.intro r35650 (And.intro r35649 (And.intro (And.intro r35647 (And.intro (And.intro (And.intro (And.intro (And.intro r35602 (And.intro r35603 (And.intro r35604 r35605))) (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e0f82a0f83f1a83e0f83e0a83e0a03f0f83e9fb3e0fa7e0fd5e0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0782a0683e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 11 14 7 (by decide) r35606 r35607) r35608) r35609) (And.intro r35613 (And.intro (And.intro r35610 r35611) r35612))) r35614)) (And.intro (And.intro r35617 (And.intro r35615 r35616)) join1188)) r35645) r35646)) r35648))))
end N15.Zonal.PlainTree4
