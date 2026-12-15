module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001769
import Certificates.Zonal.PlainTree0.Cases.B001770
import Certificates.Zonal.PlainTree0.Joins.J001862
import Certificates.Zonal.PlainTree0.Joins.J001863
import Certificates.Zonal.PlainTree0.Joins.J001864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1865 : Tape.asks OGrid.model0 57 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9503e0fafe0a03f6f83eafabe0fa7ebfa680f8280f83e0f82a0f83e0f83e8a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "324c64308bcb0a0f0b1318345a09b19375b1d8d326eb134bb3e107db6ab6936321845eb6220fa4dd000048d12f61958ea80017984af8509030e49095a0d1614200006f40ee90d3922b94d4e9b4933ab9404d8c96c86117ad8c1a2c64da099d9f49ba724561a76d56d26c64b64308ae5864dd5869724c00018f44ba061859b96b44b293e63ab61940002b6143a0758997192d90c22ed26527ce48b6d531d50000e420fe166e5a63ab8505c91000047a4374e99d5ce926849b9580000d5ca7404c000dc188fa0aac7c2c8b995318aae455924256404d486a9d33ab9b94cca998eae9264155926321845937561a441f6321845e58589a441f58690000afa25f6d5503a40c2e48b09f6d26404c0004ba12bd21aa74ceae6e5369264154caa98ec8001d6623e62a9917722ac7c2a4f800173f59f") :=
  supply% (And.intro (And.intro r58935 (And.intro (And.intro r58933 (And.intro r58932 (And.intro r58931 join1862))) r58934)) (And.intro r59023 (And.intro r59022 (And.intro r59021 (And.intro r59020 (And.intro (And.intro r59018 (And.intro (And.intro r58980 (And.intro (And.intro r58978 r58979) (And.intro r58977 (And.intro (And.intro r58975 (And.intro (And.intro r58940 (And.intro (And.intro (And.intro r58936 r58937) r58938) r58939)) join1863)) r58976)))) (And.intro r59017 (And.intro (And.intro r59015 (And.intro r59014 (And.intro r59013 (And.intro r59012 (And.intro r59011 join1864))))) r59016)))) r59019))))))
end N15.Zonal.PlainTree0
