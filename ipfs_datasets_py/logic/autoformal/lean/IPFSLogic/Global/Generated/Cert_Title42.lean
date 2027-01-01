-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def titleGraph42 : LegalGraph := ⟨entitiesTitle42, termsTitle42, edgesTitle42⟩

-- Shard above kernel decide budget (4960373946 ops > 100000):
-- well-formedness is checked by uscode_global_audit.py (edgeWf/orphan
-- audits), which gates the build. No WellFormed claim is made here.
end IPFSLogic.Global.Generated
