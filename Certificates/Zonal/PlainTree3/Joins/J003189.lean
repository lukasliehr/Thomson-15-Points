module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002795
import Certificates.Zonal.PlainTree3.Cases.B002796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3189 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a3e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9f82a0827e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") (hex% "2961916c1aaa58645b06aa96191680001bc2de0001ac437f4be92bb450a961916f4bea28d06ab51f000057a57f8e9b1636d6b269c35421b6e1174bea58000018c8bf521514283554b0c8b68a16a3e83554b0c8b7a5f41aa0000738b1c00053d2bf207d8e98000d84943") :=
  supply% (And.intro (And.intro r102918 (And.intro r102917 (And.intro (And.intro (And.intro r102900 (And.intro r102897 (And.intro r102898 r102899))) (And.intro r102905 (And.intro r102901 (And.intro r102902 (And.intro r102903 r102904))))) (And.intro r102916 (And.intro r102915 (And.intro r102914 (And.intro r102913 (And.intro r102912 (And.intro r102911 (And.intro (And.intro r102909 (And.intro (And.intro r102906 r102907) r102908)) r102910)))))))))) (And.intro r102936 (And.intro (And.intro r102924 (And.intro r102923 (And.intro r102919 (And.intro r102920 (And.intro r102921 r102922))))) (And.intro r102935 (And.intro (And.intro r102933 (And.intro (And.intro (And.intro r102925 r102926) (And.intro r102929 (And.intro r102927 r102928))) (And.intro r102932 (And.intro r102930 r102931)))) r102934)))))
end N15.Zonal.PlainTree3
