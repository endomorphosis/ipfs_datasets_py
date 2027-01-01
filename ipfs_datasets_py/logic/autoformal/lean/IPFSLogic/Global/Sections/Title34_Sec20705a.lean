-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20705a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abe8781fd2aed0d5e6200a2c4a9e47b7ebbcb0d2253819094a71b751f5f21f4f
-- 34 U.S.C. § 20705a (kernel_status=pass)
namespace c34559a23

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_enhance_child_welfare_services_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_identifying_plus_responding", "locative_persons", "locative_persons_plus_2_children_over_whommarker_such_agencies_havem_responsibility", "purpose_placement_care_alt_supervision_plus", "purpose_whommarker_there_ism_reasonable_cause", "recipient_1_children_considered_victims_of_child_abuse_plus_neglect", "recipient_alt_at_risk_of_being_a_victim_of_52c5001f", "recipient_believe_arem_alt_arem_at_risk_of_being_c556cdc8", "recipient_develop_improve_alt_expand_programs_thatm_assist_state_8862b4a9", "recipient_eligible_states", "recipient_plus_of_sexual_abuse_under_the_application_of_7a2e5d83", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "grants_toward_enhance_child_welfare_services_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_identifying_plus_responding", "locative_persons", "locative_persons_plus_2_children_over_whommarker_such_agencies_havem_responsibility", "purpose_placement_care_alt_supervision_plus", "purpose_whommarker_there_ism_reasonable_cause", "recipient_1_children_considered_victims_of_child_abuse_plus_neglect", "recipient_alt_at_risk_of_being_a_victim_of_52c5001f", "recipient_believe_arem_alt_arem_at_risk_of_being_c556cdc8", "recipient_develop_improve_alt_expand_programs_thatm_assist_state_8862b4a9", "recipient_eligible_states", "recipient_plus_of_sexual_abuse_under_the_application_of_7a2e5d83", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1761
end c34559a23

-- Original draft: clause:sha256:af945729fa1906baee34ce04a8b31be37abff315839cd98d12008367d284de2a
-- 34 U.S.C. § 20705a (kernel_status=pass)
namespace c54dc6e83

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

def rule : CanonicalRule := { modality := "O", actor := "trafficking_specific_protocol_the_state_hasm_developed_plus_implemented_alt", action := "develop", object := "plus_implement_a_specialized_protocol", conditions := ["adjunct_child_s_specific_safety_needs_asm_a_victim_d8b58d7b", "adjunct_utilizing_existing_processes", "locative_whichm_the_alleged_offender_ism_non_the_child_s_parent_alt_caregiver", "purpose_investigating_plus_responding", "purpose_responding", "recipient_cases_of_child_human_trafficking", "recipient_child_whomarker_ism_alt_ism_at_risk_of_being_a_trafficking_victim", "recipient_ensure_the_response_focuses", "recipient_other_forms_of_child_abuse_alt_neglect_thatm_9969b3de", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "trafficking_specific_protocol_the_state_hasm_developed_plus_implemented_alt",
      "develop", "plus_implement_a_specialized_protocol",
      ["adjunct_child_s_specific_safety_needs_asm_a_victim_d8b58d7b", "adjunct_utilizing_existing_processes", "locative_whichm_the_alleged_offender_ism_non_the_child_s_parent_alt_caregiver", "purpose_investigating_plus_responding", "purpose_responding", "recipient_cases_of_child_human_trafficking", "recipient_child_whomarker_ism_alt_ism_at_risk_of_being_a_trafficking_victim", "recipient_ensure_the_response_focuses", "recipient_other_forms_of_child_abuse_alt_neglect_thatm_9969b3de", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1763
end c54dc6e83

-- Original draft: clause:sha256:f465f4170fb5c8c8231dc5a10880277a43bfe5d71cad62614cb5f5ebe9e6fff9
-- 34 U.S.C. § 20705a (kernel_status=pass)
namespace c7d2345f8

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_implementation", action := "develop", object := "plus_implement_protocols", conditions := ["actor_qualifier_d8a5b4c94da0", "adjunct_a67c8984f24b", "locative_207a1db445ca", "locative_208c79f10e48", "object_qualifier_437af349b497", "purpose_67ef3c40bacd", "purpose_970f3663c528", "purpose_fdcbfa38722f", "recipient_479570ee811d", "recipient_6319bbd5f7e9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_receiving_information"] }

theorem shardTransport1762 :
    readRule rule = ("O", "development_plus_implementation",
      "develop", "plus_implement_protocols",
      ["actor_qualifier_d8a5b4c94da0", "adjunct_a67c8984f24b", "locative_207a1db445ca", "locative_208c79f10e48", "object_qualifier_437af349b497", "purpose_67ef3c40bacd", "purpose_970f3663c528", "purpose_fdcbfa38722f", "recipient_479570ee811d", "recipient_6319bbd5f7e9", "scope_ab0531c9d894"], [],
      ["after_receiving_information"]) := rfl

#print axioms shardTransport1762
end c7d2345f8

-- Registration of usc:us:34:20705a is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20705a
