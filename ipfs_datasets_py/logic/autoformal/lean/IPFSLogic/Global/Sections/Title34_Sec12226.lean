-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb49bac8d947386800601f82467349d94b7e51d63f8abe483493c93d8ac6e2d7
-- 34 U.S.C. § 12226 (kernel_status=pass)
namespace c6eb2ec97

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_attorney_general_state_plus_local_prosecutors", action := "submit", object := "toward_the_attorney_general_a_report", conditions := ["actor_qualifier_d2a588de2476", "locative_1446af3a8838", "scope_f89bf797c3b1", "temporal_76762f7f6ef7"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "report_toward_attorney_general_state_plus_local_prosecutors",
      "submit", "toward_the_attorney_general_a_report",
      ["actor_qualifier_d2a588de2476", "locative_1446af3a8838", "scope_f89bf797c3b1", "temporal_76762f7f6ef7"], [],
      []) := rfl

#print axioms shardTransport1071
end c6eb2ec97

-- Registration of usc:us:34:12226 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12226
