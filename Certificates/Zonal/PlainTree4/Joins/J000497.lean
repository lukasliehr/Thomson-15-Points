module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000883
import Certificates.Zonal.PlainTree4.Cases.B000884
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join497 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea803e0fb3e0fd6a0f83e0fb7e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6839b71ba5d743e000071c8ed0555caa839b71ae53723a000071c69e85f41cdb8d42e9055313ad26d72a800032b92352756b0ba9510aac075c2d98ecc8a6") :=
  supply% (And.intro r14851 (And.intro (And.intro r14849 (And.intro r14848 (And.intro r14847 (And.intro r14846 (And.intro r14845 (And.intro r14844 (And.intro (And.intro r14830 (And.intro r14829 (And.intro r14828 (And.intro r14827 (And.intro r14826 (And.intro r14824 r14825)))))) (And.intro r14843 (And.intro (And.intro r14839 (And.intro r14840 (And.intro r14841 r14842))) (And.intro r14838 (And.intro r14837 (And.intro (And.intro r14834 (And.intro r14833 (And.intro r14831 r14832))) (And.intro r14835 r14836))))))))))))) r14850))
end N15.Zonal.PlainTree4
