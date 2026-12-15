module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3101 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf82a0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83eb483e0fafe0fd7f6f8140fabe0fabe0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c721ca49975981710aa0000710d4e4973a59644c000256129e390e524cbad24b800014c35374b2c8980003bc25300014fc6ad8eaed2e8731ca4997580000d4253c729265d6644c0000a6129800059e34e0003261a9c92e2154c754000936b5b") :=
  supply% (And.intro (And.intro (And.intro r97913 (And.intro r97912 (And.intro (And.intro (And.intro (And.intro r97906 (And.intro r97904 r97905)) r97907) (And.intro (And.intro r97908 r97909) r97910)) r97911))) r97914) (And.intro r97932 (And.intro (And.intro (And.intro (And.intro r97920 (And.intro (And.intro (And.intro r97917 (And.intro r97915 r97916)) r97918) r97919)) r97921) (And.intro (And.intro r97929 (And.intro (And.intro r97927 (And.intro (And.intro r97922 (And.intro r97923 (And.intro r97924 r97925))) r97926)) r97928)) r97930)) r97931)))
end N15.Zonal.PlainTree0
