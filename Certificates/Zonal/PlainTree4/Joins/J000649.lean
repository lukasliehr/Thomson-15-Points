module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join649 : Tape.asks OGrid.model4 27 (hex% "3e0a03e0fafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f81c0a03edf83eaf82a0f83f1b03e0f83e0f83e0a03e0f83ea827e0fabeffd7f6f83f0fa7e0f83ebfa680983e0f83e0f82a0f83e0f83eca83e0fa3e0f83e9f82a0fb3e0f83e0f83eff8280f83e0fabe0f83eff83eaf8280") (hex% "2126dca80758956d73424db9500d800014d06f849b72ad73424db956b9800014d06f807400021f963f0e9a77d7146166dce849b72ae2a800029a0dfcb1a9df000087935fa4db1a8e3cd") :=
  supply% (And.intro (And.intro (And.intro r19335 (And.intro (And.intro r19316 (And.intro r19315 (And.intro (And.intro (And.intro r19310 r19311) r19312) (And.intro r19313 r19314)))) (And.intro (And.intro r19333 (And.intro (And.intro (And.intro r19323 (And.intro (And.intro r19319 (And.intro r19317 r19318)) (And.intro r19320 (And.intro r19321 r19322)))) (And.intro (And.intro r19326 (And.intro r19324 r19325)) (And.intro r19327 (And.intro (And.intro r19328 (And.intro r19329 r19330)) r19331)))) r19332)) r19334))) r19336) r19337)
end N15.Zonal.PlainTree4
