-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ccabcf21de72b9ba0d17933e11190da42fd9707dd0c055f2ec5ae0d072a12c4
-- 42 U.S.C. § 300cc-13 (kernel_status=pass)
namespace c7ec84e1b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_the_national_institutes_of_health_acting_through_46c0ef96", "adjunct_etiologic_agent", "adjunct_public_plus_private_such_entities", "condition_in_general_later_consultation_with_the_commissioner_of_food_plus_drugs", "locative_community_involved_clinical_trials_of_experimental_treatments", "manner_commissioner_of_food_plus_drugs", "purpose_infection", "purpose_investigational_use_under_regulations_issued_under", "purpose_purpose_of_planning_plus_conducting", "purpose_such_syndrome_thatm_arem_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24750 :
    readRule rule = ("P", "director",
      "enter", "into_contracts",
      ["actor_qualifier_of_the_national_institutes_of_health_acting_through_46c0ef96", "adjunct_etiologic_agent", "adjunct_public_plus_private_such_entities", "condition_in_general_later_consultation_with_the_commissioner_of_food_plus_drugs", "locative_community_involved_clinical_trials_of_experimental_treatments", "manner_commissioner_of_food_plus_drugs", "purpose_infection", "purpose_investigational_use_under_regulations_issued_under", "purpose_purpose_of_planning_plus_conducting", "purpose_such_syndrome_thatm_arem_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24750
end c7ec84e1b

-- Original draft: clause:sha256:92d01252ce668ddf7461f70ad1a585a63a8dd6fb843030a63a2064d8da91a14a
-- 42 U.S.C. § 300cc-13 (kernel_status=pass)
namespace c02732021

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "provide", object := "financial_assistance_under_this_paragraph", conditions := ["actor_qualifier_eeaa5f3ef978", "manner_06f047f75813", "manner_6d7bf7f717fe", "manner_7087e3caf741", "purpose_1b2f1c3dc989", "scope_79398e2d8cad"], exceptions := ["exception_0b29578b61df", "exception_f8bca0ffd811"], temporal := [] }

theorem shardTransport24751 :
    readRule rule = ("F", "director",
      "provide", "financial_assistance_under_this_paragraph",
      ["actor_qualifier_eeaa5f3ef978", "manner_06f047f75813", "manner_6d7bf7f717fe", "manner_7087e3caf741", "purpose_1b2f1c3dc989", "scope_79398e2d8cad"], ["exception_0b29578b61df", "exception_f8bca0ffd811"],
      []) := rfl

#print axioms shardTransport24751
end c02732021

-- Original draft: clause:sha256:ad53be51f9f3bf34c0485f94328476840b521337d407904a5f91dac697c2712e
-- 42 U.S.C. § 300cc-13 (kernel_status=pass)
namespace cf9c082ab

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_c08bd36ecfef", "purpose_2e2d0a686cc7", "scope_0e77e68ba547", "scope_255a52e7b5c3"], exceptions := [], temporal := [] }

theorem shardTransport24755 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_c08bd36ecfef", "purpose_2e2d0a686cc7", "scope_0e77e68ba547", "scope_255a52e7b5c3"], [],
      []) := rfl

#print axioms shardTransport24755
end cf9c082ab

-- Original draft: clause:sha256:bcaadc878d0d50caf17e56d48ec598cf0617086aa0bfc28ddc08715d3b04fb25
-- 42 U.S.C. § 300cc-13 (kernel_status=pass)
namespace c2dbfea6f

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_private_industry_schools_of_medicine_plus_primary_60ef5aa9", "cross_reference_a", "locative_plus", "object_qualifier_of_medicine_osteopathic_medicine_plus_existing_consortia_of_primary_care_providers_organized", "recipient_conduct_clinical_research_concerning_acquired_immune_deficiency_syndrome", "recipient_encourage_private_industry_plus_schools", "recipient_participate", "recipient_programs", "recipient_support_the_clinical_trials_conducted_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24752 :
    readRule rule = ("O", "participation",
      "be_designed", "designed",
      ["actor_qualifier_of_private_industry_schools_of_medicine_plus_primary_60ef5aa9", "cross_reference_a", "locative_plus", "object_qualifier_of_medicine_osteopathic_medicine_plus_existing_consortia_of_primary_care_providers_organized", "recipient_conduct_clinical_research_concerning_acquired_immune_deficiency_syndrome", "recipient_encourage_private_industry_plus_schools", "recipient_participate", "recipient_programs", "recipient_support_the_clinical_trials_conducted_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24752
end c2dbfea6f

-- Original draft: clause:sha256:dc94510e8ddf3932bec3338063b5e29297f461112bbe1cf9cc550936d58b9073
-- 42 U.S.C. § 300cc-13 (kernel_status=pass)
namespace ccd2b1f15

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7471c2d3753f", "adjunct_c08bd36ecfef", "purpose_2e2d0a686cc7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport24754 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7471c2d3753f", "adjunct_c08bd36ecfef", "purpose_2e2d0a686cc7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport24754
end ccd2b1f15

-- Original draft: clause:sha256:f7f466684784fa5e4db544fc28880e50c9a02347b690a8485b031a0dbd8afdd9
-- 42 U.S.C. § 300cc-13 (kernel_status=pass)
namespace ce62074de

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_assistance_ism_submitted", "purpose_whichm_the_assistance_ism", "recipient_be_made_the_application_provides_assurances_of_compliance_satisfactory", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_d"], exceptions := ["exception_1_an_application", "exception_1_an_application_for_the_assistance_ism_submitted_toward_the_secretary"], temporal := [] }

theorem shardTransport24753 :
    readRule rule = ("F", "requirement",
      "provide", "financial_assistance",
      ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_assistance_ism_submitted", "purpose_whichm_the_assistance_ism", "recipient_be_made_the_application_provides_assurances_of_compliance_satisfactory", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_d"], ["exception_1_an_application", "exception_1_an_application_for_the_assistance_ism_submitted_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport24753
end ce62074de

-- Registration of usc:us:42:300cc-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc13
