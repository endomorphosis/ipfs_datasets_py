-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:555c17da68e1808e6a206a693d1b975373d947d61c0f15b3e0b52b999c14c519
-- 15 U.S.C. § 3114 (kernel_status=pass)
namespace cea5f1629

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

def rule : CanonicalRule := { modality := "O", actor := "any_regional_employment_proposal", action := "include", object := "analysis_of_the_extent", conditions := ["actor_qualifier_of_the_president", "adjunct_chronic_high_unemployment_regions_plus_areas_plus_proposals_designed", "discourse_also", "recipient_correct_federal_policies_thatm_havem_an_adverse_economic_883e4f4a", "recipient_plus_employment_policies_havem_influenced_the_movement_of_people_jobs", "recipient_plus_small_plus_larger_business_plus_industries", "recipient_whichm_federal_tax_expenditure_including_procurement_of_goods_7c205087"], exceptions := [], temporal := [] }

theorem shardTransport3915 :
    readRule rule = ("O", "any_regional_employment_proposal",
      "include", "analysis_of_the_extent",
      ["actor_qualifier_of_the_president", "adjunct_chronic_high_unemployment_regions_plus_areas_plus_proposals_designed", "discourse_also", "recipient_correct_federal_policies_thatm_havem_an_adverse_economic_883e4f4a", "recipient_plus_employment_policies_havem_influenced_the_movement_of_people_jobs", "recipient_plus_small_plus_larger_business_plus_industries", "recipient_whichm_federal_tax_expenditure_including_procurement_of_goods_7c205087"], [],
      []) := rfl

#print axioms shardTransport3915
end cea5f1629

-- Original draft: clause:sha256:70154f0c8054659719bbf6121861e9cf33e608f8dfd07a31c4f3bc8d500e579d
-- 15 U.S.C. § 3114 (kernel_status=pass)
namespace ca9cfa05d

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_production_plus_employment_effect", action := "encourage", object := "toward_the_extent_the_president_deems_necessary", conditions := ["actor_qualifier_of_federal_policies_in_formulating_the_regional_components_d631f0dc", "adjunct_substantial_unemployment_plus", "locative_stabilizing_their_economic_base", "object_qualifier_new_private_sector_production_plus_employment", "recipient_aid", "recipient_locate", "scope_b"], exceptions := [], temporal := ["within_depressed_localities_plus_regions"] }

theorem shardTransport3913 :
    readRule rule = ("O", "private_sector_production_plus_employment_effect",
      "encourage", "toward_the_extent_the_president_deems_necessary",
      ["actor_qualifier_of_federal_policies_in_formulating_the_regional_components_d631f0dc", "adjunct_substantial_unemployment_plus", "locative_stabilizing_their_economic_base", "object_qualifier_new_private_sector_production_plus_employment", "recipient_aid", "recipient_locate", "scope_b"], [],
      ["within_depressed_localities_plus_regions"]) := rfl

#print axioms shardTransport3913
end ca9cfa05d

-- Original draft: clause:sha256:a717b4b45d4af51df3ed04182607a5a1a7473d14a239fb55c6de35a7b238aebe
-- 15 U.S.C. § 3114 (kernel_status=pass)
namespace c318017f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_policies_plus_programs", action := "foster", object := "establishment_plus_growth_of_smaller_businesses", conditions := ["locative_such_localities_plus_regions", "purpose_toward_the_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "such_policies_plus_programs",
      "foster", "establishment_plus_growth_of_smaller_businesses",
      ["locative_such_localities_plus_regions", "purpose_toward_the_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport3914
end c318017f4

-- Original draft: clause:sha256:d6a63753c22914d5c7072e656577849e80c4e14c05d008d3cd4f902cbc5b0c94
-- 15 U.S.C. § 3114 (kernel_status=pass)
namespace c41793567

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "recommend", object := "legislation", conditions := ["actor_qualifier_of_legislation_toward_the_extent_deemed_appropriate_by_16248328", "condition_necessary", "condition_necessary_regional_plus_structural_employment_policies_plus_programs", "recipient_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("O", "recommendation",
      "recommend", "legislation",
      ["actor_qualifier_of_legislation_toward_the_extent_deemed_appropriate_by_16248328", "condition_necessary", "condition_necessary_regional_plus_structural_employment_policies_plus_programs", "recipient_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3912
end c41793567

-- Registration of usc:us:15:3114 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3114
