module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join727 : Tape.asks OGrid.model1 39 (hex% "3e0a82eff83f0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0583e0fb3e0fdaa0f83eefb7e0603e0fa6a0f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "27d3a8ce0bd748a21b67d3a8cba45c3bb82f443680005782872107428ea3aa0db850a9514fa7519748a21b705edc519f4ea32e914436e0bd000091050e1eee851d47521070a1506dc3bb4a880009ef643") :=
  supply% (And.intro (And.intro r23971 (And.intro (And.intro (And.intro r23968 (And.intro (And.intro r23966 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23953 r23954) r23955) r23956) r23957) (And.intro (And.intro (And.intro (And.intro (And.intro r23958 r23959) r23960) r23961) r23962) r23963)) r23964) r23965)) r23967)) r23969) r23970)) (And.intro r23988 (And.intro r23987 (And.intro (And.intro r23985 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23972 r23973) r23974) r23975) r23976) r23977) (And.intro (And.intro (And.intro (And.intro r23978 r23979) r23980) r23981) r23982)) r23983) r23984)) r23986))))
end N15.Zonal.PlainTree1
