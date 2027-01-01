-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490536cb5036c0611d1788e6251dbafe48eaed748393e2f3df1d1748c6ff6e43
-- 16 U.S.C. § 8208 (kernel_status=pass)
namespace c62d16944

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_30", action := "develop", object := "interagency_operational_plan", conditions := ["actor_coordination_e609f08aae53", "adjunct_3f440df063e1", "adjunct_b0a9b7b81e9b", "adjunct_ea5a10e8c4fc", "locative_5bdf19862a8f", "object_qualifier_2ea930ad5b8d", "purpose_f1469a15c770", "recipient_52dfca6d68a5"], exceptions := [], temporal := [] }

theorem shardTransport12117 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_30",
      "develop", "interagency_operational_plan",
      ["actor_coordination_e609f08aae53", "adjunct_3f440df063e1", "adjunct_b0a9b7b81e9b", "adjunct_ea5a10e8c4fc", "locative_5bdf19862a8f", "object_qualifier_2ea930ad5b8d", "purpose_f1469a15c770", "recipient_52dfca6d68a5"], [],
      []) := rfl

#print axioms shardTransport12117
end c62d16944

-- Registration of usc:us:16:8208 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8208
