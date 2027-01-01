-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08480b6a0bf3c184e574594a9cd4b62b63e2db8628db2a7160b2d08110c4cff7
-- 42 U.S.C. § 10165 (kernel_status=pass)
namespace cb6f2f399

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

def rule : CanonicalRule := { modality := "O", actor := "such_environmental_assessment", action := "be_based", object := "upon_available_information_regarding_alternative_technologies", conditions := ["purpose_storage_of_spent_nuclear_fuel_plus_high_level_radioactive_waste"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "such_environmental_assessment",
      "be_based", "upon_available_information_regarding_alternative_technologies",
      ["purpose_storage_of_spent_nuclear_fuel_plus_high_level_radioactive_waste"], [],
      []) := rfl

#print axioms shardTransport338
end cb6f2f399

-- Original draft: clause:sha256:16dba7be75867117d58d6e6f568faf35a809d6d2d759b57686ac66425299e753
-- 42 U.S.C. § 10165 (kernel_status=pass)
namespace c12284c62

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "select", object := "site", conditions := ["cross_reference_a", "purpose_development_asm_a_repository_under", "recipient_president_the_approval_of_a_site", "scope_b"], exceptions := [], temporal := ["until_the_secretary_recommends"] }

theorem shardTransport336 :
    readRule rule = ("F", "limitation_the_secretary",
      "select", "site",
      ["cross_reference_a", "purpose_development_asm_a_repository_under", "recipient_president_the_approval_of_a_site", "scope_b"], [],
      ["until_the_secretary_recommends"]) := rfl

#print axioms shardTransport336
end c12284c62

-- Original draft: clause:sha256:2b862ed4013e3594ef96ddf7b28b26c17de508298e2636798ed04dcb256828dd
-- 42 U.S.C. § 10165 (kernel_status=pass)
namespace cbe2b422b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_environmental_assessment", conditions := ["recipient_congress_at_the_time_such_site_ism_selected"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "secretary",
      "submit", "such_environmental_assessment",
      ["recipient_congress_at_the_time_such_site_ism_selected"], [],
      []) := rfl

#print axioms shardTransport339
end cbe2b422b

-- Original draft: clause:sha256:4ddc057bb78467616014be6751c2cab4f00b30478dc7b064dfa3df339019e61a
-- 42 U.S.C. § 10165 (kernel_status=pass)
namespace c67f5c15d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "at_least_one_public_hearing", conditions := ["adjunct_respect", "condition_prior_selecting_any_site_under_subsection_a", "locative_vicinity_of_such_site", "manner_selection_of_such_site", "recipient_issues_raised", "recipient_solicit_any_recommendations_of_interested_parties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "secretary",
      "hold", "at_least_one_public_hearing",
      ["adjunct_respect", "condition_prior_selecting_any_site_under_subsection_a", "locative_vicinity_of_such_site", "manner_selection_of_such_site", "recipient_issues_raised", "recipient_solicit_any_recommendations_of_interested_parties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport340
end c67f5c15d

-- Original draft: clause:sha256:67e3b27440af163b9658966bce04dcd920764fc1016f7e37e1bd51c08b89cddf
-- 42 U.S.C. § 10165 (kernel_status=pass)
namespace c927c8275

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "congress_plus_the_appropriate_state_alt_indian_tribe", conditions := ["actor_qualifier_of_selection_the_secretary", "cross_reference_a", "manner_promptly", "object_qualifier_of_the_selection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "notification",
      "notify", "congress_plus_the_appropriate_state_alt_indian_tribe",
      ["actor_qualifier_of_selection_the_secretary", "cross_reference_a", "manner_promptly", "object_qualifier_of_the_selection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport341
end c927c8275

-- Original draft: clause:sha256:9438126793203a1757a9f0c491c335c910cfdfcd7e98cc1930249fa5af205535
-- 42 U.S.C. § 10165 (kernel_status=pass)
namespace c8b8a3cf5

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_assessment_site_specific_activities_plus_selection", action := "require", object := "preparation_of_an_environmental_impact_statement", conditions := ["actor_qualifier_of_a_site", "cross_reference_section_102_2_c", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("F", "environmental_assessment_site_specific_activities_plus_selection",
      "require", "preparation_of_an_environmental_impact_statement",
      ["actor_qualifier_of_a_site", "cross_reference_section_102_2_c", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport337
end c8b8a3cf5

-- Original draft: clause:sha256:ffd66ce8c7e67f55c43ba3c76b16e75d6e877ad4a8162bc678eca51818809a43
-- 42 U.S.C. § 10165 (kernel_status=pass)
namespace c4c6b6ef7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "select", object := "site_evaluated_under", conditions := ["basis_available_information", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_determines", "purpose_disposal_of_spent_nuclear_fuel_plus_high_level_radioactive_waste_established", "purpose_monitored_retrievable_storage_facility_thatm_ism_an_integral_part_of_the_system", "recipient_be_the_most_suitable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "in_general_the_secretary",
      "select", "site_evaluated_under",
      ["basis_available_information", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_determines", "purpose_disposal_of_spent_nuclear_fuel_plus_high_level_radioactive_waste_established", "purpose_monitored_retrievable_storage_facility_thatm_ism_an_integral_part_of_the_system", "recipient_be_the_most_suitable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport335
end c4c6b6ef7

-- Registration of usc:us:42:10165 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10165
