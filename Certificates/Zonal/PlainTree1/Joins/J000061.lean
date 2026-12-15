module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join61 : Tape.asks OGrid.model1 31 (hex% "3e0ac3f0f83eca83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0783e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fb7e0f83ed781e0f82cef83e0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf8200f83e0fa7e0f83eef83e0f82b1") (hex% "5ba5299ea3da47a4916c51b74a5330f56cdb393aea3da47b628c92200010972df1ace13de8836e94a67628f51eb36da47a4915ba5299b36db147a8f691e923c00019ae5be359e88384f40008fe0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1991 (And.intro r1990 (And.intro r1989 (And.intro (And.intro r1987 (And.intro r1985 r1986)) r1988)))) (And.intro r1998 (And.intro r1997 (And.intro r1996 (And.intro r1995 (And.intro (And.intro r1992 r1993) r1994)))))) r1999) r2000) r2001) (And.intro (And.intro (And.intro (And.intro (And.intro r2010 (And.intro (And.intro r2008 (And.intro r2007 (And.intro r2006 (And.intro r2005 (And.intro (And.intro r2002 r2003) r2004))))) r2009)) (And.intro (And.intro r2015 (And.intro r2014 (And.intro r2013 (And.intro r2011 r2012)))) r2016)) r2017) r2018) r2019))
end N15.Zonal.PlainTree1
