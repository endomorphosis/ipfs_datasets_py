-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e80f53a24f322f9fa193a455a781ac26cc8d84f3a39ff8738dd2e958ea56b68
-- 38 U.S.C. § 1916 (kernel_status=pass)
namespace c0bcc6795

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

def rule : ConstitutiveRule := { preamble := "Any payments of insurance made to a person, represented by the insured to be within the permitted class of beneficiaries,", verb := "shall be deemed", complement := "to have been properly made and to satisfy fully the obligation of the United States under such insurance policy to the extent of such payments", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1102 :
    readConstitutive rule = ("Any payments of insurance made to a person, represented by the insured to be within the permitted class of beneficiaries,", "shall be deemed", "to have been properly made and to satisfy fully the obligation of the United States under such insurance policy to the extent of such payments", ["(f)"], []) := rfl

#print axioms shardTransport1102
end c0bcc6795

-- Original draft: clause:sha256:63dcb7fd306b1a4b9451dd820143e70e35559eccd288f0f67197ddb1857de037
-- 38 U.S.C. § 1916 (kernel_status=pass)
namespace c2e5eca03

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_monthly_installments", action := "be_adjusted", object := "asm_of_the_date_of_maturity_of_such_policy", conditions := ["adjunct_credit_being_allowed", "adjunct_insurance", "condition_cond_the_mode_of_payment_ism_changed_toward_c1335637", "condition_mode_of_payment_ism_changed_toward_a_refund_b0dc8a18", "purpose_payments_previously_made"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "payment_of_monthly_installments",
      "be_adjusted", "asm_of_the_date_of_maturity_of_such_policy",
      ["adjunct_credit_being_allowed", "adjunct_insurance", "condition_cond_the_mode_of_payment_ism_changed_toward_c1335637", "condition_mode_of_payment_ism_changed_toward_a_refund_b0dc8a18", "purpose_payments_previously_made"], [],
      []) := rfl

#print axioms shardTransport1099
end c2e5eca03

-- Original draft: clause:sha256:9824f91e9380a247257a98e82d637366927b20aa49652f1a81c0c44a5eaab469
-- 38 U.S.C. § 1916 (kernel_status=pass)
namespace c4a383ecd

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

def rule : CanonicalRule := { modality := "O", actor := "any_installments_certain", action := "be_paid", object := "in_equal_monthly_installments", conditions := ["actor_qualifier_of_such_insurance_remaining_unpaid_at_the_death_of_any_beneficiary", "condition_living", "locative_amount_equal", "locative_being", "locative_different_order_1", "locative_order_named", "manner_insured", "recipient_first_beneficiary", "recipient_monthly_installments_paid", "recipient_person_alt_persons_then", "recipient_widow_alt_widower_of_the_insured"], exceptions := ["exception_designated", "exception_designated_by_the_insured_in_a_different_order_58da6f6e"], temporal := ["within_the_following_classes_plus"] }

theorem shardTransport1101 :
    readRule rule = ("O", "any_installments_certain",
      "be_paid", "in_equal_monthly_installments",
      ["actor_qualifier_of_such_insurance_remaining_unpaid_at_the_death_of_any_beneficiary", "condition_living", "locative_amount_equal", "locative_being", "locative_different_order_1", "locative_order_named", "manner_insured", "recipient_first_beneficiary", "recipient_monthly_installments_paid", "recipient_person_alt_persons_then", "recipient_widow_alt_widower_of_the_insured"], ["exception_designated", "exception_designated_by_the_insured_in_a_different_order_58da6f6e"],
      ["within_the_following_classes_plus"]) := rfl

#print axioms shardTransport1101
end c4a383ecd

-- Original draft: clause:sha256:b2cf321eb146f8de2e2b86cab56303cee91f0608f5c629599b81200f0bbfb427
-- 38 U.S.C. § 1916 (kernel_status=pass)
namespace ca109efad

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

def rule : CanonicalRule := { modality := "O", actor := "such_insurance", action := "be_payable", object := "payable", conditions := ["condition_only", "object_qualifier_widower_child_parent_brother_alt_sister_of_the_insured", "recipient_widow", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "such_insurance",
      "be_payable", "payable",
      ["condition_only", "object_qualifier_widower_child_parent_brother_alt_sister_of_the_insured", "recipient_widow", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1100
end ca109efad

-- Registration of usc:us:38:1916 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1916
