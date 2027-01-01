-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f3628fdaa4e0b5634bdf2fb1e8dc684c9a41051ff3164ef39587fdb834e658
-- 26 U.S.C. § 5387 (kernel_status=pass)
namespace c8863b349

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

def rule : CanonicalRule := { modality := "O", actor := "wines", action := "be_classed", object := "asm_standard_agricultural_wines", conditions := ["actor_qualifier_made_in_accordance_with_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7208 :
    readRule rule = ("O", "wines",
      "be_classed", "asm_standard_agricultural_wines",
      ["actor_qualifier_made_in_accordance_with_such_regulations"], [],
      []) := rfl

#print axioms shardTransport7208
end c8863b349

-- Original draft: clause:sha256:4e76fd188fd01be04084447ccdd7bef5a1f03a93d3e5aa2957e363e011735946
-- 26 U.S.C. § 5387 (kernel_status=pass)
namespace c0c9b8ce2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_wines", action := "be_made", object := "in_accordance_with_good_commercial_practice", conditions := ["actor_qualifier_made_from_agricultural_products_other_thanm_the_juice_of_fruit", "manner_regulations", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7207 :
    readRule rule = ("O", "in_general_wines",
      "be_made", "in_accordance_with_good_commercial_practice",
      ["actor_qualifier_made_from_agricultural_products_other_thanm_the_juice_of_fruit", "manner_regulations", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7207
end c0c9b8ce2

-- Original draft: clause:sha256:d62da4ebc42e849e35782fa209bce228a3ce92aae586a0265a77cc7b44952e81
-- 26 U.S.C. § 5387 (kernel_status=pass)
namespace c5a70075c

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_blending_wines_from_different_agricultural_commodities", action := "be", object := "blended_together", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("F", "restriction_on_blending_wines_from_different_agricultural_commodities",
      "be", "blended_together",
      [], [],
      []) := rfl

#print axioms shardTransport7210
end c5a70075c

-- Original draft: clause:sha256:ec1ee8f4c0536581685357199f630da9f15c4ecf6a01dd03e12681e822bc9927
-- 26 U.S.C. § 5387 (kernel_status=pass)
namespace c3ccd8878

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

def rule : CanonicalRule := { modality := "P", actor := "wines", action := "be_cellar", object := "treated", conditions := ["actor_qualifier_made_under_this_section", "cross_reference_section_5382_a"], exceptions := [], temporal := [] }

theorem shardTransport7209 :
    readRule rule = ("P", "wines",
      "be_cellar", "treated",
      ["actor_qualifier_made_under_this_section", "cross_reference_section_5382_a"], [],
      []) := rfl

#print axioms shardTransport7209
end c3ccd8878

-- Registration of usc:us:26:5387 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5387
