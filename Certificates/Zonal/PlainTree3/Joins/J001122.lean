module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000975
import Certificates.Zonal.PlainTree3.Cases.B000976
import Certificates.Zonal.PlainTree3.Joins.J001121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1122 : Tape.asks OGrid.model3 29 (hex% "3e0a03e9fabeefd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83ebf9fe0fb7eefdaa0f83e9fb7e092bebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fafe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "18b1b6b4420b02a908505b69dee226874d830b16118c1a50000018c8aee156de9e4934a0c8a694191480001ba77f4a0c8a61d55283229874dd1b80001cd3bf000113c90ee155283229c44d70aa620d283229a5064534b1a94191480001bea87889a620800089a77f70a80006cf46fa5064534a0c8a711352c322d0000374b0e1d5746da58645a00006e423d06da5064530e9a961916b02ae1db4a0c8a7036b139748bd4f9817000066108fd90645f5441a58526f6836c16da50645341b64ded2c322da8820000aa963800089908f889a1d30001fbe8de00092e62180034aa77f70a8001cd7243000a0e62fe941914dc2aa5064534a0c8a40000dcc430000b9d1be941914dc2aa506452211a9dd52c322da58421180001cc847b85462f6836d283229c3d370aa9ded28322980db4b0c8b749d5283229000036c4eea20dc2a937a0002629dfd2c322d627301b6e15000048908e000558c5fd06da5064534efa941914dc2ac44d4a0c8a71155c2a000072211c0004c48470001d1d50c00170cc43000799d1bc0020e72430009dd830dd60d283229627b0e9ae15302ea7834a0c8a5817313d000073830cc5e8000d4c57fb7a400639f5c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36290 (And.intro r36288 r36289)) r36291) (And.intro (And.intro r36297 (And.intro r36296 (And.intro r36295 (And.intro (And.intro r36292 r36293) r36294)))) r36298)) r36299) (And.intro join1121 r36424)) r36425) (And.intro (And.intro (And.intro r36439 (And.intro r36438 (And.intro (And.intro r36436 (And.intro r36435 (And.intro r36434 (And.intro r36433 (And.intro (And.intro (And.intro r36426 (And.intro r36427 (And.intro (And.intro r36428 r36429) r36430))) r36431) r36432))))) r36437))) r36440) r36441))
end N15.Zonal.PlainTree3
