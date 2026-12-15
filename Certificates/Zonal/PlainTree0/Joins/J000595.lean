module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000649
import Certificates.Zonal.PlainTree0.Cases.B000650
import Certificates.Zonal.PlainTree0.Cases.B000651
import Certificates.Zonal.PlainTree0.Cases.B000652
import Certificates.Zonal.PlainTree0.Cases.B000653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join595 : Tape.asks OGrid.model0 24 (hex% "3e0a83e9fafeba83e0f83e0fa3e9f83e0f8280f83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8140a83e0f83e0fa7e0fdbe0f83ebfabe0fbfeba02a0f80e0f83e0fabeafaa80f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83ecf83f5f83e0fabe0f828af83eaf8280") (hex% "4490d58c60e265e175a477115322edb55c8eb0d16de1b9554e8b95568aa") :=
  supply% (And.intro r18949 (And.intro r18948 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeba83e0f83eafa3e9f83e0f8280f83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8140a83e0f83e0fa7e0fd8e0f83ebfabe0fbfeba02a0f80e0f83e0fabeafaa80f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83ecf83f5f83e0fabe0f828af83eaf8280") 4 6 10 (by decide) r18932 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeba83e0f83eafa3e9f83e0f8280f83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8140a83e0f83e0fa7e0fd8e0f83ebfabe0fbfeba02a0f80e0f83e0fabeafaa80f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0faaa0f83e0f83e0f83ecf83f5f83e0fabe0f828af83eaf8280") 9 11 10 (by decide) r18931 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeba83e0f83eafa3e9f83e0f8280f83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f82a0a83e0f83eaf82a0f8140a83e0f83e0fa7e0fd8e0f83ebfabe0fbfeba02a0f80e0f83e0fabeafaa80f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0faaa0f83e0f83e0f83ecf83f5f83e0fabe0f828af83eaf8280") 11 13 24 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeba83e0f83eafa3e9f83e0f8280b83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f82a0a83e0f83eaf82a0f8140a83e0f83e0fa7e0fd8e0f83ebfabe0fbfeba02a0f80e0f83e0fabeafaa80f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0faaa0f83e0f83e0f83ecf83f5f83e0fabe0f828af83eaf8280") 2 13 7 (by decide) r18928 r18929) r18930))) (And.intro r18947 (And.intro (And.intro r18945 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeba83e0f83ea6a3e9f83e0f8280b83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a03e0fa2a0a83e0f83eaf82a0f8140a83e0f83e0fa7e0fdbe8f83ebfabe0fbfeba02a0f80e0f83e0fabeafaa80f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83ecf83f5f83e0fabe0f828af83eaf8280") 4 6 10 (by decide) r18935 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeba83e0f83ea6a3e9f83e0f8280b83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a03e0fa2a0a83e0f83eaf82a0f8140a83e0f83e0fa7e0fdbe8f83ebfabe0fbfeba02a0f80e0f83e0fabeafaa80f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0faaa0f83e0f83e0f83ecf83f5f83e0fabe0f828af83eaf8280") 2 13 7 (by decide) r18933 r18934)) (And.intro r18944 (And.intro r18943 (And.intro r18942 (And.intro (And.intro r18940 (And.intro (And.intro (And.intro r18936 r18937) r18938) r18939)) r18941)))))) r18946)))))
end N15.Zonal.PlainTree0
