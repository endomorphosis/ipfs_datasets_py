-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec697d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c1f8bc6df06e4ee53a27fcff553cce8a21c57388e2fac3bd04c654de6661be
-- 15 U.S.C. § 697d (kernel_status=pass)
namespace c9dbbf0ba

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_revocation", action := "be_suspended", object := "alt_revoked", conditions := ["actor_qualifier_of_designation_1_in_general_the_designation_of_9433e3e6", "condition_administration_determines_thatm_a_the_development_company_hasm_5532cbd8", "condition_administration_determines_thatm_a_the_development_company_hasm_non_continued", "cross_reference_b_alt_b_the_development_company_hasm_failed", "purpose_eligibility", "recipient_adhere", "recipient_administration_s_rules_plus_regulations_alt_ism_violating_de0efcc3", "recipient_meet_the_criteria", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7302 :
    readRule rule = ("P", "suspension_alt_revocation",
      "be_suspended", "alt_revoked",
      ["actor_qualifier_of_designation_1_in_general_the_designation_of_9433e3e6", "condition_administration_determines_thatm_a_the_development_company_hasm_5532cbd8", "condition_administration_determines_thatm_a_the_development_company_hasm_non_continued", "cross_reference_b_alt_b_the_development_company_hasm_failed", "purpose_eligibility", "recipient_adhere", "recipient_administration_s_rules_plus_regulations_alt_ism_violating_de0efcc3", "recipient_meet_the_criteria", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7302
end c9dbbf0ba

-- Original draft: clause:sha256:05d898961217eafc75d8ec27d9dbca1b5409dbfd8f5d62b8ee6badeaa9510477
-- 15 U.S.C. § 697d (kernel_status=pass)
namespace c3133acc6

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

def rule : CanonicalRule := { modality := "F", actor := "effect_a_suspension_alt_revocation", action := "affect", object := "any_outstanding_debenture_guarantee", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7303 :
    readRule rule = ("F", "effect_a_suspension_alt_revocation",
      "affect", "any_outstanding_debenture_guarantee",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7303
end c3133acc6

-- Original draft: clause:sha256:2243369cf0ac64b553cd944af37298f70ff632f14fd0fc70e6594023e01965da
-- 15 U.S.C. § 697d (kernel_status=pass)
namespace c9e94d22e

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_administration", action := "designate", object := "qualified_state_alt_local_development_company", conditions := ["adjunct_company_s_debentures_thatm_ism_reasonable_plus_acceptable", "adjunct_development_company_program", "condition_such_company_1_hasm_beenm_an_active_participant", "condition_such_company_1_hasm_beenm_an_active_participant_0a2c2e2d", "locative_administration_s_lending_policies_plus_procedures", "locative_development_company_program_authorized", "manner_sections_696_697_plus_697a_of_this_title", "object_qualifier_asm_an_accredited_lender", "purpose_financing_plant_plus_equipment", "purpose_non_less_thanm_the_preceding_12_months_2_feca7819", "purpose_plant_plus_equipment_under_such_development_company_program_8351e851", "purpose_such_development_company_program_3_hasm_the_ability", "recipient_administration_5_hasm_a_history_of_submitting", "recipient_administration_complete_plus_accurate_debenture_guaranty_application_packages_35a04e74", "recipient_process_close_plus_service_financing", "recipient_serve_small_business_credit_needs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7300 :
    readRule rule = ("P", "requirements_the_administration",
      "designate", "qualified_state_alt_local_development_company",
      ["adjunct_company_s_debentures_thatm_ism_reasonable_plus_acceptable", "adjunct_development_company_program", "condition_such_company_1_hasm_beenm_an_active_participant", "condition_such_company_1_hasm_beenm_an_active_participant_0a2c2e2d", "locative_administration_s_lending_policies_plus_procedures", "locative_development_company_program_authorized", "manner_sections_696_697_plus_697a_of_this_title", "object_qualifier_asm_an_accredited_lender", "purpose_financing_plant_plus_equipment", "purpose_non_less_thanm_the_preceding_12_months_2_feca7819", "purpose_plant_plus_equipment_under_such_development_company_program_8351e851", "purpose_such_development_company_program_3_hasm_the_ability", "recipient_administration_5_hasm_a_history_of_submitting", "recipient_administration_complete_plus_accurate_debenture_guaranty_application_packages_35a04e74", "recipient_process_close_plus_service_financing", "recipient_serve_small_business_credit_needs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7300
end c9e94d22e

-- Original draft: clause:sha256:f4e40ed11f72545eb263d2846ba7eb8693ef7047123446a6a9545aa75fe54946
-- 15 U.S.C. § 697d (kernel_status=pass)
namespace c44d8f581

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_processing", action := "develop", object := "expedited_procedure", conditions := ["actor_qualifier_of_loan_applications_the_administration", "manner_qualified_state_alt_local_development_company_thatm_hasm_dc235ae8", "manner_subsection_b", "purpose_processing_a_loan_application_alt_servicing_action_submitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7301 :
    readRule rule = ("O", "expedited_processing",
      "develop", "expedited_procedure",
      ["actor_qualifier_of_loan_applications_the_administration", "manner_qualified_state_alt_local_development_company_thatm_hasm_dc235ae8", "manner_subsection_b", "purpose_processing_a_loan_application_alt_servicing_action_submitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7301
end c44d8f581

-- Registration of usc:us:15:697d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec697d
