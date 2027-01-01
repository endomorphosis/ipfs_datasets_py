-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4116cdd1507d6cbb0ade3929acf82cb67f2ebfa3da2abbd301d74b4e9f9c8778
-- 15 U.S.C. § 1364 (kernel_status=pass)
namespace c24431311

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "make", object := "complete_report", conditions := ["actor_qualifier_978c436dbaa6", "adjunct_0b84f473fa9c", "purpose_aac61af2815f", "recipient_2cb8bbff2578", "recipient_ae8a44c22853", "recipient_f01cbeb3167a", "scope_8cca9bdc8360", "temporal_5bec0813e894"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "reports",
      "make", "complete_report",
      ["actor_qualifier_978c436dbaa6", "adjunct_0b84f473fa9c", "purpose_aac61af2815f", "recipient_2cb8bbff2578", "recipient_ae8a44c22853", "recipient_f01cbeb3167a", "scope_8cca9bdc8360", "temporal_5bec0813e894"], [],
      []) := rfl

#print axioms shardTransport645
end c24431311

-- Registration of usc:us:15:1364 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1364
