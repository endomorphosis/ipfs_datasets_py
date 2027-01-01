-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02215aeb18729d9d8cb206701c57bf9c7410f381d2f0f0705b42ed2b3972bf2b
-- 30 U.S.C. § 818 (kernel_status=pass)
namespace c74953279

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "institute", object := "civil_action", conditions := ["locative_alt_other_mine_ism_engaged", "locative_district_court_of_the_united_states", "locative_judgment_of_the_secretary_constitutes_a_continuing_hazard", "locative_pattern_of_violation_of_the_mandatory_health_alt_f4d10e34", "locative_whichm_the_coal_alt_other_mine_ism_located_alt", "locative_whichm_the_operator_of_such_mine_hasm_his_f489ab9b", "purpose_district", "purpose_relief_including_permanent_alt_temporary_injunction_restraining_order_f1df68a6", "recipient_health_alt_safety_of_miners", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("P", "secretary",
      "institute", "civil_action",
      ["locative_alt_other_mine_ism_engaged", "locative_district_court_of_the_united_states", "locative_judgment_of_the_secretary_constitutes_a_continuing_hazard", "locative_pattern_of_violation_of_the_mandatory_health_alt_f4d10e34", "locative_whichm_the_coal_alt_other_mine_ism_located_alt", "locative_whichm_the_operator_of_such_mine_hasm_his_f489ab9b", "purpose_district", "purpose_relief_including_permanent_alt_temporary_injunction_restraining_order_f1df68a6", "recipient_health_alt_safety_of_miners", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1621
end c74953279

-- Original draft: clause:sha256:4cd300ec5de49dfba44a8de645bc8906db48bb8f51dcac783135150ea3faef46
-- 30 U.S.C. § 818 (kernel_status=pass)
namespace c74dfca95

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_relief_findings", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_commission_alt_secretary_in_any_action_brought", "cross_reference_a_the_court", "recipient_provide_such_relief_asm_maym_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("O", "jurisdiction_relief_findings",
      "havem", "jurisdiction",
      ["actor_qualifier_of_commission_alt_secretary_in_any_action_brought", "cross_reference_a_the_court", "recipient_provide_such_relief_asm_maym_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1622
end c74dfca95

-- Original draft: clause:sha256:7c3c79cf000e658b5f3814849b873ac420a5150cd5617635fbb4e3986e14ed81
-- 30 U.S.C. § 818 (kernel_status=pass)
namespace cecb7a27d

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

def rule : CanonicalRule := { modality := "O", actor := "any_relief_granted_by_the_court_toward_enforce_any_order", action := "continue", object := "in_effect", conditions := ["actor_qualifier_under_paragraph_1_of_subsection_a", "purpose_review_of_such_order_under_this_subchapter"], exceptions := ["exception_exceptm_asm_otherwisem_provided_herein", "exception_prior_thereto", "exception_prior_thereto_the_district_court_granting_such_relief_d2683183"], temporal := ["until_the_completion_alt_final_termination_of_all_proceedings"] }

theorem shardTransport1623 :
    readRule rule = ("O", "any_relief_granted_by_the_court_toward_enforce_any_order",
      "continue", "in_effect",
      ["actor_qualifier_under_paragraph_1_of_subsection_a", "purpose_review_of_such_order_under_this_subchapter"], ["exception_exceptm_asm_otherwisem_provided_herein", "exception_prior_thereto", "exception_prior_thereto_the_district_court_granting_such_relief_d2683183"],
      ["until_the_completion_alt_final_termination_of_all_proceedings"]) := rfl

#print axioms shardTransport1623
end cecb7a27d

-- Original draft: clause:sha256:99b5d75ee8f8cddaaf75d287215f78ac4d6ecb9075789b294bcbc367016cc1df
-- 30 U.S.C. § 818 (kernel_status=pass)
namespace c62002e78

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_by_secretary_1_the_secretary", action := "institute", object := "civil_action", conditions := ["adjunct_any_order_alt_decision_including_a_civil_penalty_8f1003ea", "adjunct_any_order_alt_decision_issued", "adjunct_hinders_alt_delays_the_secretary_alt_his_authorized_31079de0", "adjunct_such_mine_e_refuses", "cross_reference_this_chapter", "locative_alt_connected", "locative_carrying_out_the_provisions_of_this_chapter", "locative_carrying_out_the_provisions_of_this_chapter_c_refuses", "locative_district_court_of_the_united_states", "locative_furtherance_of_the_provisions_of_this_chapter_alt_f_refuses", "locative_whichm_a_coal_alt_other_mine_ism_located_alt", "locative_whichm_the_operator_of_such_mine_hasm_his_0412190d", "manner_secretary_alt_the_secretary_of_health_plus_human_services", "purpose_district", "purpose_relief_including_a_permanent_alt_temporary_injunction_restraining_77a316b4", "recipient_admit_such_representatives", "recipient_coal_alt_other_mine_d_refuses", "recipient_comply", "recipient_furnish_any_information_alt_report_requested", "recipient_permit_access", "recipient_permit_the_inspection_of_the_coal_alt_other_a94899f9", "recipient_plus_copying_of_such_records_asm_the_secretary_09ef6d17", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("P", "civil_action_by_secretary_1_the_secretary",
      "institute", "civil_action",
      ["adjunct_any_order_alt_decision_including_a_civil_penalty_8f1003ea", "adjunct_any_order_alt_decision_issued", "adjunct_hinders_alt_delays_the_secretary_alt_his_authorized_31079de0", "adjunct_such_mine_e_refuses", "cross_reference_this_chapter", "locative_alt_connected", "locative_carrying_out_the_provisions_of_this_chapter", "locative_carrying_out_the_provisions_of_this_chapter_c_refuses", "locative_district_court_of_the_united_states", "locative_furtherance_of_the_provisions_of_this_chapter_alt_f_refuses", "locative_whichm_a_coal_alt_other_mine_ism_located_alt", "locative_whichm_the_operator_of_such_mine_hasm_his_0412190d", "manner_secretary_alt_the_secretary_of_health_plus_human_services", "purpose_district", "purpose_relief_including_a_permanent_alt_temporary_injunction_restraining_77a316b4", "recipient_admit_such_representatives", "recipient_coal_alt_other_mine_d_refuses", "recipient_comply", "recipient_furnish_any_information_alt_report_requested", "recipient_permit_access", "recipient_permit_the_inspection_of_the_coal_alt_other_a94899f9", "recipient_plus_copying_of_such_records_asm_the_secretary_09ef6d17", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1620
end c62002e78

-- Registration of usc:us:30:818 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec818
