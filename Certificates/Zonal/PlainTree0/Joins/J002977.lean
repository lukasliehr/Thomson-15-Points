module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002743
import Certificates.Zonal.PlainTree0.Cases.B002744
import Certificates.Zonal.PlainTree0.Joins.J002975
import Certificates.Zonal.PlainTree0.Joins.J002976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2977 : Tape.asks OGrid.model0 67 (hex% "3e0f83e0fafe0fdbe0f83ebfabeaf83ebf83e0f83e0f83e0f83f6f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0983e0f82a0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1924256b965b6abb2aba59b55d4932eb52ccbb58c9ac94c96c861176f2d2c5404d72990536326000133d70f1f0e326b25325b21845dbcb4b1719543e5eb838f850135ca6414c000319d4fc8aac35db4ab41353a6d24d6aab6d3649095b0d574bab55400011a593c490d580000cc9a721556964c557655000666e96c001b9dbdb9554cab9915649124356b4b3b6aae5900004684af9242560000334eadd2cdaaea49975a9d56326b25325b2184587ca8299c9752c5b94d8c9ac94c96c86116e5520a6725c0001b1d4fc8aac7c38c9ad556d2ab4b3a09b2484ad696685d63e100008d2c9e4d318aa215db6ab2484ad2c9a4d3000037a757a4980014cba5b0005d16f6d9154aaa8921ab000019655f86a800226f5a7") :=
  supply% (And.intro (And.intro r94008 (And.intro (And.intro r94006 r94007) (And.intro r94005 (And.intro r94004 (And.intro (And.intro (And.intro r93990 (And.intro (And.intro r93961 (And.intro r93958 (And.intro r93959 r93960))) join2975)) (And.intro r93991 (And.intro r93992 r93993))) (And.intro r94003 (And.intro (And.intro (And.intro r94000 r94001) (And.intro (And.intro r93998 (And.intro r93997 (And.intro (And.intro r93994 r93995) r93996))) r93999)) r94002))))))) (And.intro r94061 (And.intro r94060 (And.intro r94059 (And.intro (And.intro (And.intro (And.intro r94048 (And.intro (And.intro r94046 (And.intro (And.intro r94009 r94010) (And.intro (And.intro r94015 (And.intro r94014 (And.intro r94013 (And.intro r94011 r94012)))) (And.intro r94045 (And.intro r94044 join2976))))) r94047)) r94049) (And.intro r94050 r94051)) (And.intro r94058 (And.intro (And.intro (And.intro r94055 (And.intro r94052 (And.intro r94053 r94054))) r94056) r94057)))))))
end N15.Zonal.PlainTree0
