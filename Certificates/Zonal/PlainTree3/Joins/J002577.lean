module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2577 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229627a40fa961916c1412075450b81d69c5d47cc4e6909753aa584a114436c3eda87bb7b6836cc6d957cea5bb20e1edc17b22f8000ba68b7") :=
  supply% (And.intro (And.intro r82934 (And.intro (And.intro (And.intro (And.intro r82930 (And.intro r82929 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82921 (And.intro r82920 (And.intro r82919 (And.intro (And.intro r82917 (And.intro (And.intro r82915 (And.intro r82914 (And.intro r82913 (And.intro (And.intro r82910 r82911) r82912)))) r82916)) r82918)))) r82922) r82923) r82924) r82925) r82926) r82927) r82928))) r82931) r82932) r82933)) (And.intro r82935 (And.intro (And.intro r82936 r82937) r82938)))
end N15.Zonal.PlainTree3
