-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a679ecc3eba0c1f2df6fddf85d7f1fc4c3c98719a008e7a6bd438fb7659d48
-- 38 U.S.C. § 1522 (kernel_status=pass)
namespace c6827816a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "alt_discontinue_the_payment_of_pension", conditions := ["condition_039b83d6674d", "condition_1abfeedace2a", "condition_70ba83ef3ad7", "condition_8feefb1160b2", "condition_915c7b7502b9", "condition_cf85f562fc86", "cross_reference_95e8c5754313", "purpose_f95a5d4adbe0", "recipient_2c22f146639e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "secretary",
      "deny", "alt_discontinue_the_payment_of_pension",
      ["condition_039b83d6674d", "condition_1abfeedace2a", "condition_70ba83ef3ad7", "condition_8feefb1160b2", "condition_915c7b7502b9", "condition_cf85f562fc86", "cross_reference_95e8c5754313", "purpose_f95a5d4adbe0", "recipient_2c22f146639e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport326
end c6827816a

-- Original draft: clause:sha256:4a87b0dece010af663d088a5a9051f46732296dc732b7f67583b9d5de119ff46
-- 38 U.S.C. § 1522 (kernel_status=pass)
namespace c710ce2b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "alt_discontinue_the_payment_of_increased_pension", conditions := ["adjunct_account_of_a_child", "condition_corpus_of_such_child_s_estate_ism_such_0b52ce6a", "condition_corpus_of_such_child_s_estate_ism_such_81a52474", "condition_plus_the_income_of_the_veteran_s_children_56e7e9d0", "cross_reference_c_d_e_alt_f_of", "purpose_child_s_maintenance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "secretary",
      "deny", "alt_discontinue_the_payment_of_increased_pension",
      ["adjunct_account_of_a_child", "condition_corpus_of_such_child_s_estate_ism_such_0b52ce6a", "condition_corpus_of_such_child_s_estate_ism_such_81a52474", "condition_plus_the_income_of_the_veteran_s_children_56e7e9d0", "cross_reference_c_d_e_alt_f_of", "purpose_child_s_maintenance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport327
end c710ce2b9

-- Original draft: clause:sha256:52009a8a44412df5b32ca95f65f860d2ae8f1ceb1f7e516f74d4efa705f89680
-- 38 U.S.C. § 1522 (kernel_status=pass)
namespace c55723fdd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "During the period such denial or discontinuance remains in effect, such child", verb := "shall not be considered", complement := "as the veteran’s child for purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport328 :
    readConstitutive rule = ("During the period such denial or discontinuance remains in effect, such child", "shall not be considered", "as the veteran’s child for purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport328
end c55723fdd

-- Registration of usc:us:38:1522 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1522
