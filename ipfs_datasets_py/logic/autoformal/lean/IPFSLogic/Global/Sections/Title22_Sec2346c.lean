-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2346c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b32c5c26f5eac487af7ad9c88450dce160f224aa7bdf65c4794bd2240f20837
-- 22 U.S.C. § 2346c (kernel_status=pass)
namespace c544d41dd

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_funds", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_non_daa886b5", "locative_fiscal_year_1991", "recipient_carry_out_the_provisions_of_subsection_b_3_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "of_the_funds",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_section_non_daa886b5", "locative_fiscal_year_1991", "recipient_carry_out_the_provisions_of_subsection_b_3_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1306
end c544d41dd

-- Original draft: clause:sha256:64a8a58567c5623d0191a42b44fe34a9bac2368c4e3db7d8cfe59e189c55c1f0
-- 22 U.S.C. § 2346c (kernel_status=pass)
namespace c08a0f7ea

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

def rule : CanonicalRule := { modality := "P", actor := "scope_of_assistance_assistance", action := "include", object := "1_support", conditions := ["adjunct_multilateral_alt_regional_institutions", "condition_only", "cross_reference_this_section", "locative_development_of_academic_instruction_plus_curricula", "locative_judicial_cases_3", "locative_judicial_selection_enforcement_of_ethical_standards_plus_legal_37f11287", "locative_order", "locative_plus_training_plus_educational_programs", "purpose_continuing_legal_education_2_programs", "purpose_participants", "purpose_rule_of_law_plus_internationally_recognized_human_rights_55036ab3", "purpose_specialized_professional_training_scholarships_plus_exchanges", "purpose_training_law_enforcement_personnel_c_programs", "recipient_assist", "recipient_career_development_personnel_evaluation_plus_internal_discipline_procedures_plus_d_programs_conducted", "recipient_carry_out_investigative_plus_forensic_functions_conducted_under_963f3a09", "recipient_enhance_professional_capabilities", "recipient_enhance_prosecutorial_plus_judicial_capabilities_plus_protection", "recipient_improve_penal_institutions_plus_the_rehabilitation_of_offenders_4_strengthening_professional_organizations", "recipient_improve_the_administration_of_justice_plus", "recipient_improve_the_administrative_plus_management_capabilities_of_law_129d9677", "recipient_members_plus_the_role_of_the_bar", "recipient_promote_services", "recipient_strengthen_respect", "scope_b"], exceptions := ["exception_a_programs"], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("P", "scope_of_assistance_assistance",
      "include", "1_support",
      ["adjunct_multilateral_alt_regional_institutions", "condition_only", "cross_reference_this_section", "locative_development_of_academic_instruction_plus_curricula", "locative_judicial_cases_3", "locative_judicial_selection_enforcement_of_ethical_standards_plus_legal_37f11287", "locative_order", "locative_plus_training_plus_educational_programs", "purpose_continuing_legal_education_2_programs", "purpose_participants", "purpose_rule_of_law_plus_internationally_recognized_human_rights_55036ab3", "purpose_specialized_professional_training_scholarships_plus_exchanges", "purpose_training_law_enforcement_personnel_c_programs", "recipient_assist", "recipient_career_development_personnel_evaluation_plus_internal_discipline_procedures_plus_d_programs_conducted", "recipient_carry_out_investigative_plus_forensic_functions_conducted_under_963f3a09", "recipient_enhance_professional_capabilities", "recipient_enhance_prosecutorial_plus_judicial_capabilities_plus_protection", "recipient_improve_penal_institutions_plus_the_rehabilitation_of_offenders_4_strengthening_professional_organizations", "recipient_improve_the_administration_of_justice_plus", "recipient_improve_the_administrative_plus_management_capabilities_of_law_129d9677", "recipient_members_plus_the_role_of_the_bar", "recipient_promote_services", "recipient_strengthen_respect", "scope_b"], ["exception_a_programs"],
      []) := rfl

#print axioms shardTransport1303
end c08a0f7ea

-- Original draft: clause:sha256:745441ff8974cb916ebb024205560417d182a896f6b02ba27c01f33c814c14ff
-- 22 U.S.C. § 2346c (kernel_status=pass)
namespace c9eee9996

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "furnish", object := "assistance_under_this_part", conditions := ["actor_qualifier_of_assistance_purposes_the_president", "locative_countries", "locative_latin_america_plus_the_caribbean", "locative_order", "recipient_countries_plus_organizations_including_national_plus_regional_institutions", "recipient_strengthen_the_administration_of_justice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "authorization",
      "furnish", "assistance_under_this_part",
      ["actor_qualifier_of_assistance_purposes_the_president", "locative_countries", "locative_latin_america_plus_the_caribbean", "locative_order", "recipient_countries_plus_organizations_including_national_plus_regional_institutions", "recipient_strengthen_the_administration_of_justice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1302
end c9eee9996

-- Original draft: clause:sha256:8f37e88890d6b5758f135b8f74141cf76a804fbfd3270f82ef0ff4f89755f590
-- 22 U.S.C. § 2346c (kernel_status=pass)
namespace c48b70910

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

def rule : CanonicalRule := { modality := "F", actor := "obligation_of_funds_funds", action := "be_obligated", object := "obligated", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_arem_notified_of_9f8c692b", "cross_reference_this_section", "locative_advance", "manner_procedures_applicable", "purpose_assistance", "recipient_reprogrammings_pursuant", "recipient_toward", "scope_d"], exceptions := ["exception_committee", "exception_committee_on_foreign_affairs_of_the_house_of_representatives_plus_the_committee"], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("F", "obligation_of_funds_funds",
      "be_obligated", "obligated",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_arem_notified_of_9f8c692b", "cross_reference_this_section", "locative_advance", "manner_procedures_applicable", "purpose_assistance", "recipient_reprogrammings_pursuant", "recipient_toward", "scope_d"], ["exception_committee", "exception_committee_on_foreign_affairs_of_the_house_of_representatives_plus_the_committee"],
      []) := rfl

#print axioms shardTransport1304
end c48b70910

-- Original draft: clause:sha256:a4cf08442d41e8c454e3e2e78ed76f6195d72165a4e2ee1afaf5652d61c12197
-- 22 U.S.C. § 2346c (kernel_status=pass)
namespace c328a436c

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

def rule : CanonicalRule := { modality := "F", actor := "participation", action := "participate", object := "in_the_provision_of_training", conditions := ["actor_qualifier_of_defense_personnel_in_training_prohibited_availability_of_f52cb0e2", "actor_qualifier_plus_members_of_the_united_states_armed_forces", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("F", "participation",
      "participate", "in_the_provision_of_training",
      ["actor_qualifier_of_defense_personnel_in_training_prohibited_availability_of_f52cb0e2", "actor_qualifier_plus_members_of_the_united_states_armed_forces", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1305
end c328a436c

-- Registration of usc:us:22:2346c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2346c
