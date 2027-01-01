-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32886895497fc6f35649d4df6b19d5b4436d4814e159e623569b7d1c603dd075
-- 22 U.S.C. § 2430e (kernel_status=pass)
namespace c279a7d2d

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

def rule : CanonicalRule := { modality := "O", actor := "currency", action := "be_paid", object := "in_the_local_currency_of_the_beneficiary_country_plus_deposited", conditions := ["actor_qualifier_of_payment_deposits_1_local_currency_cond_the_280aa9ea", "condition_beneficiary_country_hasm_entered_into_an_americas_framework_agreement", "locative_americas_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "currency",
      "be_paid", "in_the_local_currency_of_the_beneficiary_country_plus_deposited",
      ["actor_qualifier_of_payment_deposits_1_local_currency_cond_the_280aa9ea", "condition_beneficiary_country_hasm_entered_into_an_americas_framework_agreement", "locative_americas_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1673
end c279a7d2d

-- Original draft: clause:sha256:76832a1ede8e386f5e9848f41fad2b114a3ac9d95fbf36ea4e733c489fefe57b
-- 22 U.S.C. § 2430e (kernel_status=pass)
namespace c1278d748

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

def rule : CanonicalRule := { modality := "O", actor := "such_local_currencies", action := "be_used", object := "used", conditions := ["locative_americas_framework_agreement", "purpose_purposes_specified"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "such_local_currencies",
      "be_used", "used",
      ["locative_americas_framework_agreement", "purpose_purposes_specified"], [],
      []) := rfl

#print axioms shardTransport1675
end c1278d748

-- Original draft: clause:sha256:811ebdd097190f251063a6320448bfdad87a9c2acf21cbd45f65a0b3e872b6c3
-- 22 U.S.C. § 2430e (kernel_status=pass)
namespace c83967368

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_the", object := "property_of_the_beneficiary_country", conditions := ["recipient_663ea1bfffe5", "temporal_a3c2efae0a96"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "such_interest",
      "be_the", "property_of_the_beneficiary_country",
      ["recipient_663ea1bfffe5", "temporal_a3c2efae0a96"], [],
      []) := rfl

#print axioms shardTransport1674
end c83967368

-- Original draft: clause:sha256:b11a38828a13d338ef2bf37370bf0c70a254917c7ad3439c64cad58617f17b8d
-- 22 U.S.C. § 2430e (kernel_status=pass)
namespace c49021299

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_dollars_cond_the_beneficiary_country_hasm_non_entered_into_an_americas_framework_agreement_interest", action := "be_paid", object := "in_united_states_dollars_plus_deposited", conditions := ["condition_beneficiary_country_hasm_non_entered_into_an_americas_framework_agreement", "locative_united_states_government_account_established", "purpose_interest_payments_of_the_obligations", "purpose_whichm_the_new_obligations_werem_exchanged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "united_states_dollars_cond_the_beneficiary_country_hasm_non_entered_into_an_americas_framework_agreement_interest",
      "be_paid", "in_united_states_dollars_plus_deposited",
      ["condition_beneficiary_country_hasm_non_entered_into_an_americas_framework_agreement", "locative_united_states_government_account_established", "purpose_interest_payments_of_the_obligations", "purpose_whichm_the_new_obligations_werem_exchanged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1676
end c49021299

-- Original draft: clause:sha256:bca3c2e35599b6657ff5a6cbede40f0617c3448a2af36b7947c38a260abaff96
-- 22 U.S.C. § 2430e (kernel_status=pass)
namespace c6b4d6c60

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "bear", object := "interest_at_a_concessional_rate", conditions := ["actor_qualifier_of_interest_new_obligations_issued_by_a_beneficiary_country_pursuant_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "rate",
      "bear", "interest_at_a_concessional_rate",
      ["actor_qualifier_of_interest_new_obligations_issued_by_a_beneficiary_country_pursuant_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1672
end c6b4d6c60

-- Original draft: clause:sha256:f850ef2c1feec37b08ce4265e3b10aa3320c2de53ce3f0e5d29e7ef4e6e42890
-- 22 U.S.C. § 2430e (kernel_status=pass)
namespace c28e2881a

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

def rule : CanonicalRule := { modality := "F", actor := "interest_already_paid_cond_a_beneficiary_country_enters_into_an_americas_framework_agreement_subsequent_toward_the_date_on", action := "be_redeposited", object := "into_the_americas_fund_established", conditions := ["actor_qualifier_whichm_interest_first_became_due_on_the_newly_7dc5a519", "condition_beneficiary_country_enters_into_an_americas_framework_agreement_3563bcef", "purpose_thatm_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("F", "interest_already_paid_cond_a_beneficiary_country_enters_into_an_americas_framework_agreement_subsequent_toward_the_date_on",
      "be_redeposited", "into_the_americas_fund_established",
      ["actor_qualifier_whichm_interest_first_became_due_on_the_newly_7dc5a519", "condition_beneficiary_country_enters_into_an_americas_framework_agreement_3563bcef", "purpose_thatm_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1677
end c28e2881a

-- Registration of usc:us:22:2430e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430e
