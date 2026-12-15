module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2643 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0fdbf6f83e0fabe0483e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2961916c92e915d4a0c8a40000d90a7725c82bb955420738d081ce34b2a000052429edeaa0aea58000018c8be457492e0001aeea9e89b52aeb4ab4c0c8c649752ae9154000123a95d3aa") :=
  supply% (And.intro r85013 (And.intro (And.intro r84990 (And.intro r84986 (And.intro r84987 (And.intro r84988 r84989)))) (And.intro (And.intro r85011 (And.intro r85010 (And.intro (And.intro r85000 (And.intro r84999 (And.intro r84998 (And.intro r84997 (And.intro (And.intro (And.intro r84993 (And.intro r84994 r84995)) (And.intro r84992 r84991)) r84996))))) (And.intro r85009 (And.intro r85008 (And.intro r85007 (And.intro (And.intro r85005 r85006) (And.intro r85004 (And.intro r85003 (And.intro r85001 r85002)))))))))) r85012)))
end N15.Zonal.PlainTree3
