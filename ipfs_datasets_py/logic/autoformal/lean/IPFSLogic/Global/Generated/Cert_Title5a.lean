-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title5a
import IPFSLogic.Global.Generated.Terms_Title5a
import IPFSLogic.Global.Generated.Edges_Title5a

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def titleGraph5a : LegalGraph := ⟨entitiesTitle5a, termsTitle5a, edgesTitle5a⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem titleWellFormedB5a : titleGraph5a.wellFormedB = true := by
  decide

theorem titleWellFormed5a : titleGraph5a.WellFormed :=
  LegalGraph.wellFormed_of_B _ titleWellFormedB5a

end IPFSLogic.Global.Generated
