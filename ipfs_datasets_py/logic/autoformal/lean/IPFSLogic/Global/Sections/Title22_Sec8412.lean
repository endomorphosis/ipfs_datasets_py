-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67ec1413feb67d428b4be875a842abda39f024302b84b6217db2dd0e3487c1ba
-- 22 U.S.C. § 8412 (kernel_status=pass)
namespace ca8dcda91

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

def rule : CanonicalRule := { modality := "P", actor := "maker", action := "be_made", object := "made", conditions := ["actor_qualifier_of_certification_in_the_event_of_a_vacancy", "actor_qualifier_under_paragraph_1_b", "locative_alt_the_termination_of_the_position_of_the_president_s_special_representative", "manner_secretary_of_state", "recipient_afghanistan_plus_pakistan_the_certification_plus_memorandum_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6787 :
    readRule rule = ("P", "maker",
      "be_made", "made",
      ["actor_qualifier_of_certification_in_the_event_of_a_vacancy", "actor_qualifier_under_paragraph_1_b", "locative_alt_the_termination_of_the_position_of_the_president_s_special_representative", "manner_secretary_of_state", "recipient_afghanistan_plus_pakistan_the_certification_plus_memorandum_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6787
end ca8dcda91

-- Original draft: clause:sha256:90d143e229684e3efc2ce8264fbf0856e009ec33ac2289c43d541cd5fc2e0d4b
-- 22 U.S.C. § 8412 (kernel_status=pass)
namespace c51ae48c9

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "limitations", conditions := ["actor_qualifier_4f82a7269175", "condition_1519249058a3", "condition_ad0855f3f7c6", "locative_af7fbbc08c6a", "locative_d2201f97b3d2", "recipient_7f41f47af672", "recipient_cf9f2ac48ae0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6788 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "limitations",
      ["actor_qualifier_4f82a7269175", "condition_1519249058a3", "condition_ad0855f3f7c6", "locative_af7fbbc08c6a", "locative_d2201f97b3d2", "recipient_7f41f47af672", "recipient_cf9f2ac48ae0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6788
end c51ae48c9

-- Registration of usc:us:22:8412 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8412
