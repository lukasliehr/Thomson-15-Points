module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002660
import Certificates.Zonal.PlainTree3.Cases.B002661
import Certificates.Zonal.PlainTree3.Cases.B002662
import Certificates.Zonal.PlainTree3.Cases.B002663
import Certificates.Zonal.PlainTree3.Cases.B002664
import Certificates.Zonal.PlainTree3.Cases.B002665
import Certificates.Zonal.PlainTree3.Joins.J003071
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3072 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fabe0a03e0f83eaf83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa7e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "18b1b6b68216de964d3a19691eb926c58db5aa107119743deb72c9a70f4e2c6dadc46d87a7a1ef5b564d200019a4cbd283229a58645b4efb160e22e000091d6de0d562695084c9a71636d6e23664d240f800024743f000267410f6f4d23d724c000a1d891b2a6e44d8a1b6a40000de927c50db53b795c9332a2c58db5bb7859533926000090c48f9136286da9000037a49c0008368a3") :=
  supply% (And.intro (And.intro (And.intro r98907 r98908) (And.intro r98906 (And.intro (And.intro r98900 (And.intro r98899 (And.intro (And.intro r98896 r98897) r98898))) (And.intro r98905 (And.intro r98904 (And.intro (And.intro r98901 r98902) r98903)))))) (And.intro (And.intro r98958 r98959) (And.intro r98957 (And.intro r98956 (And.intro (And.intro r98942 (And.intro (And.intro join3071 r98940) r98941)) (And.intro r98955 (And.intro (And.intro (And.intro (And.intro (And.intro r98950 (And.intro r98949 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ebf83e0cafe9f83e0f82a0f83e0a83e9fa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 3 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ebf83e0cafe9f83e0f82a0f83e0a83e9fa300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 3 9 5 (by decide) r98947 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ebf83e0cafe9f83e0f82a0f83e0a83e9fa300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafafe0497eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 8 14 15 (by decide) r98946 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a3fe0f83eafa7eaf83ebf83e0cafe9f83e0f82a0f83e0a83e9fa300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafafe0497eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 11 14 13 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0a3fe0f83eafa7eaf83ebf83e0cafe9f83e0f82a0f83e0a83e9fa300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafafe0497eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 5 12 16 (by decide) r98943 r98944) r98945))) r98948))) r98951) r98952) r98953) r98954)))))))
end N15.Zonal.PlainTree3
