-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e0b8a723482a9862a5b445e582aad0bcd46f48ab7075747cc22efabde1ae2d
-- 42 U.S.C. § 8004 (kernel_status=pass)
namespace ce57cde65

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

def rule : CanonicalRule := { modality := "O", actor := "nonelderly_handicapped_individuals_asm_eligible_project_residents_1_a_public_housing_agency_alt_nonprofit_corporation_applying", action := "consult", object := "with_the_appropriate_agency", conditions := ["condition_any", "condition_any_designated", "cross_reference_this_chapter", "manner_applicable_state_law_asm_having_responsibility", "purpose_assistance", "purpose_development_provision_alt_identification_of_social_services", "purpose_purpose_of_determining_the_means_of_providing_services", "purpose_such_services", "recipient_nonelderly_handicapped_residents", "recipient_permanently_disabled_adults", "recipient_provide_congregate_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37354 :
    readRule rule = ("O", "nonelderly_handicapped_individuals_asm_eligible_project_residents_1_a_public_housing_agency_alt_nonprofit_corporation_applying",
      "consult", "with_the_appropriate_agency",
      ["condition_any", "condition_any_designated", "cross_reference_this_chapter", "manner_applicable_state_law_asm_having_responsibility", "purpose_assistance", "purpose_development_provision_alt_identification_of_social_services", "purpose_purpose_of_determining_the_means_of_providing_services", "purpose_such_services", "recipient_nonelderly_handicapped_residents", "recipient_permanently_disabled_adults", "recipient_provide_congregate_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37354
end ce57cde65

-- Original draft: clause:sha256:8bc53f88766ff2552d24d5b707ad11de8da3a1140e1944277ec49fff18fc9a0f
-- 42 U.S.C. § 8004 (kernel_status=pass)
namespace c44f1382d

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_amount", action := "be_readjusted", object := "in_the_same_manner", conditions := ["actor_qualifier_of_annual_contribution_required_toward_be_maintained_by_41f12aea", "condition_cond_any_contract_alt_lease_entered", "locative_cost_of_living", "locative_into", "locative_payments", "manner_public_housing_agency_alt_nonprofit_corporation_pursuant", "purpose_adjustments", "purpose_services", "recipient_reflect_changes", "recipient_subsection_f_of_this_section_provides"], exceptions := [], temporal := [] }

theorem shardTransport37358 :
    readRule rule = ("O", "then_the_amount",
      "be_readjusted", "in_the_same_manner",
      ["actor_qualifier_of_annual_contribution_required_toward_be_maintained_by_41f12aea", "condition_cond_any_contract_alt_lease_entered", "locative_cost_of_living", "locative_into", "locative_payments", "manner_public_housing_agency_alt_nonprofit_corporation_pursuant", "purpose_adjustments", "purpose_services", "recipient_reflect_changes", "recipient_subsection_f_of_this_section_provides"], [],
      []) := rfl

#print axioms shardTransport37358
end c44f1382d

-- Original draft: clause:sha256:9b648f10bbdb375368a564f1f893a71d163828e06050c02b43fa842de5977405
-- 42 U.S.C. § 8004 (kernel_status=pass)
namespace c032324a0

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_plus_nonprofit_corporation", action := "consider", object := "such_review_plus_comment", conditions := ["cross_reference_this_chapter", "locative_development_of_any_final_application", "purpose_either_new_alt_renewed_funding"], exceptions := [], temporal := [] }

theorem shardTransport37356 :
    readRule rule = ("O", "public_housing_agency_plus_nonprofit_corporation",
      "consider", "such_review_plus_comment",
      ["cross_reference_this_chapter", "locative_development_of_any_final_application", "purpose_either_new_alt_renewed_funding"], [],
      []) := rfl

#print axioms shardTransport37356
end c032324a0

-- Original draft: clause:sha256:ba7813921001f6238f0615f28ac63afe8c75a20647c58cc755f4aaec6a409fe5
-- 42 U.S.C. § 8004 (kernel_status=pass)
namespace c348b1ef3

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency_plus_nonprofit_corporation", action := "consider", object := "such_review_plus_comment", conditions := ["cross_reference_this_chapter", "locative_development_of_any_final_application", "purpose_either_new_alt_renewed_funding"], exceptions := [], temporal := [] }

theorem shardTransport37353 :
    readRule rule = ("O", "such_agency_plus_nonprofit_corporation",
      "consider", "such_review_plus_comment",
      ["cross_reference_this_chapter", "locative_development_of_any_final_application", "purpose_either_new_alt_renewed_funding"], [],
      []) := rfl

#print axioms shardTransport37353
end c348b1ef3

-- Original draft: clause:sha256:dd81b7a2252669a0da3ce1439f64fe692ae2fd296e0cf48a9cc534787992dbd7
-- 42 U.S.C. § 8004 (kernel_status=pass)
namespace c3650c6fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_public_housing_agency_plus_nonprofit_corporation", action := "prior", object := "toward_the_submission_of_a_final_application", conditions := ["cross_reference_this_chapter", "discourse_also", "purpose_either_new_alt_renewed_funding", "purpose_review_plus_comment", "recipient_such_appropriate_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37355 :
    readRule rule = ("O", "such_public_housing_agency_plus_nonprofit_corporation",
      "prior", "toward_the_submission_of_a_final_application",
      ["cross_reference_this_chapter", "discourse_also", "purpose_either_new_alt_renewed_funding", "purpose_review_plus_comment", "recipient_such_appropriate_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37355
end c3650c6fc

-- Original draft: clause:sha256:eda56eceb2094098759fdcabf6acb8e34f7c798a71962ff16c6773f6d35d998a
-- 42 U.S.C. § 8004 (kernel_status=pass)
namespace c03522cfe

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "establish", object := "fees", conditions := ["purpose_4304bd831704", "purpose_84d8a5cad232", "recipient_b550cc814893", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport37359 :
    readRule rule = ("O", "fees",
      "establish", "fees",
      ["purpose_4304bd831704", "purpose_84d8a5cad232", "recipient_b550cc814893", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport37359
end c03522cfe

-- Original draft: clause:sha256:fe784247e66ce6a7bb8167727f7b1355d742f5b08a16833b0920a6192530db93
-- 42 U.S.C. § 8004 (kernel_status=pass)
namespace cae565605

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_required", object := "required", conditions := ["actor_qualifier_aebf13ca3fd5", "condition_d6a7cd2a7371", "cross_reference_4fdfe3ad1158", "locative_94b7870650a4", "object_qualifier_e9adc42d4354", "purpose_8e6933107f28", "purpose_9183a71cc793", "purpose_c1a9754bc8d7", "recipient_9d0ddd8d4526", "recipient_b550cc814893", "scope_d3cb462d0950"], exceptions := ["exception_98dba4318620", "exception_a935edf83717"], temporal := ["before_the_date_of_the_submission_of_the_application"] }

theorem shardTransport37357 :
    readRule rule = ("O", "amount",
      "be_required", "required",
      ["actor_qualifier_aebf13ca3fd5", "condition_d6a7cd2a7371", "cross_reference_4fdfe3ad1158", "locative_94b7870650a4", "object_qualifier_e9adc42d4354", "purpose_8e6933107f28", "purpose_9183a71cc793", "purpose_c1a9754bc8d7", "recipient_9d0ddd8d4526", "recipient_b550cc814893", "scope_d3cb462d0950"], ["exception_98dba4318620", "exception_a935edf83717"],
      ["before_the_date_of_the_submission_of_the_application"]) := rfl

#print axioms shardTransport37357
end cae565605

-- Registration of usc:us:42:8004 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8004
