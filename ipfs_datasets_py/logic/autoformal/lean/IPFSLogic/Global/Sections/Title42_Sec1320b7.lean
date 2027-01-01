-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115455315a96c82a3b54707a34d562ca9ec988e5613ff204747d670ea21146a0
-- 42 U.S.C. § 1320b-7 (kernel_status=pass)
namespace c26fb6d20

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "be_given", object := "opportunity", conditions := ["locative_same_manner_asm_applies", "recipient_contest_such_findings", "recipient_eligibility_factors_under_the_program", "recipient_other_information_plus_findings_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("O", "such_individual",
      "be_given", "opportunity",
      ["locative_same_manner_asm_applies", "recipient_contest_such_findings", "recipient_eligibility_factors_under_the_program", "recipient_other_information_plus_findings_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3621
end c26fb6d20

-- Original draft: clause:sha256:9383edc09b3badd0093ef8b3cf3970f1457fd4a232bb3841eb77d002b4408a02
-- 42 U.S.C. § 1320b-7 (kernel_status=pass)
namespace ce4678145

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

def rule : CanonicalRule := { modality := "O", actor := "citizenship_alt_immigration_status_requirements_documentation_verification_by_immigration_plus_naturalization_service_denial", action := "require", object := "asm_a_condition_of_an_individual_s_eligibility", conditions := ["actor_qualifier_26d96edca0e3", "adjunct_0b84f473fa9c", "adjunct_c1fe55c456e2", "condition_4ad5f5a68c6c", "condition_643747145781", "condition_6e5a1416445f", "locative_08fce06eb05e", "locative_1c8cb461bc19", "locative_31dc008e6041", "locative_56b1ecafa633", "locative_6611089d7f4b", "locative_69a5df9e26c5", "manner_109416d69050", "manner_4645556a9af8", "manner_a935bfb14b8f", "manner_d052813959f0", "manner_f275fe1dd496", "purpose_12cb158c89c7", "purpose_b2a42dba7215", "recipient_f67dcf06b6ea", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("O", "citizenship_alt_immigration_status_requirements_documentation_verification_by_immigration_plus_naturalization_service_denial",
      "require", "asm_a_condition_of_an_individual_s_eligibility",
      ["actor_qualifier_26d96edca0e3", "adjunct_0b84f473fa9c", "adjunct_c1fe55c456e2", "condition_4ad5f5a68c6c", "condition_643747145781", "condition_6e5a1416445f", "locative_08fce06eb05e", "locative_1c8cb461bc19", "locative_31dc008e6041", "locative_56b1ecafa633", "locative_6611089d7f4b", "locative_69a5df9e26c5", "manner_109416d69050", "manner_4645556a9af8", "manner_a935bfb14b8f", "manner_d052813959f0", "manner_f275fe1dd496", "purpose_12cb158c89c7", "purpose_b2a42dba7215", "recipient_f67dcf06b6ea", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3622
end ce4678145

-- Original draft: clause:sha256:dd33a43d42dd7408b9a560121a7fb64f4e415d882bf74eadd6ad5516fdcf5f85
-- 42 U.S.C. § 1320b-7 (kernel_status=pass)
namespace c8d1a6669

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "utilize", object := "individual_s_alien_file_alt_alien_admission_number", conditions := ["adjunct_automated_alt_other_system_designated", "adjunct_immigration_plus_naturalization_service_the_individual_s_immigration_status", "adjunct_states_thatm_a_utilizes_the_individual_s_name_cb87fbe2", "condition_cond_the_documentation_described_in_paragraph_2_a_ism_presented", "manner_service", "purpose_use", "recipient_maximum_degree_possible", "recipient_verify", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "state",
      "utilize", "individual_s_alien_file_alt_alien_admission_number",
      ["adjunct_automated_alt_other_system_designated", "adjunct_immigration_plus_naturalization_service_the_individual_s_immigration_status", "adjunct_states_thatm_a_utilizes_the_individual_s_name_cb87fbe2", "condition_cond_the_documentation_described_in_paragraph_2_a_ism_presented", "manner_service", "purpose_use", "recipient_maximum_degree_possible", "recipient_verify", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3623
end c8d1a6669

-- Original draft: clause:sha256:f0ef6e3ccf58bea5f584f7e18090899aeceaea6864415da1fbe3fe18d6e4d355
-- 42 U.S.C. § 1320b-7 (kernel_status=pass)
namespace cc11a68a2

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_programs_the_programs_whichm", action := "participate", object := "in_the_income_plus_eligibility_verification_system", conditions := ["cross_reference_plus_5_any_state_program_under_a_plan_57925a50", "cross_reference_plus_nutrition_act_of_2008_et_seq", "cross_reference_section_3304", "cross_reference_this_chapter", "object_qualifier_arem_1_any_state_program_funded_under_part_7ef9a453", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("O", "applicable_programs_the_programs_whichm",
      "participate", "in_the_income_plus_eligibility_verification_system",
      ["cross_reference_plus_5_any_state_program_under_a_plan_57925a50", "cross_reference_plus_nutrition_act_of_2008_et_seq", "cross_reference_section_3304", "cross_reference_this_chapter", "object_qualifier_arem_1_any_state_program_funded_under_part_7ef9a453", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3619
end cc11a68a2

-- Registration of usc:us:42:1320b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b7
