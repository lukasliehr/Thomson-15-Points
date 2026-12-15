module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join566 : Tape.asks OGrid.model0 19 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eafabe0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3249c70a542ca72126e56849b95b4ec800029eb4f44dad55492ee554c766decd0b6d6ba000385c29ce424dcadcaa800014b85363b200019b69780019bb4b600079e12bf52ac9271c2950b6ea5db4aadeceb5d0000c5095c0004953ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r17970 (And.intro r17969 (And.intro r17968 (And.intro r17966 r17967)))) r17971) r17972) r17973) (And.intro r17997 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17976 (And.intro r17974 r17975)) r17977) r17978) (And.intro (And.intro (And.intro r17990 (And.intro (And.intro (And.intro r17987 (And.intro r17986 (And.intro r17985 (And.intro r17984 (And.intro (And.intro (And.intro r17981 r17982) r17983) (And.intro r17979 r17980)))))) r17988) r17989)) r17991) r17992)) (And.intro r17993 (And.intro r17994 r17995))) r17996)))
end N15.Zonal.PlainTree0
