-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af5f225f8921dc8634c27470fd4c9c36084b0b4d67f360e5924596e8097999f
-- 42 U.S.C. § 296j (kernel_status=pass)
namespace ce6bcfa20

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_nurse_practitioner_nurse_practitioner_programs_eligible", action := "upon", object := "completion_of_their_studies", conditions := ["cross_reference_19686bad5a9f", "locative_41b4d4386754", "locative_535a91e3497c", "locative_80252962fb24", "locative_a2cff06eea96", "manner_c43769f3ee3d", "purpose_d344a2b1ab21", "purpose_ee7d606a171c", "recipient_4e62891bdbc7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport24042 :
    readRule rule = ("O", "authorized_nurse_practitioner_nurse_practitioner_programs_eligible",
      "upon", "completion_of_their_studies",
      ["cross_reference_19686bad5a9f", "locative_41b4d4386754", "locative_535a91e3497c", "locative_80252962fb24", "locative_a2cff06eea96", "manner_c43769f3ee3d", "purpose_d344a2b1ab21", "purpose_ee7d606a171c", "recipient_4e62891bdbc7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport24042
end ce6bcfa20

-- Original draft: clause:sha256:a62b282b7b98b41670fc8b1c78c032c6ee37667558c7d5c419b5f3f3afbedc85
-- 42 U.S.C. § 296j (kernel_status=pass)
namespace c72edce72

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration_in", action := "give", object := "special_consideration", conditions := ["actor_qualifier_making_awards_of_grants_plus_contracts_under_subsection_a_2_the_secretary", "locative_health_professional_shortage_areas_designated_under", "recipient_eligible_entity_thatm_agrees", "recipient_expend_the_award", "recipient_train_advanced_education_nurses_whomarker_will_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24045 :
    readRule rule = ("O", "special_consideration_in",
      "give", "special_consideration",
      ["actor_qualifier_making_awards_of_grants_plus_contracts_under_subsection_a_2_the_secretary", "locative_health_professional_shortage_areas_designated_under", "recipient_eligible_entity_thatm_agrees", "recipient_expend_the_award", "recipient_train_advanced_education_nurses_whomarker_will_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24045
end c72edce72

-- Original draft: clause:sha256:a7b36a043da5b5e7068dea9f2e06cb70520bbb07b8f125180da5b94fd651cf0a
-- 42 U.S.C. § 296j (kernel_status=pass)
namespace cd4a73a90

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

def rule : CanonicalRule := { modality := "O", actor := "other_authorized_educational_programs_the_secretary", action := "prescribe", object := "guidelines", conditions := ["cross_reference_this_section", "object_qualifier_asm_appropriate", "purpose_other_advanced_nurse_education_programs_eligible", "purpose_support", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24043 :
    readRule rule = ("O", "other_authorized_educational_programs_the_secretary",
      "prescribe", "guidelines",
      ["cross_reference_this_section", "object_qualifier_asm_appropriate", "purpose_other_advanced_nurse_education_programs_eligible", "purpose_support", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24043
end cd4a73a90

-- Original draft: clause:sha256:bca6a9ea8c71b51e4e3b1339c8b98b87145cbd1f876ca685e2bd7aaabad4c1b7
-- 42 U.S.C. § 296j (kernel_status=pass)
namespace c9fd9adf0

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_eligible_entities", "locative_advanced_nursing_education_programs", "locative_contracts", "purpose_individuals", "recipient_meet_the_costs_of_1_projects_thatm_support_5dda9b8d", "recipient_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24041 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_eligible_entities", "locative_advanced_nursing_education_programs", "locative_contracts", "purpose_individuals", "recipient_meet_the_costs_of_1_projects_thatm_support_5dda9b8d", "recipient_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24041
end c9fd9adf0

-- Original draft: clause:sha256:e6e53c9d31f682970472abe09336f7f23ffbfeb30b89f5a812558592a7dda944
-- 42 U.S.C. § 296j (kernel_status=pass)
namespace c7c488c60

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

def rule : CanonicalRule := { modality := "F", actor := "traineeships_1", action := "award", object := "grant", conditions := ["adjunct_grant_will_only_pay_all_alt_part_of_83d31301", "adjunct_plus_fees_of_the_program_of_advanced_nurse_education", "adjunct_respect", "cross_reference_a", "locative_general_the_secretary", "purpose_whichm_the_traineeship_ism_provided", "recipient_applicant", "recipient_whichm_the_traineeship_ism_provided_plus_b_the_a18e028f", "scope_h"], exceptions := ["exception_applicant_involved_agrees_thatm_traineeships_provided", "exception_applicant_involved_agrees_thatm_traineeships_provided_with_the_700fe8cf"], temporal := ["during_the_period"] }

theorem shardTransport24044 :
    readRule rule = ("F", "traineeships_1",
      "award", "grant",
      ["adjunct_grant_will_only_pay_all_alt_part_of_83d31301", "adjunct_plus_fees_of_the_program_of_advanced_nurse_education", "adjunct_respect", "cross_reference_a", "locative_general_the_secretary", "purpose_whichm_the_traineeship_ism_provided", "recipient_applicant", "recipient_whichm_the_traineeship_ism_provided_plus_b_the_a18e028f", "scope_h"], ["exception_applicant_involved_agrees_thatm_traineeships_provided", "exception_applicant_involved_agrees_thatm_traineeships_provided_with_the_700fe8cf"],
      ["during_the_period"]) := rfl

#print axioms shardTransport24044
end c7c488c60

-- Registration of usc:us:42:296j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296j
