module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001430
import Certificates.Zonal.PlainTree4.Cases.B001431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join774 : Tape.asks OGrid.model4 30 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8d2aeb91f50baa26d48fb69552a6e97572aa49532aeb7b242bb4ecda59c075c2ea45771a963b33155d2cd455839b71949d5ac2a47dc8f989cf4bab955b4a98ead2a6655d6f6655b513674b322bb4ec90aac07524ab8d4cc55a8abc2d8000c168c7") :=
  supply% (And.intro (And.intro r23002 (And.intro (And.intro (And.intro (And.intro r22998 (And.intro r22997 (And.intro r22996 (And.intro (And.intro r22994 (And.intro (And.intro r22992 (And.intro r22991 (And.intro (And.intro r22989 (And.intro r22988 (And.intro (And.intro r22986 (And.intro r22985 (And.intro r22984 (And.intro (And.intro r22982 (And.intro r22981 (And.intro r22977 (And.intro r22978 (And.intro r22979 r22980))))) r22983)))) r22987))) r22990))) r22993)) r22995)))) r22999) r23000) r23001)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23022 (And.intro r23021 (And.intro r23020 (And.intro (And.intro (And.intro r23017 (And.intro (And.intro r23015 (And.intro r23014 (And.intro r23013 (And.intro r23012 (And.intro r23011 (And.intro r23010 (And.intro r23009 (And.intro r23008 (And.intro r23007 (And.intro r23006 (And.intro r23003 (And.intro r23004 r23005)))))))))))) r23016)) r23018) r23019)))) r23023) r23024) r23025) r23026) r23027))
end N15.Zonal.PlainTree4
