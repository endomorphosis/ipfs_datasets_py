-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0562843938d58886907498c4f14d2dd204459fa3786329911ef7b5ec86417d75
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace cfd0b2c7e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_additional_penalties_the_court", action := "impose", object := "additional_civil_penalty", conditions := ["condition_order", "manner_administrator", "purpose_violation_thatm_ism", "scope_d"], exceptions := ["exception_court_finds_thatm_the_assessment_constitutes_an_abuse_516e1f29", "exception_court_finds_thatm_the_assessment_constitutes_an_abuse_of_discretion"], temporal := [] }

theorem shardTransport26645 :
    readRule rule = ("F", "prohibition_on_additional_penalties_the_court",
      "impose", "additional_civil_penalty",
      ["condition_order", "manner_administrator", "purpose_violation_thatm_ism", "scope_d"], ["exception_court_finds_thatm_the_assessment_constitutes_an_abuse_516e1f29", "exception_court_finds_thatm_the_assessment_constitutes_an_abuse_of_discretion"],
      []) := rfl

#print axioms shardTransport26645
end cfd0b2c7e

-- Original draft: clause:sha256:0dfbdd948d98788c085f1fc807502639e9c712a719a973a8d54e491f6896517a
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace cee3ce416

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "any_facility_of_any_department_agency_alt_instrumentality", conditions := ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport26635 :
    readRule rule = ("P", "president",
      "exempt", "any_facility_of_any_department_agency_alt_instrumentality",
      ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport26635
end cee3ce416

-- Original draft: clause:sha256:3a9ce5cb284cef47b5361e04d37fe7cb241ce6ad6a2b2a43f11497a3a7687181
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace cc37fcd05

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

def rule : CanonicalRule := { modality := "F", actor := "washington_aqueduct_the_secretary", action := "pass", object := "cost_of_any_penalty_assessed_under_this_subchapter", conditions := ["actor_qualifier_of_the_army", "adjunct_dalecarlia_alt_mcmillan_treatment_plant", "adjunct_on", "adjunct_washington_aqueduct_system_including_finished_water", "recipient_any_customer_user_alt_other_purchaser_of_drinking_water", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26648 :
    readRule rule = ("F", "washington_aqueduct_the_secretary",
      "pass", "cost_of_any_penalty_assessed_under_this_subchapter",
      ["actor_qualifier_of_the_army", "adjunct_dalecarlia_alt_mcmillan_treatment_plant", "adjunct_on", "adjunct_washington_aqueduct_system_including_finished_water", "recipient_any_customer_user_alt_other_purchaser_of_drinking_water", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26648
end cc37fcd05

-- Original draft: clause:sha256:593fdb3f16e25f59760f77eba230883f488e6de59c85909d75d5682c5a53351b
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c69b46e0e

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

def rule : CanonicalRule := { modality := "F", actor := "agent_employee_alt_officer", action := "be_personally", object := "liable", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_alt_local_law_concerning_the_protection_of_wellhead_234a24a3", "purpose_any_civil_penalty_under_any_federal_state_interstate", "recipient_any_act_alt_omission"], exceptions := [], temporal := ["within_the_scope_of_the_official_duties_of_the_agent_employee_alt_officer"] }

theorem shardTransport26634 :
    readRule rule = ("F", "agent_employee_alt_officer",
      "be_personally", "liable",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_alt_local_law_concerning_the_protection_of_wellhead_234a24a3", "purpose_any_civil_penalty_under_any_federal_state_interstate", "recipient_any_act_alt_omission"], [],
      ["within_the_scope_of_the_official_duties_of_the_agent_employee_alt_officer"]) := rfl

#print axioms shardTransport26634
end c69b46e0e

-- Original draft: clause:sha256:6aea1995f83c5df68e3bd58ea6075505d1a76f6dea84c19b050d1cc0bc74f5ce
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace ce46845a2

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_prior_an_administrative_penalty_order", action := "provide", object := "agency_notice_plus_an_opportunity", conditions := ["actor_qualifier_issued_under_this_subsection_becomes_final_the_administrator", "adjunct_record", "manner_chapters_5_plus_7_of_title_5", "purpose_hearing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26639 :
    readRule rule = ("O", "procedure_prior_an_administrative_penalty_order",
      "provide", "agency_notice_plus_an_opportunity",
      ["actor_qualifier_issued_under_this_subsection_becomes_final_the_administrator", "adjunct_record", "manner_chapters_5_plus_7_of_title_5", "purpose_hearing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26639
end ce46845a2

-- Original draft: clause:sha256:7ac9529d6a21ac761a3f0ef6483d5fb8e7f6f78891569668c9b916de3a73f378
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c957fd66e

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

def rule : CanonicalRule := { modality := "O", actor := "person_filing_the_complaint", action := "simultaneously", object := "send_a_copy_of_the_complaint", conditions := ["manner_certified_mail", "recipient_administrator_plus_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport26642 :
    readRule rule = ("O", "person_filing_the_complaint",
      "simultaneously", "send_a_copy_of_the_complaint",
      ["manner_certified_mail", "recipient_administrator_plus_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport26642
end c957fd66e

-- Original draft: clause:sha256:7cbca90bc54f0c80a90eccf4ddddea4907af0aeb3fc77255e64e82302941b65d
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c41e5ae1d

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

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "set", object := "aside_alt_remand_the_order", conditions := ["actor_qualifier_of_review_the_court", "locative_record_taken_asm_a_whole", "manner_administrator_constitutes_an_abuse_of_discretion", "recipient_support_the_finding_of_a_violation_alt_thatm_c1af5baf", "scope_c"], exceptions := ["exception_court_finds_thatm_there_ism_non_substantial_evidence", "exception_court_finds_thatm_there_ism_non_substantial_evidence_in_the_record"], temporal := [] }

theorem shardTransport26644 :
    readRule rule = ("F", "standard",
      "set", "aside_alt_remand_the_order",
      ["actor_qualifier_of_review_the_court", "locative_record_taken_asm_a_whole", "manner_administrator_constitutes_an_abuse_of_discretion", "recipient_support_the_finding_of_a_violation_alt_thatm_c1af5baf", "scope_c"], ["exception_court_finds_thatm_there_ism_non_substantial_evidence", "exception_court_finds_thatm_there_ism_non_substantial_evidence_in_the_record"],
      []) := rfl

#print axioms shardTransport26644
end c41e5ae1d

-- Original draft: clause:sha256:86d01a20762387d04cd550bcee4ba49ad5227651e2ff5ed88fdad87bd7b57b22
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace cee5b815b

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_administrator", action := "file", object := "in_the_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_order_wasm_issued", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26643 :
    readRule rule = ("O", "record_the_administrator",
      "file", "in_the_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_order_wasm_issued", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26643
end cee5b815b

-- Original draft: clause:sha256:8bd39f66286b4ce1b13bae27853743142c974016eefb7b278511201283ccac7d
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c8d650217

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "january", conditions := ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], exceptions := [], temporal := ["during_the_preceding_calendar_year_together"] }

theorem shardTransport26636 :
    readRule rule = ("O", "president",
      "report", "january",
      ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], [],
      ["during_the_preceding_calendar_year_together"]) := rfl

#print axioms shardTransport26636
end c8d650217

-- Original draft: clause:sha256:a10f1584dd7f07a6d14aeacb95eea90212411c807862ad8966989cf61a704ef4
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c840df8fb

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

def rule : CanonicalRule := { modality := "P", actor := "public_review_a", action := "obtain", object := "review_of_an_administrative_penalty_order", conditions := ["cross_reference_this_subsection", "locative_general_any_interested_person", "object_qualifier_issued", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26640 :
    readRule rule = ("P", "public_review_a",
      "obtain", "review_of_an_administrative_penalty_order",
      ["cross_reference_this_subsection", "locative_general_any_interested_person", "object_qualifier_issued", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26640
end c840df8fb

-- Original draft: clause:sha256:bd26d64bbffd0d2c102f945f5fa9cdba5e11cb0bf4b2691ec3b853137354e5b2
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace cd6bc8f5f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_state_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_collected_from_federal_government", "adjunct_august_6_1996_alt_a_state_constitution_requires_the_funds", "adjunct_federal_government", "adjunct_penalties_plus_fines_imposed", "locative_different_manner_all_funds_collected", "locative_effect", "locative_subsection_a", "manner_state", "manner_state_only", "purpose_projects_designed", "purpose_violation_of_any_substantive_alt_procedural_requirement_referred", "recipient_be_used", "recipient_defray_the_costs_of_environmental_protection_alt_enforcement", "recipient_improve_alt_protect_the_environment_alt", "recipient_toward", "scope_c"], exceptions := ["exception_state_law", "exception_state_law_in_effect_on_august_6"], temporal := [] }

theorem shardTransport26646 :
    readRule rule = ("O", "limitation_on_state_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_collected_from_federal_government", "adjunct_august_6_1996_alt_a_state_constitution_requires_the_funds", "adjunct_federal_government", "adjunct_penalties_plus_fines_imposed", "locative_different_manner_all_funds_collected", "locative_effect", "locative_subsection_a", "manner_state", "manner_state_only", "purpose_projects_designed", "purpose_violation_of_any_substantive_alt_procedural_requirement_referred", "recipient_be_used", "recipient_defray_the_costs_of_environmental_protection_alt_enforcement", "recipient_improve_alt_protect_the_environment_alt", "recipient_toward", "scope_c"], ["exception_state_law", "exception_state_law_in_effect_on_august_6"],
      []) := rfl

#print axioms shardTransport26646
end cd6bc8f5f

-- Original draft: clause:sha256:ca8fe827026bf40ab0b2b4cd00033fcedf1ff2e6a69ca840a05f089f0cb41d68
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c9c7bb8ee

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

def rule : ConstitutiveRule := { preamble := "Indian rights and sovereignty as unaffected; “Federal agency” defined (1) Nothing in the Safe Drinking Water Amendments of 1977", verb := "shall be construed", complement := "to alter or affect the status of American Indian lands or water rights nor to waive any sovereignty over Indian lands guaranteed by treaty or statute", scope := ["(d)"], crossRefs := [] }

theorem shardTransport26647 :
    readConstitutive rule = ("Indian rights and sovereignty as unaffected; “Federal agency” defined (1) Nothing in the Safe Drinking Water Amendments of 1977", "shall be construed", "to alter or affect the status of American Indian lands or water rights nor to waive any sovereignty over Indian lands guaranteed by treaty or statute", ["(d)"], []) := rfl

#print axioms shardTransport26647
end c9c7bb8ee

-- Original draft: clause:sha256:d30ade91543381dec7a71923d7ff875a6356c571c46717f67befac40232d317a
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c3398f636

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_penalty_orders_1", action := "issue", object := "penalty_order_assessing_a_penalty_against_the_federal_agency", conditions := ["actor_qualifier_thatm_a_federal_agency_hasm_violated_an_applicable_f1b90dff", "condition_administrator_finds", "condition_administrator_finds_thatm_a_federal_agency_hasm_violated_c7e71656", "locative_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26637 :
    readRule rule = ("P", "administrative_penalty_orders_1",
      "issue", "penalty_order_assessing_a_penalty_against_the_federal_agency",
      ["actor_qualifier_thatm_a_federal_agency_hasm_violated_an_applicable_f1b90dff", "condition_administrator_finds", "condition_administrator_finds_thatm_a_federal_agency_hasm_violated_c7e71656", "locative_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26637
end c3398f636

-- Original draft: clause:sha256:d5c986566f9433460d133188952f61c0a56b9232c23934082807cdae116905c7
-- 42 U.S.C. § 300j-6 (kernel_status=pass)
namespace c746fc382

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "be_obtained", object := "in_the_united_states_district_court", conditions := ["adjunct_court", "adjunct_date_the_penalty_order_becomes_final", "locative_united_states_district_court", "locative_whichm_the_violation_ism_alleged", "manner_filing_of_a_complaint", "purpose_district", "purpose_district_of_columbia_alt", "recipient_havem_occurred"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport26641 :
    readRule rule = ("P", "review",
      "be_obtained", "in_the_united_states_district_court",
      ["adjunct_court", "adjunct_date_the_penalty_order_becomes_final", "locative_united_states_district_court", "locative_whichm_the_violation_ism_alleged", "manner_filing_of_a_complaint", "purpose_district", "purpose_district_of_columbia_alt", "recipient_havem_occurred"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport26641
end c746fc382

-- Registration of usc:us:42:300j-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j6
