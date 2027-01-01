-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f09a9a8aa378e0021fcaf29c2c47f18f99854712ded63b5bfc58873173ed5c2
-- 38 U.S.C. § 1543 (kernel_status=pass)
namespace cd3950503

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "alt_discontinue_payment_of_pension", conditions := ["adjunct_whommarker_such_child_ism_residing_whomarker_ism_legally_responsible", "condition_corpus_of_the_estate_of_the_child_ism_05069985", "condition_corpus_of_the_estate_of_the_child_ism_f3384c72", "purpose_child_s_maintenance", "purpose_plus_the_corpus_of_the_estate_of_such_755ad687", "purpose_such_child_s_support", "recipient_child_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "secretary",
      "deny", "alt_discontinue_payment_of_pension",
      ["adjunct_whommarker_such_child_ism_residing_whomarker_ism_legally_responsible", "condition_corpus_of_the_estate_of_the_child_ism_05069985", "condition_corpus_of_the_estate_of_the_child_ism_f3384c72", "purpose_child_s_maintenance", "purpose_plus_the_corpus_of_the_estate_of_such_755ad687", "purpose_such_child_s_support", "recipient_child_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport364
end cd3950503

-- Original draft: clause:sha256:9d0bfbef471d317770940c7ae624a71163f0ec3542e8cee0c4a93788e4bb61d3
-- 38 U.S.C. § 1543 (kernel_status=pass)
namespace c04dafcf0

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

def rule : ConstitutiveRule := { preamble := "During the period such denial or discontinuance remains in effect, such child", verb := "shall not be considered", complement := "as the surviving spouse’s child for purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport363 :
    readConstitutive rule = ("During the period such denial or discontinuance remains in effect, such child", "shall not be considered", "as the surviving spouse’s child for purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport363
end c04dafcf0

-- Original draft: clause:sha256:bbaed6210d2831dc390116b2e9ab1a49f431e38c86ede52c2d27f4826fa791d0
-- 38 U.S.C. § 1543 (kernel_status=pass)
namespace c889c6e21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "alt_discontinue_payment_of_pension", conditions := ["adjunct_whommarker_the_surviving_spouse_ism_receiving_increased_pension_4a0e93ef", "condition_corpus_of_the_estate_of_the_surviving_spouse_2771a45b", "condition_corpus_of_the_estate_of_the_surviving_spouse_4cf04725", "condition_plus_the_income_of_any_child", "purpose_surviving_spouse_s_maintenance", "recipient_surviving_spouse_under", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "secretary",
      "deny", "alt_discontinue_payment_of_pension",
      ["adjunct_whommarker_the_surviving_spouse_ism_receiving_increased_pension_4a0e93ef", "condition_corpus_of_the_estate_of_the_surviving_spouse_2771a45b", "condition_corpus_of_the_estate_of_the_surviving_spouse_4cf04725", "condition_plus_the_income_of_any_child", "purpose_surviving_spouse_s_maintenance", "recipient_surviving_spouse_under", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport361
end c889c6e21

-- Original draft: clause:sha256:ef76ef58a0e011ba9c2e06dfc98947dfc09f71eed55d686fe56d2515099671bf
-- 38 U.S.C. § 1543 (kernel_status=pass)
namespace ccd9126ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "alt_discontinue_the_payment_of_increased_pension", conditions := ["adjunct_account_of_a_child", "condition_corpus_of_such_child_s_estate_ism_such_0b52ce6a", "condition_corpus_of_such_child_s_estate_ism_such_ef053379", "condition_plus_such_child", "condition_plus_the_income_of_any_other_child", "cross_reference_c_d_alt_e_of", "purpose_child_s_maintenance", "purpose_whommarker_the_surviving_spouse_ism_receiving_increased_pension_7f11efc7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "secretary",
      "deny", "alt_discontinue_the_payment_of_increased_pension",
      ["adjunct_account_of_a_child", "condition_corpus_of_such_child_s_estate_ism_such_0b52ce6a", "condition_corpus_of_such_child_s_estate_ism_such_ef053379", "condition_plus_such_child", "condition_plus_the_income_of_any_other_child", "cross_reference_c_d_alt_e_of", "purpose_child_s_maintenance", "purpose_whommarker_the_surviving_spouse_ism_receiving_increased_pension_7f11efc7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport362
end ccd9126ab

-- Registration of usc:us:38:1543 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1543
