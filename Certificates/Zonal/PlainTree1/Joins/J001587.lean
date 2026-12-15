module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1587 : Tape.asks OGrid.model1 34 (hex% "3e0a82adf83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f0fb260f83e0f83e0f8240ac3e0a83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe0383e9fa280a83e0f83e0f8280f83e0f83eca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d465d9d414150832b0a41ef0c2a285ad670b6ebb6d393a356cdf7641d47d31ba7d3a8cbb3aa883aedad22bacdd393a8ea8a34ac2748b20f78616b59c2daa106cdf68d598ddd9040009c506f") :=
  supply% (And.intro (And.intro (And.intro r49973 (And.intro (And.intro r49971 (And.intro (And.intro (And.intro (And.intro r49967 (And.intro (And.intro (And.intro r49964 (And.intro r49963 (And.intro r49962 (And.intro (And.intro (And.intro (And.intro r49958 (And.intro (And.intro r49956 (And.intro r49954 r49955)) r49957)) r49959) r49960) r49961)))) r49965) r49966)) r49968) r49969) r49970)) r49972)) r49974) (And.intro r49992 (And.intro r49991 (And.intro (And.intro r49989 (And.intro (And.intro (And.intro r49986 (And.intro (And.intro (And.intro r49983 (And.intro r49982 (And.intro (And.intro r49980 (And.intro (And.intro (And.intro r49977 (And.intro r49975 r49976)) r49978) r49979)) r49981))) r49984) r49985)) r49987) r49988)) r49990))))
end N15.Zonal.PlainTree1
