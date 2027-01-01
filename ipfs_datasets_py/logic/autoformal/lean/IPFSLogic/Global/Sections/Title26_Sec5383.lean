-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4168a506a2beeee566f17d77f41236f8f8c78e6810d60f2b8f94045949cd2fef
-- 26 U.S.C. § 5383 (kernel_status=pass)
namespace c9c74b972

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

def rule : CanonicalRule := { modality := "P", actor := "high_acid_wines_1_amelioration_prior", action := "be_added", object := "added", conditions := ["actor_coordination_throughout_plus_later_fermentation_ameliorating_materials_consisting_of_c6469025", "adjunct_juice_having_a_natural_fixed_acid_content_of_c200022e", "condition_such_wines_arem_made", "condition_such_wines_arem_made_from_juice_having_a_450b0e10", "recipient_natural_grape_wines_of_a_winemaker_s_own_production", "scope_b"], exceptions := [], temporal := ["before_fermentation_plus_asm_tartaric_acid"] }

theorem shardTransport7194 :
    readRule rule = ("P", "high_acid_wines_1_amelioration_prior",
      "be_added", "added",
      ["actor_coordination_throughout_plus_later_fermentation_ameliorating_materials_consisting_of_c6469025", "adjunct_juice_having_a_natural_fixed_acid_content_of_c200022e", "condition_such_wines_arem_made", "condition_such_wines_arem_made_from_juice_having_a_450b0e10", "recipient_natural_grape_wines_of_a_winemaker_s_own_production", "scope_b"], [],
      ["before_fermentation_plus_asm_tartaric_acid"]) := rfl

#print axioms shardTransport7194
end c9c74b972

-- Original draft: clause:sha256:5b93f6b04b6c7bf4dadd556d5df437cd5639442c72b50a37210f183750b020cf
-- 26 U.S.C. § 5383 (kernel_status=pass)
namespace c46b96206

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

def rule : CanonicalRule := { modality := "P", actor := "sweetening_any_wine_produced", action := "be_sweetened", object := "sweetened", conditions := ["adjunct_pure_dry_sugar_alt_liquid_sugar", "condition_alcoholic_content_ism_more_thanm_14_percent", "condition_alcoholic_content_ism_more_thanm_14_percent_by_volume", "condition_alcoholic_content_ism_non_more_thanm_14_percent", "condition_alcoholic_content_ism_non_more_thanm_14_percent_by_volume", "condition_total_solids_content_of_the_finished_wine_does_57f9f8fb", "condition_total_solids_content_of_the_finished_wine_does_59b2aa4e", "cross_reference_this_subsection", "manner_producer_thereof", "manner_volume", "manner_volume_alt_b_21_percent", "manner_weight", "scope_2"], exceptions := [], temporal := ["after_amelioration_plus_fermentation"] }

theorem shardTransport7196 :
    readRule rule = ("P", "sweetening_any_wine_produced",
      "be_sweetened", "sweetened",
      ["adjunct_pure_dry_sugar_alt_liquid_sugar", "condition_alcoholic_content_ism_more_thanm_14_percent", "condition_alcoholic_content_ism_more_thanm_14_percent_by_volume", "condition_alcoholic_content_ism_non_more_thanm_14_percent", "condition_alcoholic_content_ism_non_more_thanm_14_percent_by_volume", "condition_total_solids_content_of_the_finished_wine_does_57f9f8fb", "condition_total_solids_content_of_the_finished_wine_does_59b2aa4e", "cross_reference_this_subsection", "manner_producer_thereof", "manner_volume", "manner_volume_alt_b_21_percent", "manner_weight", "scope_2"], [],
      ["after_amelioration_plus_fermentation"]) := rfl

#print axioms shardTransport7196
end c46b96206

-- Original draft: clause:sha256:6146c6e41345295f5b9383c50989c6776a07f7ff70d3daa6af826322f1e7f8c7
-- 26 U.S.C. § 5383 (kernel_status=pass)
namespace c453fc7e9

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

def rule : CanonicalRule := { modality := "F", actor := "ameliorating_material_so_added", action := "reduce", object := "natural_fixed_acid_content_of_the_juice", conditions := ["recipient_less_thanm_five_parts_per_thousand_nor_exceed_5def1da0"], exceptions := [], temporal := [] }

theorem shardTransport7195 :
    readRule rule = ("F", "ameliorating_material_so_added",
      "reduce", "natural_fixed_acid_content_of_the_juice",
      ["recipient_less_thanm_five_parts_per_thousand_nor_exceed_5def1da0"], [],
      []) := rfl

#print axioms shardTransport7195
end c453fc7e9

-- Original draft: clause:sha256:8445e1ba8d2abde4c1013fe7f07c17f4e7a69acdc750b776adff5a3f6b33b760
-- 26 U.S.C. § 5383 (kernel_status=pass)
namespace c06b9f726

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_paragraph_of_liquid_sugar", "adjunct_maximum_authorized_use_of_pure_dry_sugar_only", "condition_resultant_volume_does_non_exceed_the_volume_whichm_couldm_result", "recipient_cases"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("O", "use",
      "be_limited", "limited",
      ["actor_qualifier_under_this_paragraph_of_liquid_sugar", "adjunct_maximum_authorized_use_of_pure_dry_sugar_only", "condition_resultant_volume_does_non_exceed_the_volume_whichm_couldm_result", "recipient_cases"], [],
      []) := rfl

#print axioms shardTransport7197
end c06b9f726

-- Original draft: clause:sha256:d137f7090f099130e71b352cf8bc4a0728f69f73948a8a9b891f9efe524f6262
-- 26 U.S.C. § 5383 (kernel_status=pass)
namespace cb8082619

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

def rule : CanonicalRule := { modality := "P", actor := "wine_spirits_wine_spirits", action := "be_added", object := "whether_alt_non_wine_spirits_werem_previously_added", conditions := ["adjunct_fermentation", "condition_wine_contains_non_more_thanm_14_percent_of_4f39b37e", "condition_wine_contains_non_more_thanm_14_percent_of_alcohol", "cross_reference_this_subsection", "manner_volume_derived", "recipient_wine_produced", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7198 :
    readRule rule = ("P", "wine_spirits_wine_spirits",
      "be_added", "whether_alt_non_wine_spirits_werem_previously_added",
      ["adjunct_fermentation", "condition_wine_contains_non_more_thanm_14_percent_of_4f39b37e", "condition_wine_contains_non_more_thanm_14_percent_of_alcohol", "cross_reference_this_subsection", "manner_volume_derived", "recipient_wine_produced", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7198
end cb8082619

-- Registration of usc:us:26:5383 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5383
