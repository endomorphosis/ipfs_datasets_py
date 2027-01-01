-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def titleGraph27 : LegalGraph := ⟨entitiesTitle27, termsTitle27, edgesTitle27⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem titleWellFormedB27 : titleGraph27.wellFormedB = true := by
  decide

theorem titleWellFormed27 : titleGraph27.WellFormed :=
  LegalGraph.wellFormed_of_B _ titleWellFormedB27

end IPFSLogic.Global.Generated
