-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb5aefcaa7228ee58efb96017d70c53388ba0ba72b35f8d0286fea2601bcb6e
-- 34 U.S.C. § 20945 (kernel_status=pass)
namespace c53b8d412

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "final_authority", conditions := ["manner_smart_office", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "director",
      "havem", "final_authority",
      ["manner_smart_office", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], [],
      []) := rfl

#print axioms shardTransport1840
end c53b8d412

-- Registration of usc:us:34:20945 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20945
