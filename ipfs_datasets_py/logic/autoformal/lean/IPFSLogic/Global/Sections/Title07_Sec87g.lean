-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9103fa7b4053ddbea370a80a14c4b44cb91e9ef6846ea6c6f5f3b1ae7951eb1a
-- 7 U.S.C. § 87g (kernel_status=pass)
namespace cf9ba637f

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_subdivision_thereof", action := "require", object := "inspection_alt_description", conditions := ["cross_reference_this_chapter", "locative_interstate_alt_foreign_commerce_alt_require_any_license", "manner_alt_sale_of_such_grain", "manner_any_standards_of_kind_class_quality_condition_alt_5db8d1d1", "manner_official_inspection_personnel", "purpose_alt_impose_any_other_restrictions_upon_the_performance_28b3f5b5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10946 :
    readRule rule = ("F", "state_alt_subdivision_thereof",
      "require", "inspection_alt_description",
      ["cross_reference_this_chapter", "locative_interstate_alt_foreign_commerce_alt_require_any_license", "manner_alt_sale_of_such_grain", "manner_any_standards_of_kind_class_quality_condition_alt_5db8d1d1", "manner_official_inspection_personnel", "purpose_alt_impose_any_other_restrictions_upon_the_performance_28b3f5b5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10946
end cf9ba637f

-- Original draft: clause:sha256:ba785b892a62e38edb4b5e24b7fb00ae85c8556aea25e81651c9d12f2ad2e8a8
-- 7 U.S.C. § 87g (kernel_status=pass)
namespace c4117515b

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_nothing", action := "invalidate", object := "any_law_alt_other_provision", conditions := ["adjunct_this_chapter", "locative_absence_of_a_conflict", "locative_this_chapter", "object_qualifier_of_any_state_alt_subdivision_thereof"], exceptions := [], temporal := [] }

theorem shardTransport10947 :
    readRule rule = ("O", "otherwisem_nothing",
      "invalidate", "any_law_alt_other_provision",
      ["adjunct_this_chapter", "locative_absence_of_a_conflict", "locative_this_chapter", "object_qualifier_of_any_state_alt_subdivision_thereof"], [],
      []) := rfl

#print axioms shardTransport10947
end c4117515b

-- Original draft: clause:sha256:c169453360bbb5fe4b7f9f4ffdea140ed04f135a91dc58a921bc796886d9f429
-- 7 U.S.C. § 87g (kernel_status=pass)
namespace c8225242e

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_the_chapter_plus_of_ad8e4e9d", "condition_cond_any_provision_of_this_chapter_alt_the_3ee3e90a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10948 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_the_chapter_plus_of_ad8e4e9d", "condition_cond_any_provision_of_this_chapter_alt_the_3ee3e90a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10948
end c8225242e

-- Registration of usc:us:7:87g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87g
