module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003376
import Certificates.Zonal.PlainTree1.Cases.B003377
import Certificates.Zonal.PlainTree1.Cases.B003378
import Certificates.Zonal.PlainTree1.Cases.B003379
import Certificates.Zonal.PlainTree1.Cases.B003380
import Certificates.Zonal.PlainTree1.Cases.B003381
import Certificates.Zonal.PlainTree1.Cases.B003382
import Certificates.Zonal.PlainTree1.Joins.J002015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2016 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465d9d491ec8d372d595f521e417db1771a8e0bd90836966cdd4ac2a53d3e9d46505f634db3752b0b05eec5d9083696694f521e000163ad2e0a2e1419f4ea334a7a420c145d8bb8d367d3a8ccac2a53d82f6cdd6c5d908305171a6800093c28600047f177886e") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 5 12 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 6 12 19 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 8 17 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 12 16 (by decide) r61764 r61765) r61766) r61767) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 4 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 8 17 (by decide) r61768 r61769) r61770)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61776 (And.intro (And.intro r61774 (And.intro r61773 (And.intro r61771 r61772))) r61775)) r61777) r61778) r61779) r61780) (And.intro (And.intro (And.intro (And.intro (And.intro r61783 (And.intro r61781 r61782)) r61784) r61785) r61786) r61787)) (And.intro (And.intro join2015 r61817) r61818)))
end N15.Zonal.PlainTree1
