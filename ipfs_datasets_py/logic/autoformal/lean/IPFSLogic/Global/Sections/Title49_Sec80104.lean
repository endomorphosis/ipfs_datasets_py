-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f346ae22bd632196faecc524cc0499f7b84570639e8a8e64ea4d570c65bed9
-- 49 U.S.C. § 80104 (kernel_status=pass)
namespace c4ec4bca7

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

def rule : CanonicalRule := { modality := "P", actor := "indorsement", action := "be_made", object := "in_blank_alt", conditions := ["recipient_specified_person"], exceptions := [], temporal := [] }

theorem shardTransport9108 :
    readRule rule = ("P", "indorsement",
      "be_made", "in_blank_alt",
      ["recipient_specified_person"], [],
      []) := rfl

#print axioms shardTransport9108
end c4ec4bca7

-- Original draft: clause:sha256:a687ced24bc10ac56c934740a6af7fd086e385847e0727691387e5f1a27c8cbb
-- 49 U.S.C. § 80104 (kernel_status=pass)
namespace cfd6c2bb6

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

def rule : CanonicalRule := { modality := "P", actor := "negotiable_bill", action := "be_negotiated", object := "negotiated", conditions := ["actor_qualifier_of_lading", "condition_common_carrier", "condition_common_carrier_under_the_terms_of_the_bill_undertakes", "locative_blank", "manner_delivery", "recipient_deliver_the_goods", "recipient_order_of_a_specified_person_plus_thatm_person_e89abc1e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9110 :
    readRule rule = ("P", "negotiable_bill",
      "be_negotiated", "negotiated",
      ["actor_qualifier_of_lading", "condition_common_carrier", "condition_common_carrier_under_the_terms_of_the_bill_undertakes", "locative_blank", "manner_delivery", "recipient_deliver_the_goods", "recipient_order_of_a_specified_person_plus_thatm_person_e89abc1e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9110
end cfd6c2bb6

-- Original draft: clause:sha256:a696548815bb0015f46d81639ee57db5963357a8f0f9d7f6c416f6e86b43a6a5
-- 49 U.S.C. § 80104 (kernel_status=pass)
namespace ce3fa4ce0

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_bill", action := "be_indorsed", object := "indorsed", conditions := ["condition_cond_the_goods_arem_deliverable_toward_the_order_of_a_specified_person", "manner_by", "object_qualifier_thatm_person"], exceptions := [], temporal := [] }

theorem shardTransport9109 :
    readRule rule = ("O", "then_the_bill",
      "be_indorsed", "indorsed",
      ["condition_cond_the_goods_arem_deliverable_toward_the_order_of_a_specified_person", "manner_by", "object_qualifier_thatm_person"], [],
      []) := rfl

#print axioms shardTransport9109
end ce3fa4ce0

-- Original draft: clause:sha256:f3f5d5d07528d53be97dfd7d3eb311fba4072d6e93e577bfa45201bdd73fc9f4
-- 49 U.S.C. § 80104 (kernel_status=pass)
namespace c3caa1aa4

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

def rule : CanonicalRule := { modality := "P", actor := "negotiable_bill", action := "be_negotiated", object := "negotiated", conditions := ["actor_qualifier_46114f40a390", "condition_40fb4cb273c1", "condition_98cba0d4599c", "condition_c0154247aef3", "locative_2875d36bb452", "locative_c0a54ba214d4", "manner_495bfc9dcfb7", "manner_be1237f8825f", "recipient_5fa649e312c2", "recipient_b27e822ef5bc", "recipient_d773b359edf2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9111 :
    readRule rule = ("P", "negotiable_bill",
      "be_negotiated", "negotiated",
      ["actor_qualifier_46114f40a390", "condition_40fb4cb273c1", "condition_98cba0d4599c", "condition_c0154247aef3", "locative_2875d36bb452", "locative_c0a54ba214d4", "manner_495bfc9dcfb7", "manner_be1237f8825f", "recipient_5fa649e312c2", "recipient_b27e822ef5bc", "recipient_d773b359edf2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9111
end c3caa1aa4

-- Original draft: clause:sha256:fb803389287c17165abfcbd9cc14568d23c397725afc6dbd45d371e92a0ea4b8
-- 49 U.S.C. § 80104 (kernel_status=pass)
namespace c888ece00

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

def rule : CanonicalRule := { modality := "P", actor := "negotiable_bill", action := "be_negotiated", object := "negotiated", conditions := ["actor_qualifier_of_lading", "manner_indorsement", "scope_1", "scope_a", "scope_general_rules"], exceptions := [], temporal := [] }

theorem shardTransport9107 :
    readRule rule = ("P", "negotiable_bill",
      "be_negotiated", "negotiated",
      ["actor_qualifier_of_lading", "manner_indorsement", "scope_1", "scope_a", "scope_general_rules"], [],
      []) := rfl

#print axioms shardTransport9107
end c888ece00

-- Registration of usc:us:49:80104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80104
