-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:296d4f66d4c14c13d6d22d0e26573a6529a84acf00b0a5ba519a80b7c991757e
-- 38 U.S.C. § 4317 (kernel_status=pass)
namespace cf885c52f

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_period", action := "be_the", object := "lesser_of_a_the_24_month_period_beginning", conditions := ["actor_qualifier_of_coverage_of_a_person_plus_the_person_973d3099", "adjunct_date", "adjunct_whichm_the_person_fails", "adjunct_whichm_the_person_s_absence_begins_alt_b_the_day", "cross_reference_section_4312_e", "purpose_alt_return", "recipient_apply", "recipient_position_of_employment_asm_determined"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3122 :
    readRule rule = ("O", "maximum_period",
      "be_the", "lesser_of_a_the_24_month_period_beginning",
      ["actor_qualifier_of_coverage_of_a_person_plus_the_person_973d3099", "adjunct_date", "adjunct_whichm_the_person_fails", "adjunct_whichm_the_person_s_absence_begins_alt_b_the_day", "cross_reference_section_4312_e", "purpose_alt_return", "recipient_apply", "recipient_position_of_employment_asm_determined"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3122
end cf885c52f

-- Original draft: clause:sha256:c46ca834bfca673def3a434397e0e2479465ecdb06ac41a33110f8fcffd233b4
-- 38 U.S.C. § 4317 (kernel_status=pass)
namespace cbb3add8b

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_alt_waiting_period", action := "be_imposed", object := "in_connection", conditions := ["adjunct_reinstatement_of_such_coverage_upon_reemployment", "condition_exclusion_alt_waiting_period_wouldm_non_havem_beenm_d09219f5", "condition_person_whose_coverage_under_a_health_plan_wasm_terminated", "cross_reference_this_chapter", "locative_uniformed_services_alt", "manner_reason_of_service", "manner_reason_of_subsection_d_of_section_1074_of_thatm_title", "manner_reason_of_the_person_s_having_become_eligible", "manner_such_plan_non_beenm_terminated_asm_a_result_968018ca", "purpose_medical_plus_dental_care_under_chapter_55_of_title_10", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("F", "exclusion_alt_waiting_period",
      "be_imposed", "in_connection",
      ["adjunct_reinstatement_of_such_coverage_upon_reemployment", "condition_exclusion_alt_waiting_period_wouldm_non_havem_beenm_d09219f5", "condition_person_whose_coverage_under_a_health_plan_wasm_terminated", "cross_reference_this_chapter", "locative_uniformed_services_alt", "manner_reason_of_service", "manner_reason_of_subsection_d_of_section_1074_of_thatm_title", "manner_reason_of_the_person_s_having_become_eligible", "manner_such_plan_non_beenm_terminated_asm_a_result_968018ca", "purpose_medical_plus_dental_care_under_chapter_55_of_title_10", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport3123
end cbb3add8b

-- Original draft: clause:sha256:ffb281ebbf698f1e742ba2c554a5ce70c309cec9b27cbf49713ebf0c6296abeb
-- 38 U.S.C. § 4317 (kernel_status=pass)
namespace cd8c180b2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the coverage of any illness or injury determined by the Secretary of Veterans Affairs to have been incurred in, or aggravated during, performance of service in the uniformed services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3124 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the coverage of any illness or injury determined by the Secretary of Veterans Affairs to have been incurred in, or aggravated during, performance of service in the uniformed services", ["(2)"], []) := rfl

#print axioms shardTransport3124
end cd8c180b2

-- Registration of usc:us:38:4317 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4317
