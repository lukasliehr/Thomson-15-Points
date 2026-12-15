module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004618
import Certificates.Zonal.PlainTree3.Cases.B004619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5310 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdfeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f82a0") (hex% "c50db53d679c935aaae35cea8ae5310aac50db5389a7874f226b0cbd67ae535aaae35ce4988556286da9e44d6197acf5aaae35d7299c9510aa000126ea8c000b568a3") :=
  supply% (And.intro (And.intro (And.intro r170911 (And.intro r170910 (And.intro r170909 (And.intro r170908 (And.intro r170907 (And.intro r170906 (And.intro (And.intro r170904 (And.intro r170902 r170903)) r170905))))))) (And.intro r170923 (And.intro r170922 (And.intro r170921 (And.intro r170920 (And.intro r170919 (And.intro r170918 (And.intro (And.intro r170916 (And.intro (And.intro (And.intro r170912 r170913) r170914) r170915)) r170917)))))))) (And.intro r170932 (And.intro r170931 (And.intro r170930 (And.intro r170929 (And.intro r170928 (And.intro r170927 (And.intro r170924 (And.intro r170925 r170926)))))))))
end N15.Zonal.PlainTree3
