-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c4a95fe0995fa9e09154ed03118fa79bc011a4be3e219d1834d822e4aaa57e
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace cc568bf94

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

def rule : CanonicalRule := { modality := "O", actor := "such_items", action := "be_returned", object := "returned", conditions := ["adjunct_whichm_the_scientific_study_ism_completed", "manner_none_later_thanm_90_days"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1686 :
    readRule rule = ("O", "such_items",
      "be_returned", "returned",
      ["adjunct_whichm_the_scientific_study_ism_completed", "manner_none_later_thanm_90_days"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1686
end cc568bf94

-- Original draft: clause:sha256:340aa8405242bf6c1e93ebbbe0c8bb34f5538ad31a0eb304bf79d282b12c0c16
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace cbb421bf3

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_the_cultural_affiliation_with_a_particular_indian_tribe_alt_native_hawaiian_organization_ism_shown", action := "expeditiously", object := "return_such_objects", conditions := ["adjunct_respect", "condition_cond", "recipient_alt_native_hawaiian_organization_plus_pursuant", "recipient_subsections_b_c_plus_e_of_this_section", "recipient_unassociated_funerary_objects_sacred_objects_alt_objects_of_33aa10a1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "pursuant_toward_the_cultural_affiliation_with_a_particular_indian_tribe_alt_native_hawaiian_organization_ism_shown",
      "expeditiously", "return_such_objects",
      ["adjunct_respect", "condition_cond", "recipient_alt_native_hawaiian_organization_plus_pursuant", "recipient_subsections_b_c_plus_e_of_this_section", "recipient_unassociated_funerary_objects_sacred_objects_alt_objects_of_33aa10a1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1681
end cbb421bf3

-- Original draft: clause:sha256:3ad62da3f7404968b07b6a1e141e3c6c87c8840592ab32e94cc0d5da77086a0d
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace c313b833d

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "return", object := "such_objects", conditions := ["actor_qualifier_08cce654291e", "actor_qualifier_11f64681daec", "actor_qualifier_9e309d898b95", "actor_qualifier_e4ca6a4d3b11", "condition_19f777b98eb0", "condition_89d7d8f0101a", "condition_e84b96da6fca", "recipient_48e5fe7d5c22", "recipient_a4aa67018e51", "recipient_be8346885ba5", "scope_be0b40ece2d0"], exceptions := ["exception_2c1d9f857fc3", "exception_e6c73f099586"], temporal := ["before_the_introduction_of_evidence"] }

theorem shardTransport1687 :
    readRule rule = ("O", "standard",
      "return", "such_objects",
      ["actor_qualifier_08cce654291e", "actor_qualifier_11f64681daec", "actor_qualifier_9e309d898b95", "actor_qualifier_e4ca6a4d3b11", "condition_19f777b98eb0", "condition_89d7d8f0101a", "condition_e84b96da6fca", "recipient_48e5fe7d5c22", "recipient_a4aa67018e51", "recipient_be8346885ba5", "scope_be0b40ece2d0"], ["exception_2c1d9f857fc3", "exception_e6c73f099586"],
      ["before_the_introduction_of_evidence"]) := rfl

#print axioms shardTransport1687
end c313b833d

-- Original draft: clause:sha256:78e5d9dc4730c38726cdf1c594ef04269becab53e817b96789981579abc58427
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace cf0f5eeb5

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_study_cond_the_lineal_descendant_indian_tribe_alt_native_hawaiian_organization_requests_the_return", action := "expeditiously", object := "return_such_items", conditions := ["actor_qualifier_of_culturally_affiliated_native_american_cultural_items_the_federal_agency_alt_museum", "condition_lineal_descendant", "purpose_completion_of_a_specific_scientific_study_the_outcome_304d2293", "recipient_united_states", "scope_b"], exceptions := ["exception_such_items_arem_indispensable", "exception_such_items_arem_indispensable_for_completion_of_a_specific_scientific_study"], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "scientific_study_cond_the_lineal_descendant_indian_tribe_alt_native_hawaiian_organization_requests_the_return",
      "expeditiously", "return_such_items",
      ["actor_qualifier_of_culturally_affiliated_native_american_cultural_items_the_federal_agency_alt_museum", "condition_lineal_descendant", "purpose_completion_of_a_specific_scientific_study_the_outcome_304d2293", "recipient_united_states", "scope_b"], ["exception_such_items_arem_indispensable", "exception_such_items_arem_indispensable_for_completion_of_a_specific_scientific_study"],
      []) := rfl

#print axioms shardTransport1685
end cf0f5eeb5

-- Original draft: clause:sha256:85acdaba87294d778e4aad06a362115d1a38c857e23ba851c5ae9bf3766dad0a
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace ce353d6f6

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

def rule : CanonicalRule := { modality := "F", actor := "museum_obligation_any_museum", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_repatriates_any_item_in_good_faith_pursuant_toward_this_chapter", "adjunct_provisions_of_this_chapter", "manner_aggrieved_party_alt", "purpose_claims", "purpose_claims_of_breach_of_fiduciary_duty_public_trust_a4d6dda0", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("F", "museum_obligation_any_museum",
      "be_liable", "liable",
      ["actor_qualifier_whichm_repatriates_any_item_in_good_faith_pursuant_toward_this_chapter", "adjunct_provisions_of_this_chapter", "manner_aggrieved_party_alt", "purpose_claims", "purpose_claims_of_breach_of_fiduciary_duty_public_trust_a4d6dda0", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1688
end ce353d6f6

-- Original draft: clause:sha256:9faf8ad67f75f311d96cde37b242f8099aec3b0198c31c410942f7ba9f7518e8
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace ced9b30f9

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_in", object := "consultation", conditions := ["actor_qualifier_of_cultural_items_covered_by_this_chapter", "adjunct_requesting_lineal_descendant_alt_tribe_alt_organization", "recipient_determine_the_place_plus_manner_of_delivery_of_such_items", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "return",
      "be_in", "consultation",
      ["actor_qualifier_of_cultural_items_covered_by_this_chapter", "adjunct_requesting_lineal_descendant_alt_tribe_alt_organization", "recipient_determine_the_place_plus_manner_of_delivery_of_such_items", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1682
end ced9b30f9

-- Original draft: clause:sha256:a5c8daa5c6de7fd1ab5ebd9e09f4a3dab931e722348f2026dd7fe619caa43214
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace cdd19182e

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

def rule : CanonicalRule := { modality := "O", actor := "repatriation", action := "expeditiously", object := "return_such_remains_plus_associated_funerary_objects", conditions := ["actor_qualifier_of_native_american_human_remains_plus_objects_possessed_alt_controlled", "adjunct_alt_museum_upon_the_request_of_a_known_be877c64", "adjunct_alt_of_the_tribe", "adjunct_alt_organization_plus_pursuant", "adjunct_particular_indian_tribe_alt_native_hawaiian_organization_ism_7408b032", "condition_pursuant", "manner_federal_agencies_plus_museums_1", "recipient_subsections_b_plus_e_of_this_section", "recipient_the_cultural_affiliation_of_native_american_human_remains_plus_associated_funerary_objects", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "repatriation",
      "expeditiously", "return_such_remains_plus_associated_funerary_objects",
      ["actor_qualifier_of_native_american_human_remains_plus_objects_possessed_alt_controlled", "adjunct_alt_museum_upon_the_request_of_a_known_be877c64", "adjunct_alt_of_the_tribe", "adjunct_alt_organization_plus_pursuant", "adjunct_particular_indian_tribe_alt_native_hawaiian_organization_ism_7408b032", "condition_pursuant", "manner_federal_agencies_plus_museums_1", "recipient_subsections_b_plus_e_of_this_section", "recipient_the_cultural_affiliation_of_native_american_human_remains_plus_associated_funerary_objects", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1680
end cdd19182e

-- Original draft: clause:sha256:f856782fc0e0493e31d583259dcb2498877b2c8aac14169aec0e70d76010a882
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace cb7e0bc1e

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

def rule : CanonicalRule := { modality := "O", actor := "such_native_american_human_remains_plus_funerary_objects", action := "be_expeditiously", object := "returned", conditions := ["condition_native_american_human_remains_plus_funerary_objects_arem_313c5fbf", "condition_requesting_indian_tribe_alt_native_hawaiian_organization_canm_show_cultural_affiliation", "condition_unassociated_funerary_objects_subsection_c", "condition_where_cultural_affiliation_of_native_american_human_remains_2a2ef11d", "locative_inventory_prepared_pursuant", "manner_alt_other_relevant_information_alt_expert_opinion", "manner_preponderance_of_the_evidence_based_upon_geographical_kinship_e0b71db3", "recipient_alt", "recipient_alt_the_summary_pursuant", "recipient_subsections_b_plus_e_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "such_native_american_human_remains_plus_funerary_objects",
      "be_expeditiously", "returned",
      ["condition_native_american_human_remains_plus_funerary_objects_arem_313c5fbf", "condition_requesting_indian_tribe_alt_native_hawaiian_organization_canm_show_cultural_affiliation", "condition_unassociated_funerary_objects_subsection_c", "condition_where_cultural_affiliation_of_native_american_human_remains_2a2ef11d", "locative_inventory_prepared_pursuant", "manner_alt_other_relevant_information_alt_expert_opinion", "manner_preponderance_of_the_evidence_based_upon_geographical_kinship_e0b71db3", "recipient_alt", "recipient_alt_the_summary_pursuant", "recipient_subsections_b_plus_e_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1683
end cb7e0bc1e

-- Original draft: clause:sha256:fadebeac0ce6ee59e37b442533c7e0bbdf9814d5c43fa5fa0c295a8ec78eb430
-- 25 U.S.C. § 3005 (kernel_status=pass)
namespace c330e7d86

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

def rule : CanonicalRule := { modality := "O", actor := "sacred_objects_plus_objects", action := "be_expeditiously", object := "returned", conditions := ["actor_qualifier_of_cultural_patrimony", "condition_a_the_requesting_party_ism_the_direct_lineal_3c8f9434", "condition_provided_thatm", "condition_sacred_object_wasm_owned", "condition_upon_request_plus_pursuant_toward_subsections_b_c_plus_e", "cross_reference_this_chapter", "locative_case", "manner_member_thereof", "manner_member_thereof_there_arem_none_identifiable_lineal_descendants_52dfb21a", "manner_tribe_alt_organization_alt_c_the_requesting_indian_a7703755", "purpose_object", "recipient_make_a_claim", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "sacred_objects_plus_objects",
      "be_expeditiously", "returned",
      ["actor_qualifier_of_cultural_patrimony", "condition_a_the_requesting_party_ism_the_direct_lineal_3c8f9434", "condition_provided_thatm", "condition_sacred_object_wasm_owned", "condition_upon_request_plus_pursuant_toward_subsections_b_c_plus_e", "cross_reference_this_chapter", "locative_case", "manner_member_thereof", "manner_member_thereof_there_arem_none_identifiable_lineal_descendants_52dfb21a", "manner_tribe_alt_organization_alt_c_the_requesting_indian_a7703755", "purpose_object", "recipient_make_a_claim", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1684
end c330e7d86

-- Registration of usc:us:25:3005 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3005
