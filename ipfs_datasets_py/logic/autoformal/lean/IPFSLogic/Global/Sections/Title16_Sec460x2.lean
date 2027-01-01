-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbb1eb12685a75008af4b5487ff4ad16477e4065be49ed3a3ee05727613eb5e
-- 16 U.S.C. § 460x-2 (kernel_status=pass)
namespace c066c21d6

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "publish", object := "in_the_federal_register_an_additional_map_alt_other_description", conditions := ["actor_qualifier_of_lands_asm_inside_categories_ii_plus_iii", "condition_any", "condition_any_designated_asm", "locative_federal_register", "locative_fee", "manner_him", "manner_in_accordance_with", "manner_secretary_publication", "object_qualifier_of_those_lands", "purpose_acquisition", "scope_c"], exceptions := [], temporal := ["after_october_21_1970_the_secretary", "within_categories_ii_plus_iii", "within_one_hundred_plus_fifty_days"] }

theorem shardTransport8581 :
    readRule rule = ("O", "designation",
      "publish", "in_the_federal_register_an_additional_map_alt_other_description",
      ["actor_qualifier_of_lands_asm_inside_categories_ii_plus_iii", "condition_any", "condition_any_designated_asm", "locative_federal_register", "locative_fee", "manner_him", "manner_in_accordance_with", "manner_secretary_publication", "object_qualifier_of_those_lands", "purpose_acquisition", "scope_c"], [],
      ["after_october_21_1970_the_secretary", "within_categories_ii_plus_iii", "within_one_hundred_plus_fifty_days"]) := rfl

#print axioms shardTransport8581
end c066c21d6

-- Original draft: clause:sha256:528c14947d1efaaf0f837e26c311179dddc3f2a406bfb8f306e4ecd93e64212d
-- 16 U.S.C. § 460x-2 (kernel_status=pass)
namespace cf1863cdc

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

def rule : CanonicalRule := { modality := "O", actor := "area_categories_publication", action := "publish", object := "in_the_federal_register_a_map_alt_other_description", conditions := ["locative_4677380de6be", "object_qualifier_a0f27d0ffdc6", "scope_f89bf797c3b1", "temporal_128dda1a63b1", "temporal_a5dbd9619898"], exceptions := [], temporal := [] }

theorem shardTransport8579 :
    readRule rule = ("O", "area_categories_publication",
      "publish", "in_the_federal_register_a_map_alt_other_description",
      ["locative_4677380de6be", "object_qualifier_a0f27d0ffdc6", "scope_f89bf797c3b1", "temporal_128dda1a63b1", "temporal_a5dbd9619898"], [],
      []) := rfl

#print axioms shardTransport8579
end cf1863cdc

-- Original draft: clause:sha256:953f879ad38ec49de13ff8ea8b578a260508662d39bdb22d86eb13463c689f15
-- 16 U.S.C. § 460x-2 (kernel_status=pass)
namespace cc64218b3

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_3f37f2156436", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8580 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_3f37f2156436", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8580
end cc64218b3

-- Registration of usc:us:16:460x-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x2
