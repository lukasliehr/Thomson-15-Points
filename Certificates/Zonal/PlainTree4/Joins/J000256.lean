module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000557
import Certificates.Zonal.PlainTree4.Cases.B000558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join256 : Tape.asks OGrid.model4 45 (hex% "3e0a83e0fafe0fdbe0f83ecf83e9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e8783e0fb7e0a02a0f83e0fb7e0f83ebfae80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "424db95a4d98eae9d94155d2fa0e6dc6415da7658ec800047724eca9a126dca967da4d905532aae97da7660e6dc641540000a5c93b1d90001a4c4ee126dcab944c7559536936415dd2ea59f313ad3b2e49800058723b") :=
  supply% (And.intro (And.intro r7241 (And.intro (And.intro r7239 (And.intro r7238 (And.intro r7237 (And.intro r7236 (And.intro r7235 (And.intro r7234 (And.intro (And.intro r7232 (And.intro r7230 r7231)) r7233))))))) r7240)) (And.intro (And.intro (And.intro (And.intro r7250 (And.intro r7251 r7252)) (And.intro (And.intro r7248 (And.intro r7247 (And.intro r7246 (And.intro r7245 (And.intro r7244 (And.intro r7242 r7243)))))) r7249)) r7253) (And.intro r7266 (And.intro (And.intro (And.intro (And.intro r7256 (And.intro r7254 r7255)) r7257) r7258) (And.intro r7265 (And.intro r7264 (And.intro (And.intro (And.intro r7261 (And.intro r7259 r7260)) r7262) r7263)))))))
end N15.Zonal.PlainTree4
