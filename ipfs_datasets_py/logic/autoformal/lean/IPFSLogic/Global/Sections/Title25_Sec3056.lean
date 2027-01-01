-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b734710a40a3158c323e2a206819732bbed063361c209e30af8977ee212dff6
-- 25 U.S.C. § 3056 (kernel_status=pass)
namespace c6ce97ed0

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure", action := "disclose", object := "under_commonly_known", conditions := ["actor_qualifier_of_information_1_in_general_the_secretary", "adjunct_national_forest_system_land_under_alt_b", "condition_subsection_b_2_resources_cultural_items_uses_alt_77bfb5e9", "condition_subsection_b_l_human_remains_alt_cultural_items_reburied", "locative_context_of_forest_plus_rangeland_research_activities_carried_8575a500", "manner_indian_alt_indian_tribe_under_an_express_expectation_of_confidentiality", "object_qualifier_asm_the_freedom_of_information_act_information_relating", "recipient_a", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("F", "nondisclosure",
      "disclose", "under_commonly_known",
      ["actor_qualifier_of_information_1_in_general_the_secretary", "adjunct_national_forest_system_land_under_alt_b", "condition_subsection_b_2_resources_cultural_items_uses_alt_77bfb5e9", "condition_subsection_b_l_human_remains_alt_cultural_items_reburied", "locative_context_of_forest_plus_rangeland_research_activities_carried_8575a500", "manner_indian_alt_indian_tribe_under_an_express_expectation_of_confidentiality", "object_qualifier_asm_the_freedom_of_information_act_information_relating", "recipient_a", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1725
end c6ce97ed0

-- Original draft: clause:sha256:213fc5dfc2afc2531679f36cf0a35808fd0d078271ac6ef79ebe4c99acbc53e2
-- 25 U.S.C. § 3056 (kernel_status=pass)
namespace c1de1242b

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_disclosure", action := "be_required", object := "required", conditions := ["condition_subsection_b_2_the_secretary", "locative_national_forest_system_of_a_a_site_alt_resource_used", "manner_indian_tribe_alt_b_any_cultural_items_non_covered_under", "object_qualifier_asm_the_freedom_of_information_act_concerning_the_fafb526a", "purpose_traditional_plus_cultural_purposes", "recipient_disclose_information_under_commonly_known", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("F", "limitations_on_disclosure",
      "be_required", "required",
      ["condition_subsection_b_2_the_secretary", "locative_national_forest_system_of_a_a_site_alt_resource_used", "manner_indian_tribe_alt_b_any_cultural_items_non_covered_under", "object_qualifier_asm_the_freedom_of_information_act_concerning_the_fafb526a", "purpose_traditional_plus_cultural_purposes", "recipient_disclose_information_under_commonly_known", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1726
end c1de1242b

-- Original draft: clause:sha256:84404c1289196fbbaa4549382aad0683589e8342dbfb8e78074c63151a0c8482
-- 25 U.S.C. § 3056 (kernel_status=pass)
namespace c421c6486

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

def rule : CanonicalRule := { modality := "P", actor := "other_information_the_secretary", action := "disclose", object := "information", conditions := ["adjunct_appropriate_indian_tribes", "adjunct_other_applicable_laws", "condition_secretary_determines_thatm_disclosure_of_the_information", "condition_secretary_determines_thatm_disclosure_of_the_information_toward_678c2830", "locative_consultation", "object_qualifier_described_under_paragraph_1_b_alt_2_of_subsection_a", "recipient_alt_destruction_of_the_resource_site", "recipient_alt_object_including_individual_organic_alt_inorganic_specimens_e27396cc", "recipient_public_a_wouldm_advance_the_purposes_of_this_a95579e7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("P", "other_information_the_secretary",
      "disclose", "information",
      ["adjunct_appropriate_indian_tribes", "adjunct_other_applicable_laws", "condition_secretary_determines_thatm_disclosure_of_the_information", "condition_secretary_determines_thatm_disclosure_of_the_information_toward_678c2830", "locative_consultation", "object_qualifier_described_under_paragraph_1_b_alt_2_of_subsection_a", "recipient_alt_destruction_of_the_resource_site", "recipient_alt_object_including_individual_organic_alt_inorganic_specimens_e27396cc", "recipient_public_a_wouldm_advance_the_purposes_of_this_a95579e7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1728
end c421c6486

-- Original draft: clause:sha256:92688abe01c58e16021ad6e36d86c1870d3a19b69b7ba1cf17d74a61ec05fa6d
-- 25 U.S.C. § 3056 (kernel_status=pass)
namespace c13274678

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

def rule : CanonicalRule := { modality := "P", actor := "limited_release", action := "disclose", object := "information", conditions := ["actor_qualifier_of_information_1_reburial_the_secretary", "adjunct_affected_indian_tribe", "adjunct_alt_lineal_descendent_b_determines_thatm_disclosure_of_637a73f2", "adjunct_disclosure_of_the_information", "adjunct_harm_theft_alt_destruction_plus_c_attempts", "condition_cond", "locative_subsection_a_l_a", "manner_indian_tribe_alt_lineal_descendant_thatm_reasonably_couldm_be_expected", "object_qualifier_described", "recipient_mitigate_any_adverse_impacts_identified", "recipient_protect_the_human_remains_alt_cultural_items", "recipient_result", "scope_b"], exceptions := [], temporal := ["before_the_disclosure_the_secretary_a_consults"] }

theorem shardTransport1727 :
    readRule rule = ("P", "limited_release",
      "disclose", "information",
      ["actor_qualifier_of_information_1_reburial_the_secretary", "adjunct_affected_indian_tribe", "adjunct_alt_lineal_descendent_b_determines_thatm_disclosure_of_637a73f2", "adjunct_disclosure_of_the_information", "adjunct_harm_theft_alt_destruction_plus_c_attempts", "condition_cond", "locative_subsection_a_l_a", "manner_indian_tribe_alt_lineal_descendant_thatm_reasonably_couldm_be_expected", "object_qualifier_described", "recipient_mitigate_any_adverse_impacts_identified", "recipient_protect_the_human_remains_alt_cultural_items", "recipient_result", "scope_b"], [],
      ["before_the_disclosure_the_secretary_a_consults"]) := rfl

#print axioms shardTransport1727
end c13274678

-- Registration of usc:us:25:3056 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3056
