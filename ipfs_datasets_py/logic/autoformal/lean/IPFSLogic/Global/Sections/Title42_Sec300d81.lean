-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044a25e3526005ac8af2caea6197717aa49d6f9c7f0adca6e8caa175e6baf6a5
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace c0c11d447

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "carry", object := "out_1_alt_more_of_the_following_activities_consistent", conditions := ["actor_qualifier_of_funds_the_recipient_of_a_grant", "adjunct_funding", "adjunct_priority_provided", "adjunct_subsection_b_1_providing_trauma_centers", "condition_shortages_exist", "cross_reference_b", "locative_region_involved", "locative_subsection_c_1_a_ii", "locative_trauma_related_physician_specialties", "recipient_safety_net_trauma_centers_described", "recipient_support_physician_compensation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24980 :
    readRule rule = ("O", "use",
      "carry", "out_1_alt_more_of_the_following_activities_consistent",
      ["actor_qualifier_of_funds_the_recipient_of_a_grant", "adjunct_funding", "adjunct_priority_provided", "adjunct_subsection_b_1_providing_trauma_centers", "condition_shortages_exist", "cross_reference_b", "locative_region_involved", "locative_subsection_c_1_a_ii", "locative_trauma_related_physician_specialties", "recipient_safety_net_trauma_centers_described", "recipient_support_physician_compensation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24980
end c0c11d447

-- Original draft: clause:sha256:309b7871764411e7d4f50fd9a6f02608896e97fc8b6997c893ef3e65481eb5cc
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace c5550126e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_state", action := "use", object := "at_least_40_percent_of_the_amount_available", conditions := ["locative_paragraph_1_a_ii", "purpose_fiscal_year", "recipient_award_grants", "recipient_safety_net_trauma_centers_described", "recipient_state_under_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24979 :
    readRule rule = ("O", "limitation_a_state",
      "use", "at_least_40_percent_of_the_amount_available",
      ["locative_paragraph_1_a_ii", "purpose_fiscal_year", "recipient_award_grants", "recipient_safety_net_trauma_centers_described", "recipient_state_under_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24979
end c5550126e

-- Original draft: clause:sha256:7f6bac39c6adafd7d9b72366f7028590dea36a1bacc2c6f7b36555c07fd6f848
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace ce0fb841a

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_1", action := "use", object := "non_more_thanm_20_percent_of_the_amount_available", conditions := ["adjunct_awarding_grants_plus_related_costs", "locative_general_a_state", "purpose_administrative_costs_associated", "purpose_fiscal_year", "recipient_state_under_this_part", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24981 :
    readRule rule = ("P", "limitation_1",
      "use", "non_more_thanm_20_percent_of_the_amount_available",
      ["adjunct_awarding_grants_plus_related_costs", "locative_general_a_state", "purpose_administrative_costs_associated", "purpose_fiscal_year", "recipient_state_under_this_part", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24981
end ce0fb841a

-- Original draft: clause:sha256:9a2f29ea59f5dbd852d7b41c9f35cb5b35807a016e26d26f16ff5905957fd390
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace c2749c2c6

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "provide", object := "funding", conditions := ["actor_qualifier_of_effort_the_secretary", "locative_this_part", "purpose_activities_plus_costs_described", "recipient_state_under_this_part", "recipient_supplement_plus_non_supplant_state_funding_otherwisem_available", "scope_2"], exceptions := ["exception_state_agrees_thatm_such_funds_will_be_used"], temporal := [] }

theorem shardTransport24982 :
    readRule rule = ("F", "maintenance",
      "provide", "funding",
      ["actor_qualifier_of_effort_the_secretary", "locative_this_part", "purpose_activities_plus_costs_described", "recipient_state_under_this_part", "recipient_supplement_plus_non_supplant_state_funding_otherwisem_available", "scope_2"], ["exception_state_agrees_thatm_such_funds_will_be_used"],
      []) := rfl

#print axioms shardTransport24982
end c2749c2c6

-- Original draft: clause:sha256:9d504f4cc31ab3406c4bed9b72d3f4ec15cdae440ed4dbb8134ccd708d56acb5
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace ccfcc0d4d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_toward_promote_universal_access_toward_trauma_care_services_provided_by_trauma_centers_plus_trauma_related_physician_specialties_the_secretary", action := "provide", object := "funding", conditions := ["locative_this_section", "purpose_purposes_described", "recipient_award_grants", "recipient_eligible_entities", "recipient_enable_such_states", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24977 :
    readRule rule = ("O", "establishment_toward_promote_universal_access_toward_trauma_care_services_provided_by_trauma_centers_plus_trauma_related_physician_specialties_the_secretary",
      "provide", "funding",
      ["locative_this_section", "purpose_purposes_described", "recipient_award_grants", "recipient_eligible_entities", "recipient_enable_such_states", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24977
end ccfcc0d4d

-- Original draft: clause:sha256:bf5b422111ffaa7d91dc33c9d24ee73d981e43b482b91ccf034b898ba6afcc79
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace c82ac581c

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

def rule : CanonicalRule := { modality := "P", actor := "awarding", action := "award", object := "grants", conditions := ["actor_qualifier_6da654e7c282", "locative_4241bcabbd88", "purpose_7a04a13013d6", "recipient_73dcd90cf0a2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport24978 :
    readRule rule = ("P", "awarding",
      "award", "grants",
      ["actor_qualifier_6da654e7c282", "locative_4241bcabbd88", "purpose_7a04a13013d6", "recipient_73dcd90cf0a2", "scope_8cca9bdc8360"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport24978
end c82ac581c

-- Original draft: clause:sha256:dbf9121f6fa62c5594e2d9362d1d8e370a963f1cb6692f3bf36c69a851dd9de4
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace c5b632e8e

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

def rule : CanonicalRule := { modality := "O", actor := "less_thanm_30_000_000_cond_the_amount", action := "divide", object := "such_funding_evenly_among_only_those_states", conditions := ["actor_qualifier_of_appropriations_for_this_part_in_a_fiscal_6c0b0cff", "condition_amount_of_appropriations_for_this_part_in_a_709c4ac1", "object_qualifier_thatm_havem_1_alt_more_trauma_centers_eligible", "purpose_funding_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24984 :
    readRule rule = ("O", "less_thanm_30_000_000_cond_the_amount",
      "divide", "such_funding_evenly_among_only_those_states",
      ["actor_qualifier_of_appropriations_for_this_part_in_a_fiscal_6c0b0cff", "condition_amount_of_appropriations_for_this_part_in_a_709c4ac1", "object_qualifier_thatm_havem_1_alt_more_trauma_centers_eligible", "purpose_funding_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24984
end c5b632e8e

-- Original draft: clause:sha256:ed00de52ff05901723f612ff52786dd6cfdfde13b1ec04764bcf693be0bee538
-- 42 U.S.C. § 300d-81 (kernel_status=pass)
namespace cbf928104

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

def rule : CanonicalRule := { modality := "O", actor := "less_thanm_20_000_000_cond_the_amount", action := "divide", object := "such_funding_evenly_among_only_those_states", conditions := ["actor_qualifier_of_appropriations_in_a_fiscal_year_ism_less_0deea832", "condition_amount_of_appropriations_in_a_fiscal_year_ism_less_thanm_20", "object_qualifier_thatm_havem_1_alt_more_trauma_centers_eligible", "purpose_funding_under_subparagraphs_a_plus_b_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24983 :
    readRule rule = ("O", "less_thanm_20_000_000_cond_the_amount",
      "divide", "such_funding_evenly_among_only_those_states",
      ["actor_qualifier_of_appropriations_in_a_fiscal_year_ism_less_0deea832", "condition_amount_of_appropriations_in_a_fiscal_year_ism_less_thanm_20", "object_qualifier_thatm_havem_1_alt_more_trauma_centers_eligible", "purpose_funding_under_subparagraphs_a_plus_b_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24983
end cbf928104

-- Registration of usc:us:42:300d-81 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d81
