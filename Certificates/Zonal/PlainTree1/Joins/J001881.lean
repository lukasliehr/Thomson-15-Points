module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003172
import Certificates.Zonal.PlainTree1.Cases.B003173
import Certificates.Zonal.PlainTree1.Cases.B003174
import Certificates.Zonal.PlainTree1.Cases.B003175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1881 : Tape.asks OGrid.model1 45 (hex% "3e0a03ecf83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83edfc7e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0b37e0fb7e0a82a0f83eefb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") (hex% "b74a533510b236f641e53d227ba36e0c1988cea7b176f03e828bd48b426d03ec27b248902ac842") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83edfc7e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0b37e0fb7e0a82a0f83eefb3e0fb7e0f81e0f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") 0 13 19 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83edfc640f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0b37e0fb7e0a82a0f83eefb3e0fb7e0f81e0f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") 0 10 15 (by decide) r57598 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83edfc640f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0b37e0fb7e0abea0f83eefb3e0fb7e0f81e0f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") 2 9 9 (by decide) r57597 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83edfc640f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0b37e0fb7e0abea0f83eefb3e0fb7e9f81e0f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") 0 4 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83edfc640f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0b37e0fb7e0abea0f83eefb3e0fb7e9f81e0f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8280f83e0faa80f83f0f83e0f82b0") 10 14 8 (by decide) r57595 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecfa3effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83edfc640f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0b37e0fb7e0abea0f83eefb3e0fb7e9f81e0f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8280f83e0faa80f83f0f83e0f82b0") 2 12 15 (by decide) r57593 r57594)) r57596))) r57599) (And.intro (And.intro r57618 (And.intro (And.intro r57616 (And.intro (And.intro r57614 (And.intro (And.intro r57612 (And.intro (And.intro r57610 (And.intro r57609 (And.intro (And.intro (And.intro r57606 (And.intro r57605 (And.intro (And.intro (And.intro r57602 (And.intro r57600 r57601)) r57603) r57604))) r57607) r57608))) r57611)) r57613)) r57615)) r57617)) r57619))
end N15.Zonal.PlainTree1
