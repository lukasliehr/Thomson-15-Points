module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003990
import Certificates.Zonal.PlainTree3.Cases.B003991
import Certificates.Zonal.PlainTree3.Joins.J004838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4839 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafe0f83e0f83eaf83e0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ebfae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b4e8b91168a6b7bb869b415392a6055489b85d2932b05dd2dae554b264154cab88556b59c74d69678d950b6315bd156941914d3a2b84d268bad33265e444c09b415392ac06d8e9b0d368a6b05572aa59374b6e174caaa89d52264154a4d88535bddd6ab42db8d718a9e8ab6964000f631db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r155901 (And.intro r155900 join4838)) r155902) r155903) r155904) (And.intro (And.intro (And.intro r155929 (And.intro r155928 (And.intro (And.intro r155926 (And.intro (And.intro r155924 (And.intro r155923 (And.intro r155922 (And.intro r155921 (And.intro r155920 (And.intro r155919 (And.intro r155918 (And.intro r155917 (And.intro r155916 (And.intro r155915 (And.intro r155914 (And.intro r155913 (And.intro r155912 (And.intro r155911 (And.intro (And.intro r155905 (And.intro r155906 (And.intro r155907 (And.intro r155908 r155909)))) r155910))))))))))))))) r155925)) r155927))) r155930) r155931))
end N15.Zonal.PlainTree3
