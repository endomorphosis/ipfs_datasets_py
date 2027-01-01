-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def titleGraph04 : LegalGraph := ⟨entitiesTitle04, termsTitle04, edgesTitle04⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem titleWellFormedB04 : titleGraph04.wellFormedB = true := by
  decide

theorem titleWellFormed04 : titleGraph04.WellFormed :=
  LegalGraph.wellFormed_of_B _ titleWellFormedB04

end IPFSLogic.Global.Generated
