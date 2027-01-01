-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50aa1cc7acc623bad687af5fc7b38579d3d32aaf9c40eaedf082800a419aed7b
-- 14 U.S.C. § 2111 (kernel_status=pass)
namespace c4c9bd3bc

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "later_considering_1_the_needs", conditions := ["actor_qualifier_48457d7b1733", "locative_1ebec07a2ada", "locative_260f58f86b8f", "locative_f5c537af6cb3", "object_qualifier_11df3c968092", "purpose_f0b4de1b2f40", "recipient_798849cbebcd", "recipient_885be3cbc320", "recipient_c9703b81dac9"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "number",
      "be_determined", "later_considering_1_the_needs",
      ["actor_qualifier_48457d7b1733", "locative_1ebec07a2ada", "locative_260f58f86b8f", "locative_f5c537af6cb3", "object_qualifier_11df3c968092", "purpose_f0b4de1b2f40", "recipient_798849cbebcd", "recipient_885be3cbc320", "recipient_c9703b81dac9"], [],
      []) := rfl

#print axioms shardTransport262
end c4c9bd3bc

-- Original draft: clause:sha256:ab22ad9c2a439daf38a06e846015ad6063a1dd5086a9b758f8e4d77e72e508c2
-- 14 U.S.C. § 2111 (kernel_status=pass)
namespace c524c6669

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "promotion_zone", conditions := ["condition_prior_convening_a_selection_board_toward_recommend_officers_5fd77a76", "purpose_grade", "recipient_be_considered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "secretary",
      "establish", "promotion_zone",
      ["condition_prior_convening_a_selection_board_toward_recommend_officers_5fd77a76", "purpose_grade", "recipient_be_considered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport261
end c524c6669

-- Original draft: clause:sha256:e87b99656cc1c2930f21556b5979fe9975e8843f2c4e071b40948bba1acc6e84
-- 14 U.S.C. § 2111 (kernel_status=pass)
namespace c520d7e17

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

def rule : CanonicalRule := { modality := "F", actor := "however_such_number", action := "exceed", object := "number", conditions := ["actor_qualifier_of_officers", "manner_one_half", "purpose_promotion_divided", "recipient_be_selected"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("F", "however_such_number",
      "exceed", "number",
      ["actor_qualifier_of_officers", "manner_one_half", "purpose_promotion_divided", "recipient_be_selected"], [],
      []) := rfl

#print axioms shardTransport263
end c520d7e17

-- Original draft: clause:sha256:f455f7f17c4e4de473e4d7a17d678e7cc213713c0783b3f83c094886da88c373
-- 14 U.S.C. § 2111 (kernel_status=pass)
namespace ce1e6cfb0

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

def rule : CanonicalRule := { modality := "O", actor := "promotion_zones_from", action := "be_established", object := "established", conditions := ["actor_qualifier_whichm_officers_will_be_selected_for_promotion_toward_eae81ab4", "manner_secretary", "object_qualifier_asm_the_needs_of_the_service_require", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "promotion_zones_from",
      "be_established", "established",
      ["actor_qualifier_whichm_officers_will_be_selected_for_promotion_toward_eae81ab4", "manner_secretary", "object_qualifier_asm_the_needs_of_the_service_require", "scope_b"], [],
      []) := rfl

#print axioms shardTransport264
end ce1e6cfb0

-- Registration of usc:us:14:2111 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2111
