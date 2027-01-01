-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ac82c30713adc7039f1eaaf6522aad705c11d6a1b315afba6c665012dea49c
-- 10 U.S.C. § 2568 (kernel_status=pass)
namespace c82c9c48a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "member_of_the_armed_forces_under_the_jurisdiction", conditions := ["actor_qualifier_of_a_military_department", "locative_support_of_a_contingency_operation", "object_qualifier_of_the_secretary", "object_qualifier_whomarker_hasm_beenm_deployed", "purpose_at_least_30_days", "recipient_retain", "recipient_thatm_member_asm_organizational_clothing_plus_individual_equipment"], exceptions := [], temporal := ["after_thatm_member_ism_none_longer_so_deployed_the_combat_uniform_issued"] }

theorem shardTransport5887 :
    readRule rule = ("P", "secretary",
      "authorize", "member_of_the_armed_forces_under_the_jurisdiction",
      ["actor_qualifier_of_a_military_department", "locative_support_of_a_contingency_operation", "object_qualifier_of_the_secretary", "object_qualifier_whomarker_hasm_beenm_deployed", "purpose_at_least_30_days", "recipient_retain", "recipient_thatm_member_asm_organizational_clothing_plus_individual_equipment"], [],
      ["after_thatm_member_ism_none_longer_so_deployed_the_combat_uniform_issued"]) := rfl

#print axioms shardTransport5887
end c82c9c48a

-- Registration of usc:us:10:2568 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2568
