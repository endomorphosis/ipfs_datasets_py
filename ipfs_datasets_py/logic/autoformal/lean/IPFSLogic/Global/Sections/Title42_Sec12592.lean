-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3647f4e69988fecba5483589da8989d4243630c853c3837ab9ecc895ae96855c
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace cf0d18908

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

def rule : CanonicalRule := { modality := "O", actor := "second_term_acceptance_into_a_national_service_program_toward_serve_a_second_term", action := "be_available", object := "available", conditions := ["actor_qualifier_of_service_under", "condition_only", "locative_their_first_term_of_service", "object_qualifier_whomarker_perform_satisfactorily", "recipient_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "second_term_acceptance_into_a_national_service_program_toward_serve_a_second_term",
      "be_available", "available",
      ["actor_qualifier_of_service_under", "condition_only", "locative_their_first_term_of_service", "object_qualifier_whomarker_perform_satisfactorily", "recipient_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1981
end cf0d18908

-- Original draft: clause:sha256:3eeb76a6a50f060438aa6e71f4e6919cfca1908d21907525217d18db3d6a8416
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace cea88fdc6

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis_on_certain_individuals", action := "make", object := "special_efforts", conditions := ["adjunct_day", "adjunct_such_service", "cross_reference_this_subsection", "locative_effect", "locative_national_service_programs_receiving_assistance_under_particularly_those_1b0c1dcb", "locative_peace_corps_b_asm_vista_volunteers_c_asm_participants", "locative_programs_receiving_assistance_under_part_d_of_this_subchapter_asm", "locative_selecting_individuals", "recipient_receive_leadership_training", "recipient_select_individuals_whomarker_havem_served_a", "scope_2"], exceptions := [], temporal := ["before_september_21_1993_alt_e_asm_members_of_the_armed_forces_of_the_united_states_plus_whomarker_werem_honorably_discharged"] }

theorem shardTransport1985 :
    readRule rule = ("O", "emphasis_on_certain_individuals",
      "make", "special_efforts",
      ["adjunct_day", "adjunct_such_service", "cross_reference_this_subsection", "locative_effect", "locative_national_service_programs_receiving_assistance_under_particularly_those_1b0c1dcb", "locative_peace_corps_b_asm_vista_volunteers_c_asm_participants", "locative_programs_receiving_assistance_under_part_d_of_this_subchapter_asm", "locative_selecting_individuals", "recipient_receive_leadership_training", "recipient_select_individuals_whomarker_havem_served_a", "scope_2"], [],
      ["before_september_21_1993_alt_e_asm_members_of_the_armed_forces_of_the_united_states_plus_whomarker_werem_honorably_discharged"]) := rfl

#print axioms shardTransport1985
end cea88fdc6

-- Original draft: clause:sha256:7b5a7eb8e0cb4716a2a3b2ed0421238c228aa7b4579408e118578f93fd5b962e
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace c5943e375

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_plus_state_commissions", action := "disseminate", object := "information_regarding_available_approved_national_service_positions", conditions := ["adjunct_cooperation", "adjunct_disabilities", "adjunct_disabilities_plus_other_appropriate_entities_particularly_those_organizations_thatm_provide_outreach", "adjunct_secondary_schools_institutions_of_higher_education_employment_service_9e7f8b77", "recipient_disadvantaged_youths_plus_youths_whomarker_arem_individuals"], exceptions := [], temporal := ["within_the_meaning_of_the_rehabilitation_act_of_1973_et_seq_plus_other_state_agencies_thatm_primarily_serve_individuals"] }

theorem shardTransport1982 :
    readRule rule = ("O", "corporation_plus_state_commissions",
      "disseminate", "information_regarding_available_approved_national_service_positions",
      ["adjunct_cooperation", "adjunct_disabilities", "adjunct_disabilities_plus_other_appropriate_entities_particularly_those_organizations_thatm_provide_outreach", "adjunct_secondary_schools_institutions_of_higher_education_employment_service_9e7f8b77", "recipient_disadvantaged_youths_plus_youths_whomarker_arem_individuals"], [],
      ["within_the_meaning_of_the_rehabilitation_act_of_1973_et_seq_plus_other_state_agencies_thatm_primarily_serve_individuals"]) := rfl

#print axioms shardTransport1982
end c5943e375

-- Original draft: clause:sha256:85752d84d1e7f85f0e541fde0c43bbfad7a5b59913d6822edcff9cd562a1110c
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace c3a6ec39b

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

def rule : CanonicalRule := { modality := "O", actor := "nondiscrimination_plus_nonpolitical_selection", action := "be_consistent", object := "with_the_requirements_of", conditions := ["actor_qualifier_of_participants_the_recruitment_plus_selection_of_individuals_1b89e378", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "nondiscrimination_plus_nonpolitical_selection",
      "be_consistent", "with_the_requirements_of",
      ["actor_qualifier_of_participants_the_recruitment_plus_selection_of_individuals_1b89e378", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1980
end c3a6ec39b

-- Original draft: clause:sha256:9e0b83038e0c2d32232f170059de9e78c24e391dc22d210e8de8a1b9558ccddb
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace c63fe5a34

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_training", action := "be_provided", object := "provided", conditions := ["adjunct_grant_alt_contract", "manner_corporation_directly_alt"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "leadership_training",
      "be_provided", "provided",
      ["adjunct_grant_alt_contract", "manner_corporation_directly_alt"], [],
      []) := rfl

#print axioms shardTransport1984
end c63fe5a34

-- Original draft: clause:sha256:bbdff821c926d98cffcd03b4db79fb1f48e66a396f502ee8eb1c4788d82f2b4e
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace cccc01ac7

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

def rule : ConstitutiveRule := { preamble := "An individual assigned to a program", verb := "shall be considered", complement := "to be a participant of the program", scope := [], crossRefs := [] }

theorem shardTransport1987 :
    readConstitutive rule = ("An individual assigned to a program", "shall be considered", "to be a participant of the program", [], []) := rfl

#print axioms shardTransport1987
end cccc01ac7

-- Original draft: clause:sha256:d3ff06c2d6b7d87ebeddf8c3ac58ef4b9646d8cc8d46e6c7c88f9ddf141f2a68
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace c72b2949a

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_at_the_request", action := "assign", object := "individual", conditions := ["actor_qualifier_of_a_program", "actor_qualifier_thatm_receives_assistance_under_the_national_service_laws_the_corporation", "adjunct_program", "locative_leadership_position_plus_carry_out_assignments_non_otherwisem_performed", "manner_regular_participants", "object_qualifier_whomarker_receives_leadership_training_under_paragraph_1", "recipient_work", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("P", "assignment_at_the_request",
      "assign", "individual",
      ["actor_qualifier_of_a_program", "actor_qualifier_thatm_receives_assistance_under_the_national_service_laws_the_corporation", "adjunct_program", "locative_leadership_position_plus_carry_out_assignments_non_otherwisem_performed", "manner_regular_participants", "object_qualifier_whomarker_receives_leadership_training_under_paragraph_1", "recipient_work", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1986
end c72b2949a

-- Original draft: clause:sha256:e1be9e0226c9ff070c087d435cc8206bce312f58fd648a29067fca50c0b9f39c
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace ce2ccaf7d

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process", action := "be_conducted", object := "conducted", conditions := ["condition_subsections_b_plus_c_plus_the_actual_recruitment_79990de8", "locative_national_service_program_receiving_assistance_under_alt", "manner_entity", "recipient_fill_an_approved_national_service_position", "recipient_serve", "recipient_whichm_the_assistance_plus_approved_national_service_positions_arem_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "selection_process",
      "be_conducted", "conducted",
      ["condition_subsections_b_plus_c_plus_the_actual_recruitment_79990de8", "locative_national_service_program_receiving_assistance_under_alt", "manner_entity", "recipient_fill_an_approved_national_service_position", "recipient_serve", "recipient_whichm_the_assistance_plus_approved_national_service_positions_arem_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1979
end ce2ccaf7d

-- Original draft: clause:sha256:f1dc0a12e94cad2bab99bb57495d9346d9b5bd4665db8ed31a43a2fa481e122a
-- 42 U.S.C. § 12592 (kernel_status=pass)
namespace cfd38c62c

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

def rule : CanonicalRule := { modality := "P", actor := "national_leadership_pool_1_selection_plus_training", action := "select", object := "individuals", conditions := ["adjunct_among_individuals_recruited", "adjunct_significant_leadership_potential_asm_determined", "cross_reference_d_the_corporation", "manner_corporation", "recipient_enhance_their_leadership_ability", "recipient_receive_special_training", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("P", "national_leadership_pool_1_selection_plus_training",
      "select", "individuals",
      ["adjunct_among_individuals_recruited", "adjunct_significant_leadership_potential_asm_determined", "cross_reference_d_the_corporation", "manner_corporation", "recipient_enhance_their_leadership_ability", "recipient_receive_special_training", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1983
end cfd38c62c

-- Registration of usc:us:42:12592 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12592
