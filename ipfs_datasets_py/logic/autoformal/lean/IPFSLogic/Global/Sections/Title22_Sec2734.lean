-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e09fcde04839100e9668334bcbd95dbac8030396d9a798a73ee5ef3373141d7
-- 22 U.S.C. § 2734 (kernel_status=pass)
namespace cde46d553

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

def rule : CanonicalRule := { modality := "P", actor := "response_readiness_corps_1_response_readiness_corps_the_secretary", action := "establish", object := "plus_maintain_a_response_readiness_corps_referred", conditions := ["adjunct_administrator_of_the_united_states_agency", "adjunct_conflict_alt_civil_strife", "locative_alt_arem", "locative_consultation", "locative_countries_alt_regions_thatm_arem_at_risk_of", "locative_support_of_reconstruction_plus_stabilization_operations", "locative_this_section_asm_the_corps", "locative_transition", "purpose_international_development_plus_the_heads_of_other_appropriate_dfc051f4", "recipient_provide_assistance", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("P", "response_readiness_corps_1_response_readiness_corps_the_secretary",
      "establish", "plus_maintain_a_response_readiness_corps_referred",
      ["adjunct_administrator_of_the_united_states_agency", "adjunct_conflict_alt_civil_strife", "locative_alt_arem", "locative_consultation", "locative_countries_alt_regions_thatm_arem_at_risk_of", "locative_support_of_reconstruction_plus_stabilization_operations", "locative_this_section_asm_the_corps", "locative_transition", "purpose_international_development_plus_the_heads_of_other_appropriate_dfc051f4", "recipient_provide_assistance", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2633
end cde46d553

-- Original draft: clause:sha256:4ca15f8c396ea727910e54a617a2e26193eb5d2b5a0fd85082eda8a24effd8e0
-- 22 U.S.C. § 2734 (kernel_status=pass)
namespace ca561faea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deploy", object := "members_of_the_civilian_reserve_corps_pursuant", conditions := ["manner_president_under", "recipient_determination"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("P", "secretary",
      "deploy", "members_of_the_civilian_reserve_corps_pursuant",
      ["manner_president_under", "recipient_determination"], [],
      []) := rfl

#print axioms shardTransport2636
end ca561faea

-- Original draft: clause:sha256:4ce5c39596a34ea4b1f9bd77ced1a8d9ee66fbc0370b6324063043529a2afd69
-- 22 U.S.C. § 2734 (kernel_status=pass)
namespace cd6c4fa46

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

def rule : CanonicalRule := { modality := "P", actor := "civilian_reserve_corps_the_secretary", action := "establish", object := "civilian_reserve_corps", conditions := ["adjunct_administrator_of_the_united_states_agency", "locative_consultation", "purpose_carrying_out_reconstruction_plus_stabilization_activities_plus_whomarker_havem_volunteered", "purpose_international_development", "purpose_thatm_purpose", "purpose_whichm_purpose_the_secretary_ism_authorized", "recipient_employ_plus_train_individuals_whomarker_havem_the_skills_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("P", "civilian_reserve_corps_the_secretary",
      "establish", "civilian_reserve_corps",
      ["adjunct_administrator_of_the_united_states_agency", "locative_consultation", "purpose_carrying_out_reconstruction_plus_stabilization_activities_plus_whomarker_havem_volunteered", "purpose_international_development", "purpose_thatm_purpose", "purpose_whichm_purpose_the_secretary_ism_authorized", "recipient_employ_plus_train_individuals_whomarker_havem_the_skills_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2635
end cd6c4fa46

-- Original draft: clause:sha256:6d8209654d78b2cd4579c728c0a37395dbdc7117f31d6125fe5007570622aae3
-- 22 U.S.C. § 2734 (kernel_status=pass)
namespace c9060261f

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

def rule : CanonicalRule := { modality := "O", actor := "existing_training_plus_education_programs_the_secretary", action := "ensure", object := "personnel", conditions := ["adjunct_administrator_of_usaid_thatm_personnel_of_usaid_make_c370286f", "locative_coordination", "object_qualifier_of_the_department_plus", "purpose_stabilization_plus_reconstruction_studies_at_the_naval_postgraduate_e0c40bd8", "scope_c"], exceptions := [], temporal := ["after_action_review_program_at_the_national_defense_university", "within_the_government_such_asm_those_at_the_center"] }

theorem shardTransport2637 :
    readRule rule = ("O", "existing_training_plus_education_programs_the_secretary",
      "ensure", "personnel",
      ["adjunct_administrator_of_usaid_thatm_personnel_of_usaid_make_c370286f", "locative_coordination", "object_qualifier_of_the_department_plus", "purpose_stabilization_plus_reconstruction_studies_at_the_naval_postgraduate_e0c40bd8", "scope_c"], [],
      ["after_action_review_program_at_the_national_defense_university", "within_the_government_such_asm_those_at_the_center"]) := rfl

#print axioms shardTransport2637
end c9060261f

-- Original draft: clause:sha256:71bbd910ffd05c9197776f2fc8255547aca0a13563772264fa5b94231e35ab41
-- 22 U.S.C. § 2734 (kernel_status=pass)
namespace cb04b6563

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

def rule : CanonicalRule := { modality := "O", actor := "coordinator", action := "report", object := "directly", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "coordinator",
      "report", "directly",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2632
end cb04b6563

-- Original draft: clause:sha256:ccb07b7f54df644bc7947d27ecc1c39f1621647b8e5c00763a78f68d6a97a905
-- 22 U.S.C. § 2734 (kernel_status=pass)
namespace cf2015e0a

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

def rule : CanonicalRule := { modality := "O", actor := "corps", action := "be_composed", object := "of_active_plus_standby_components_consisting", conditions := ["condition_active_component", "condition_deployed_toward_do_so_by_the_secretary_toward_01d37e5b", "object_qualifier_including_employees_of_the_department_of_state_the_united_states_agency", "object_qualifier_of_united_states_government_personnel", "purpose_international_development_plus_other_agencies_whomarker_arem_recruited_plus_trained_plus_employed", "recipient_provide_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("O", "corps",
      "be_composed", "of_active_plus_standby_components_consisting",
      ["condition_active_component", "condition_deployed_toward_do_so_by_the_secretary_toward_01d37e5b", "object_qualifier_including_employees_of_the_department_of_state_the_united_states_agency", "object_qualifier_of_united_states_government_personnel", "purpose_international_development_plus_other_agencies_whomarker_arem_recruited_plus_trained_plus_employed", "recipient_provide_such_assistance"], [],
      []) := rfl

#print axioms shardTransport2634
end cf2015e0a

-- Registration of usc:us:22:2734 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734
