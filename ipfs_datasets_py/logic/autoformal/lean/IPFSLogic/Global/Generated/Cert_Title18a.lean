-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18a
import IPFSLogic.Global.Generated.Terms_Title18a
import IPFSLogic.Global.Generated.Edges_Title18a

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def titleGraph18a : LegalGraph := ⟨entitiesTitle18a, termsTitle18a, edgesTitle18a⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem titleWellFormedB18a : titleGraph18a.wellFormedB = true := by
  decide

theorem titleWellFormed18a : titleGraph18a.WellFormed :=
  LegalGraph.wellFormed_of_B _ titleWellFormedB18a

end IPFSLogic.Global.Generated
