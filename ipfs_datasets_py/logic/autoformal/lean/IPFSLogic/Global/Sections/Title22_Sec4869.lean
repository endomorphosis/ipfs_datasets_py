-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee75e95e205331ccb7ae71aceca15140428e6c6b16c435b92d82deb8a1be6ab0
-- 22 U.S.C. § 4869 (kernel_status=pass)
namespace ca7144f12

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_diplomatic_security_special_agents", action := "receive", object := "specific_plus_substantive_mandatory_counter_intelligence_training", conditions := ["actor_qualifier_whomarker_arem_assigned_toward_positions", "adjunct_department_of_state_s_security_environment_threat_list", "adjunct_heads_of_relevant_elements_of_the_intelligence_community", "adjunct_primary_counterintelligence_role_alt_a_diplomatic_post_rated_asm_high_alt_critical", "locative_consultation", "object_qualifier_thatm_ism_developed_plus_conducted", "purpose_human_intelligence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "in_general_diplomatic_security_special_agents",
      "receive", "specific_plus_substantive_mandatory_counter_intelligence_training",
      ["actor_qualifier_whomarker_arem_assigned_toward_positions", "adjunct_department_of_state_s_security_environment_threat_list", "adjunct_heads_of_relevant_elements_of_the_intelligence_community", "adjunct_primary_counterintelligence_role_alt_a_diplomatic_post_rated_asm_high_alt_critical", "locative_consultation", "object_qualifier_thatm_ism_developed_plus_conducted", "purpose_human_intelligence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5304
end ca7144f12

-- Registration of usc:us:22:4869 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4869
