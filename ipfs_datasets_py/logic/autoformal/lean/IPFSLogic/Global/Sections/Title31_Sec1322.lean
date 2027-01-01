-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223f45c26cf7f9ccae8de2a5adf4c846e5adf986d0f44f176a6ea5443ab07005
-- 31 U.S.C. § 1322 (kernel_status=pass)
namespace c31a14e87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "in_the_treasury_trust_fund_receipt_account_unclaimed_moneys", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_a_of_the_first_section_of_the_act_of_august_13_1971", "object_qualifier_arem_unknown_the_balance_remaining", "object_qualifier_of_individuals_whose_whereabouts", "scope_1", "scope_c"], exceptions := [], temporal := ["after_the_final_distribution_of_unclaimed_postal_savings_system_deposits"] }

theorem shardTransport162 :
    readRule rule = ("O", "secretary",
      "hold", "in_the_treasury_trust_fund_receipt_account_unclaimed_moneys",
      ["actor_qualifier_of_the_treasury", "cross_reference_a_of_the_first_section_of_the_act_of_august_13_1971", "object_qualifier_arem_unknown_the_balance_remaining", "object_qualifier_of_individuals_whose_whereabouts", "scope_1", "scope_c"], [],
      ["after_the_final_distribution_of_unclaimed_postal_savings_system_deposits"]) := rfl

#print axioms shardTransport162
end c31a14e87

-- Original draft: clause:sha256:2e8528c012b02d95fe22ffe8e712679d5029c34c0b42d2aeafc8ba91d009b4c9
-- 31 U.S.C. § 1322 (kernel_status=pass)
namespace c33530c03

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_brought", object := "more_thanm_one_year", conditions := ["adjunct_date_of_the_enactment_of_the_postal_savings_65d93b7e", "purpose_any_postal_savings_system_deposit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("F", "claim",
      "be_brought", "more_thanm_one_year",
      ["adjunct_date_of_the_enactment_of_the_postal_savings_65d93b7e", "purpose_any_postal_savings_system_deposit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport164
end c33530c03

-- Original draft: clause:sha256:73116c2fd0f0df9ddf5803244b4465809957baea111b0362765a44b682eb0204
-- 31 U.S.C. § 1322 (kernel_status=pass)
namespace c8481542c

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_claims_toward_the_transferred_funds", action := "be_paid", object := "from_the_account_unclaimed_moneys_of_individuals_whose_whereabouts", conditions := ["object_qualifier_arem_unknown"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "subsequent_claims_toward_the_transferred_funds",
      "be_paid", "from_the_account_unclaimed_moneys_of_individuals_whose_whereabouts",
      ["object_qualifier_arem_unknown"], [],
      []) := rfl

#print axioms shardTransport161
end c8481542c

-- Original draft: clause:sha256:a057e3472e253cc5e8f2cb1a927cc6488b587d17aef82cbde0fc5e2be6895800
-- 31 U.S.C. § 1322 (kernel_status=pass)
namespace c1bf18980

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "balance", conditions := ["adjunct_regard", "purpose_postal_savings_system_deposits", "recipient_pay_claims", "recipient_state_law_alt_the_law_of_other_jurisdictions_94cdeadb"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "secretary",
      "use", "balance",
      ["adjunct_regard", "purpose_postal_savings_system_deposits", "recipient_pay_claims", "recipient_state_law_alt_the_law_of_other_jurisdictions_94cdeadb"], [],
      []) := rfl

#print axioms shardTransport163
end c1bf18980

-- Original draft: clause:sha256:b7ab65d18d2fb25c20eee57aac2cef091225caf57c484fdd1009d2cb8543e990
-- 31 U.S.C. § 1322 (kernel_status=pass)
namespace c7bfa05e9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_postal_service", action := "assist", object := "secretary_of_the_treasury", conditions := ["locative_all_post_offices_asm_soon_asm_practicable", "locative_paragraph_3_of_this_subsection", "locative_providing_public_notice_of_the_time_limitation_set_forth", "manner_posting_notices_thereof", "scope_4"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_postal_savings_system_statute_of_limitations_act"] }

theorem shardTransport165 :
    readRule rule = ("O", "united_states_postal_service",
      "assist", "secretary_of_the_treasury",
      ["locative_all_post_offices_asm_soon_asm_practicable", "locative_paragraph_3_of_this_subsection", "locative_providing_public_notice_of_the_time_limitation_set_forth", "manner_posting_notices_thereof", "scope_4"], [],
      ["after_the_date_of_the_enactment_of_the_postal_savings_system_statute_of_limitations_act"]) := rfl

#print axioms shardTransport165
end c7bfa05e9

-- Original draft: clause:sha256:b8e5ba94b74807164c92ac756ba1d6647d5451ed18dea905b84ed0da69b8399b
-- 31 U.S.C. § 1322 (kernel_status=pass)
namespace c04a5a146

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_treasury_trust_fund_receipt_account_unclaimed_moneys", conditions := ["actor_qualifier_e291e9224ac0", "locative_163f3c6cef11", "locative_f6c09381d938", "object_qualifier_49ec9a79c121", "object_qualifier_7c4cad104813", "purpose_3f1396cdecba", "recipient_f175a6f13027", "scope_f89bf797c3b1", "unclassified_prefix_09135ffeac8c"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_treasury_trust_fund_receipt_account_unclaimed_moneys",
      ["actor_qualifier_e291e9224ac0", "locative_163f3c6cef11", "locative_f6c09381d938", "object_qualifier_49ec9a79c121", "object_qualifier_7c4cad104813", "purpose_3f1396cdecba", "recipient_f175a6f13027", "scope_f89bf797c3b1", "unclassified_prefix_09135ffeac8c"], [],
      []) := rfl

#print axioms shardTransport160
end c04a5a146

-- Registration of usc:us:31:1322 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1322
