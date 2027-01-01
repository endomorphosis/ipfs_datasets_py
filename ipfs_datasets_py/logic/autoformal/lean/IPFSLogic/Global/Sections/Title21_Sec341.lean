-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:847947c9feaededbc0ba99df2b29609ee348c3fe669b68373f63adbcebacec58
-- 21 U.S.C. § 341 (kernel_status=pass)
namespace c25fa011c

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

def rule : CanonicalRule := { modality := "O", actor := "any_definition_plus_standard", action := "relate", object := "toward_maturity_plus", conditions := ["actor_qualifier_of_identity_prescribed_by_the_secretary_for_avocadoes_53257e16", "condition_only", "recipient_effects_of_freezing"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "any_definition_plus_standard",
      "relate", "toward_maturity_plus",
      ["actor_qualifier_of_identity_prescribed_by_the_secretary_for_avocadoes_53257e16", "condition_only", "recipient_effects_of_freezing"], [],
      []) := rfl

#print axioms shardTransport768
end c25fa011c

-- Original draft: clause:sha256:885b449a3bb5dfff507b759f1de4f108d6c27ea20c67f866ec76a5d6595a0306
-- 21 U.S.C. § 341 (kernel_status=pass)
namespace c75eded4e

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "plus_due_allowance", conditions := ["object_qualifier_made", "purpose_differing_characteristics_of_the_several_varieties_of_such_fruit_alt_vegetable", "unclassified_prefix_in_the_prescribing_of_any_standard_of_quality_c3926e4f"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "consideration",
      "be_given", "plus_due_allowance",
      ["object_qualifier_made", "purpose_differing_characteristics_of_the_several_varieties_of_such_fruit_alt_vegetable", "unclassified_prefix_in_the_prescribing_of_any_standard_of_quality_c3926e4f"], [],
      []) := rfl

#print axioms shardTransport767
end c75eded4e

-- Original draft: clause:sha256:d5440853b89a7cce3f88d54338f1fda5f7013bcdad1e376aa4c561a955d4280e
-- 21 U.S.C. § 341 (kernel_status=pass)
namespace c73be8969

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_consideration", conditions := ["locative_storage_plus", "locative_transit_of_fresh_natural_food_plus", "purpose_necessary_packing_plus_protective_material", "recipient_natural_shrinkage", "recipient_need", "unclassified_prefix_in_prescribing_any_standard_of_fill_of_container"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "secretary",
      "give", "due_consideration",
      ["locative_storage_plus", "locative_transit_of_fresh_natural_food_plus", "purpose_necessary_packing_plus_protective_material", "recipient_natural_shrinkage", "recipient_need", "unclassified_prefix_in_prescribing_any_standard_of_fill_of_container"], [],
      []) := rfl

#print axioms shardTransport766
end c73be8969

-- Registration of usc:us:21:341 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec341
