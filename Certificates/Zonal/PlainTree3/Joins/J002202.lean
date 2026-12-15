module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001941
import Certificates.Zonal.PlainTree3.Cases.B001943
import Certificates.Zonal.PlainTree3.Joins.J002201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2202 : Tape.asks OGrid.model3 50 (hex% "3e0a80e0fabe0fdbe0f83e9fa7e0f83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f826ab03e0f83e0f83e9f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "14b0c8b69df60c1ec83d4fa45f6c2ad8cb41b71d552c322dea7d4b0c8b7a9f00002aa77fb0ab632e3aaa0da0002d8423babda42db7a61f4b139834d8f978d56269a5064532106636d2c2ea7db0abb20ec65834d8e9b8d5506d60db4a0c8a60d36c69a0dbc6ab1d55283229c74d069b634d06de35400019a9e1cc6d000202211f6f4babd62738f9690b626987d200097e4cbd2c322dc755b7b7134f6418354eaf71f2d283229c4d38f86941914c1a6c7c389b4000245217ec7aeaf400062c99787d3c6a989e80019cc586c9a6941914c1a660db4a0c8a78d541a6757a00012290bede9a5064537196941914b069b8c20000e690bede9757a00029e4cbb13dc7cbb0aa1f4b96100039d850d0533926") :=
  supply% (And.intro r70972 (And.intro r70971 (And.intro (And.intro (And.intro (And.intro r70878 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70857 r70858) r70859) r70860) (And.intro (And.intro r70861 r70862) r70863)) r70864) r70865) (And.intro (And.intro (And.intro (And.intro r70869 (And.intro r70868 (And.intro r70866 r70867))) r70870) (And.intro (And.intro r70873 (And.intro r70871 r70872)) r70874)) r70875)) r70876) r70877)) r70879) r70880) (And.intro join2201 r70970))))
end N15.Zonal.PlainTree3
