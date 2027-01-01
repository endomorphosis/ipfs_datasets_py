-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c4c36610434106d39a965af697af6ab34b4939509fb0e8598a42b1f06b3882a
-- 25 U.S.C. § 3053 (kernel_status=pass)
namespace c55b235b8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "authorize", object := "such_uses_of_reburial_sites", conditions := ["actor_qualifier_of_use_1_in_general", "adjunct_national_forest_system_land_alt", "adjunct_national_forest_system_land_immediately_surrounding_a_reburial_3942d5c7", "condition_paragraph_2_the_secretary", "purpose_management_of_the_national_forest_system", "recipient_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "authorization",
      "authorize", "such_uses_of_reburial_sites",
      ["actor_qualifier_of_use_1_in_general", "adjunct_national_forest_system_land_alt", "adjunct_national_forest_system_land_immediately_surrounding_a_reburial_3942d5c7", "condition_paragraph_2_the_secretary", "purpose_management_of_the_national_forest_system", "recipient_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1717
end c55b235b8

-- Original draft: clause:sha256:3e31cb69cb72b99df5309fc8410415a56eb2a8d214d59a895d84c8d12cc8e932
-- 25 U.S.C. § 3053 (kernel_status=pass)
namespace c46ff98d3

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "avoid", object := "adverse_impacts", conditions := ["actor_qualifier_of_adverse_impacts_in_carrying_out_paragraph_1_the_secretary", "recipient_cultural_items_plus_human_remains", "recipient_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "avoidance",
      "avoid", "adverse_impacts",
      ["actor_qualifier_of_adverse_impacts_in_carrying_out_paragraph_1_the_secretary", "recipient_cultural_items_plus_human_remains", "recipient_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1718
end c46ff98d3

-- Original draft: clause:sha256:581b6efa7260f0e4eefcce015c7aa942f175dfb93e2c961bb91ae9d9c200ac0d
-- 25 U.S.C. § 3053 (kernel_status=pass)
namespace ccaeb57d6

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

def rule : CanonicalRule := { modality := "P", actor := "reburial_sites", action := "authorize", object := "use_of_national_forest_system_land", conditions := ["adjunct_affected_indian_tribe_alt_lineal_descendant_the_secretary", "adjunct_national_forest_system_land_alt_an_adjacent_site", "locative_consultation", "locative_possession_of_the_indian_tribe_alt_lineal_descendant_thatm_havem_beenm_disinterred", "manner_indian_tribe_alt_lineal_descendant", "purpose_reburial_of_human_remains_alt_cultural_items", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("P", "reburial_sites",
      "authorize", "use_of_national_forest_system_land",
      ["adjunct_affected_indian_tribe_alt_lineal_descendant_the_secretary", "adjunct_national_forest_system_land_alt_an_adjacent_site", "locative_consultation", "locative_possession_of_the_indian_tribe_alt_lineal_descendant_thatm_havem_beenm_disinterred", "manner_indian_tribe_alt_lineal_descendant", "purpose_reburial_of_human_remains_alt_cultural_items", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1715
end ccaeb57d6

-- Original draft: clause:sha256:83aefb6657befe9e27877747fef303b1b016bf4f6d855055cb24ebc656eaa79d
-- 25 U.S.C. § 3053 (kernel_status=pass)
namespace c8f93a1fb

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

def rule : CanonicalRule := { modality := "P", actor := "reburial_with_the_consent", action := "recover", object := "plus_rebury", conditions := ["actor_qualifier_of_the_affected_indian_tribe_alt_lineal_descendent_the_secretary", "locative_subsection_a_at_the_national_forest_system_land_identified_under_thatm_subsection", "object_qualifier_at_federal_expense_alt_using_other_available_funds_65509511", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("P", "reburial_with_the_consent",
      "recover", "plus_rebury",
      ["actor_qualifier_of_the_affected_indian_tribe_alt_lineal_descendent_the_secretary", "locative_subsection_a_at_the_national_forest_system_land_identified_under_thatm_subsection", "object_qualifier_at_federal_expense_alt_using_other_available_funds_65509511", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1716
end c8f93a1fb

-- Registration of usc:us:25:3053 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3053
