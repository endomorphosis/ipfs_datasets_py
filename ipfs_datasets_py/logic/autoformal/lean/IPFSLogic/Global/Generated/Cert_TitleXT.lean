-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_TitleXT
import IPFSLogic.Global.Generated.Terms_TitleXT
import IPFSLogic.Global.Generated.Edges_TitleXT

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def titleGraphXT : LegalGraph := ⟨entitiesTitleXT, termsTitleXT, edgesTitleXT⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem titleWellFormedBXT : titleGraphXT.wellFormedB = true := by
  decide

theorem titleWellFormedXT : titleGraphXT.WellFormed :=
  LegalGraph.wellFormed_of_B _ titleWellFormedBXT

end IPFSLogic.Global.Generated
