-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34131572df57a2a2f5e69d7d76faa3174b3a5e74211db0e74f7907c59ccd5637
-- 22 U.S.C. § 1641a (kernel_status=pass)
namespace c8c7540ef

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_so_deducted", action := "be_covered", object := "into_the_treasury", conditions := ["recipient_credit_of_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "all_amounts_so_deducted",
      "be_covered", "into_the_treasury",
      ["recipient_credit_of_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport427
end c8c7540ef

-- Original draft: clause:sha256:38f2752400df962d532c350ea211458a1303715efe97b77cca951e63c647281a
-- 22 U.S.C. § 1641a (kernel_status=pass)
namespace cdb428dff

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

def rule : CanonicalRule := { modality := "O", actor := "such_deduction", action := "be_made", object := "prior_any_payment", conditions := ["object_qualifier_ism_made_out_of_such_fund_under"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "such_deduction",
      "be_made", "prior_any_payment",
      ["object_qualifier_ism_made_out_of_such_fund_under"], [],
      []) := rfl

#print axioms shardTransport426
end cdb428dff

-- Original draft: clause:sha256:89adc709aadbd19323f032519e32f9f1caf365acbbaf02197363c92bf7c1ff5f
-- 22 U.S.C. § 1641a (kernel_status=pass)
namespace c67df111f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cover", object := "into_the_soviet_claims_fund_the_funds_so_covered", conditions := ["locative_treasury"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "secretary",
      "cover", "into_the_soviet_claims_fund_the_funds_so_covered",
      ["locative_treasury"], [],
      []) := rfl

#print axioms shardTransport425
end c67df111f

-- Original draft: clause:sha256:ce52556e32af54524874cb31110f3ed40d6071d06fb9756a3f5a5c36be3b065b
-- 22 U.S.C. § 1641a (kernel_status=pass)
namespace ce2eb76df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cover", object := "into_the_italian_claims_fund_the_sum_of_5_000_000_paid", conditions := ["actor_qualifier_of_the_treasury", "manner_government_of_italy_pursuant", "recipient_article_ii_of_the_memorandum_of_understanding", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "secretary",
      "cover", "into_the_italian_claims_fund_the_sum_of_5_000_000_paid",
      ["actor_qualifier_of_the_treasury", "manner_government_of_italy_pursuant", "recipient_article_ii_of_the_memorandum_of_understanding", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport423
end ce2eb76df

-- Original draft: clause:sha256:eb388a9bfdd5e86245faa69e361c681365b80812c515884edb73941da17a2d0a
-- 22 U.S.C. § 1641a (kernel_status=pass)
namespace cdc6d26e1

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

def rule : CanonicalRule := { modality := "O", actor := "hungarian_fund_the_secretary", action := "cover", object := "into_the_hungarian_claims_fund_such_sums", conditions := ["actor_qualifier_of_the_treasury", "manner_government_of_hungary_pursuant", "object_qualifier_asm_maym_be_paid", "recipient_terms_of_the_united_states_hungarian_claims_agreement_of_march_6_1973", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "hungarian_fund_the_secretary",
      "cover", "into_the_hungarian_claims_fund_such_sums",
      ["actor_qualifier_of_the_treasury", "manner_government_of_hungary_pursuant", "object_qualifier_asm_maym_be_paid", "recipient_terms_of_the_united_states_hungarian_claims_agreement_of_march_6_1973", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport428
end cdc6d26e1

-- Registration of usc:us:22:1641a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641a
