module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2787 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fefe0b01e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299c8d3d906d996a46d692a0f6420c145417dd47b05eec5d63b33e9d465d9d5b36d693d907234ec59a53d82f6420dba5299ec833e8000033a8deb497675c31a420e469c17a0002dae5ba0be828aa0f4000d5f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86836 (And.intro (And.intro (And.intro (And.intro (And.intro r86821 (And.intro r86820 (And.intro (And.intro r86815 (And.intro (And.intro r86816 r86817) r86818)) r86819))) r86822) r86823) r86824) (And.intro (And.intro (And.intro r86833 (And.intro (And.intro (And.intro (And.intro (And.intro r86828 (And.intro r86827 (And.intro r86825 r86826))) r86829) r86830) r86831) r86832)) r86834) r86835))) r86837) r86838) (And.intro (And.intro (And.intro (And.intro r86850 (And.intro r86849 (And.intro (And.intro (And.intro (And.intro (And.intro r86844 (And.intro r86843 (And.intro (And.intro (And.intro r86839 r86840) r86841) r86842))) r86845) r86846) r86847) r86848))) r86851) r86852) r86853))
end N15.Zonal.PlainTree1
