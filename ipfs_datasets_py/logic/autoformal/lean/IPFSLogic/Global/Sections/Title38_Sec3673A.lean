-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3673A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fc416a9b6e32260693431a4fbc632c194c23889f9169ef22cc75e3e8de4cfad
-- 38 U.S.C. § 3673A (kernel_status=pass)
namespace c0acc43d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_a_state_approving_agency_asm_applicable", action := "provide", object := "non_more_thanm_two_business_days_of_notice", conditions := ["cross_reference_this_section", "purpose_toward_the_maximum_amount_feasible", "recipient_educational_institution", "scope_d", "scope_notice"], exceptions := [], temporal := ["before_conducting_a_targeted_risk_based_survey_of_the_institution"] }

theorem shardTransport2439 :
    readRule rule = ("O", "secretary_alt_a_state_approving_agency_asm_applicable",
      "provide", "non_more_thanm_two_business_days_of_notice",
      ["cross_reference_this_section", "purpose_toward_the_maximum_amount_feasible", "recipient_educational_institution", "scope_d", "scope_notice"], [],
      ["before_conducting_a_targeted_risk_based_survey_of_the_institution"]) := rfl

#print axioms shardTransport2439
end c0acc43d2

-- Original draft: clause:sha256:a0130e3b682b9203b22cc3dd53387fff3f7e8500a05e7e0e3fa7bc8f49da2e45
-- 38 U.S.C. § 3673A (kernel_status=pass)
namespace ced9ccc24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "searchable_database_alt_use_an_existing_system", conditions := ["adjunct_programs_of_education_approved", "adjunct_state_approving_agencies", "cross_reference_a_so_asm", "cross_reference_this_chapter", "locative_partnership", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_alt_collected", "purpose_information_required", "purpose_risk_based_survey_developed", "recipient_improve_future_oversight_of_educational_institutions", "recipient_serve_asm_a_central_repository", "scope_c", "scope_database"], exceptions := [], temporal := ["during_site_visits"] }

theorem shardTransport2438 :
    readRule rule = ("O", "secretary",
      "establish", "searchable_database_alt_use_an_existing_system",
      ["adjunct_programs_of_education_approved", "adjunct_state_approving_agencies", "cross_reference_a_so_asm", "cross_reference_this_chapter", "locative_partnership", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_alt_collected", "purpose_information_required", "purpose_risk_based_survey_developed", "recipient_improve_future_oversight_of_educational_institutions", "recipient_serve_asm_a_central_repository", "scope_c", "scope_database"], [],
      ["during_site_visits"]) := rfl

#print axioms shardTransport2438
end ced9ccc24

-- Original draft: clause:sha256:bab0bd372c19f21a104fb1b23e779b6d9aea29698e1473202d07082e6acdf0a2
-- 38 U.S.C. § 3673A (kernel_status=pass)
namespace c67388424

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "risk_based_survey", conditions := ["adjunct_courses_plus_programs_of_education_approved", "adjunct_state_approving_agencies", "cross_reference_this_chapter", "locative_partnership", "purpose_oversight_of_educational_institutions", "scope_a", "scope_development_required"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "secretary",
      "develop", "risk_based_survey",
      ["adjunct_courses_plus_programs_of_education_approved", "adjunct_state_approving_agencies", "cross_reference_this_chapter", "locative_partnership", "purpose_oversight_of_educational_institutions", "scope_a", "scope_development_required"], [],
      []) := rfl

#print axioms shardTransport2436
end c67388424

-- Original draft: clause:sha256:ea3c3014b27503fc4e330aa238b605f555f33bafcd4b7bd871aa7855eb198a26
-- 38 U.S.C. § 3673A (kernel_status=pass)
namespace c771e002e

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_risk_based_survey_developed", "adjunct_state_approving_agency", "cross_reference_a", "locative_partnership", "manner_secretary", "scope_1", "scope_b", "scope_scope"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "scope",
      "be_determined", "determined",
      ["actor_qualifier_of_the_risk_based_survey_developed", "adjunct_state_approving_agency", "cross_reference_a", "locative_partnership", "manner_secretary", "scope_1", "scope_b", "scope_scope"], [],
      []) := rfl

#print axioms shardTransport2437
end c771e002e

-- Registration of usc:us:38:3673A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3673A
