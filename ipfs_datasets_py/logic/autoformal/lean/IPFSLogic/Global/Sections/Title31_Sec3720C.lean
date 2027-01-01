-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3720C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55cc5930fd010bcb472fc7af19f32def0517f2a20fa75559efea905ec20031a9
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace c3c231aec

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

def rule : CanonicalRule := { modality := "O", actor := "any_uncommitted_balance", action := "be_transferred", object := "transferred", conditions := ["locative_09d07aa53a91", "object_qualifier_edf6dd088d0b", "recipient_982284ee86e5", "recipient_fdd675ab714a", "scope_79398e2d8cad", "unclassified_prefix_9cac43cd66c6"], exceptions := [], temporal := ["after_whichm_amounts_transferred_arem_first_available_pursuant"] }

theorem shardTransport1048 :
    readRule rule = ("O", "any_uncommitted_balance",
      "be_transferred", "transferred",
      ["locative_09d07aa53a91", "object_qualifier_edf6dd088d0b", "recipient_982284ee86e5", "recipient_fdd675ab714a", "scope_79398e2d8cad", "unclassified_prefix_9cac43cd66c6"], [],
      ["after_whichm_amounts_transferred_arem_first_available_pursuant"]) := rfl

#print axioms shardTransport1048
end c3c231aec

-- Original draft: clause:sha256:5b030f414a1d5c86bd4ac9b0b61e378ee8c4e12b4cc01deb2d6c6d7833977d3c
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace c9f8539fd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_referred_toward", action := "be_amount", object := "5_percent_of_the_amount_of_delinquent_debt_collected", conditions := ["locative_fiscal_year_minus_the_greater_of_a_5_ad57ea34", "locative_paragraph_1", "locative_previous_4_fiscal_years", "locative_previous_fiscal_year_alt_b_5_percent_of_e4013571", "manner_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "amount_referred_toward",
      "be_amount", "5_percent_of_the_amount_of_delinquent_debt_collected",
      ["locative_fiscal_year_minus_the_greater_of_a_5_ad57ea34", "locative_paragraph_1", "locative_previous_4_fiscal_years", "locative_previous_fiscal_year_alt_b_5_percent_of_e4013571", "manner_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1041
end c9f8539fd

-- Original draft: clause:sha256:5e33d343b6d3a946fe08c5f6248bd8d29ff849fd9dfe2f23605667288af5b3b4
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace c0a709b8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments", conditions := ["actor_qualifier_of_the_treasury", "adjunct_account_solely", "purpose_qualified_expenses", "recipient_reimburse_agencies", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "secretary",
      "make", "payments",
      ["actor_qualifier_of_the_treasury", "adjunct_account_solely", "purpose_qualified_expenses", "recipient_reimburse_agencies", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1044
end c0a709b8c

-- Original draft: clause:sha256:7a9835348fc3e837d6ce8c23261005cfdbc9a156beac5bbc24e0672ade360331
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace c93c1be11

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified expenses"], verb := "means", body := "expenditures for the improvement of credit management, debt collection, and debt recovery activities, including— (A) account servicing (including cross-servicing under ), (B) automatic data processing equipment acquisitions, (C) delinquent debt collection, (D) measures to minimize delinquent debt, (E) sales of delinquent debt, (F) asset disposition, and (G) training of personnel involved in credit and debt management", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1046 :
    readDefinition rule = (["qualified expenses"], "means", "expenditures for the improvement of credit management, debt collection, and debt recovery activities, including— (A) account servicing (including cross-servicing under ), (B) automatic data processing equipment acquisitions, (C) delinquent debt collection, (D) measures to minimize delinquent debt, (E) sales of delinquent debt, (F) asset disposition, and (G) training of personnel involved in credit and debt management", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1046
end c93c1be11

-- Original draft: clause:sha256:7ddd2886e87286bf899458339eaa812b92b1fdee3520ad6e3fc2ce68d8d58a98
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace cd4de8c85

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "adjust", object := "amount", conditions := ["actor_qualifier_of_management_plus_budget", "locative_credit_management_programs", "locative_paragraph_3", "manner_agency", "object_qualifier_described", "purpose_agency", "recipient_reflect_the_level_of_effort", "scope_4", "unclassified_prefix_in_consultation_with_the_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("P", "office",
      "adjust", "amount",
      ["actor_qualifier_of_management_plus_budget", "locative_credit_management_programs", "locative_paragraph_3", "manner_agency", "object_qualifier_described", "purpose_agency", "recipient_reflect_the_level_of_effort", "scope_4", "unclassified_prefix_in_consultation_with_the_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1042
end cd4de8c85

-- Original draft: clause:sha256:7e82ed226a9de66e09b2fb237b5f56f92da996b3b7efa8a48ff3721060536160
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace cb22c5a3d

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_credited", object := "credited", conditions := ["purpose_debt_collection", "recipient_subaccounts_designated", "scope_for_agencies_with_franchise_funds"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "such_payments",
      "be_credited", "credited",
      ["purpose_debt_collection", "recipient_subaccounts_designated", "scope_for_agencies_with_franchise_funds"], [],
      []) := rfl

#print axioms shardTransport1045
end cb22c5a3d

-- Original draft: clause:sha256:a53cb2fbba9bcbf055f06e4711caa74b374dccc830f8174552dedffc275d398d
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace cd81d862e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "consider", object := "following_a_the_number", conditions := ["actor_qualifier_of_management_plus_budget", "adjunct_this_referral_under", "object_qualifier_of_days_between_the_date_a_claim_alt_d82f3487", "object_qualifier_whichm_an_agency_referred_the_debt_alt_claim", "recipient_secretary_of_the_treasury_alt_obtained_an_exemption", "unclassified_prefix_asm_an_indicator_of_the_level_of_effort_in_credit_management"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "office",
      "consider", "following_a_the_number",
      ["actor_qualifier_of_management_plus_budget", "adjunct_this_referral_under", "object_qualifier_of_days_between_the_date_a_claim_alt_d82f3487", "object_qualifier_whichm_an_agency_referred_the_debt_alt_claim", "recipient_secretary_of_the_treasury_alt_obtained_an_exemption", "unclassified_prefix_asm_an_indicator_of_the_level_of_effort_in_credit_management"], [],
      []) := rfl

#print axioms shardTransport1043
end cd81d862e

-- Original draft: clause:sha256:ac3fd78186a30f9b41a2b44dfc2219e2b9b352da7f0ee812b9a8f4f70a32218d
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace c4795a0b3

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_the_end", action := "transfer", object := "toward_the_account_the_amount", conditions := ["actor_qualifier_of_a_fiscal_year_an_agency", "locative_paragraph_3_asm_adjusted_under_paragraph_4", "object_qualifier_described", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_end",
      "transfer", "toward_the_account_the_amount",
      ["actor_qualifier_of_a_fiscal_year_an_agency", "locative_paragraph_3_asm_adjusted_under_paragraph_4", "object_qualifier_described", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1040
end c4795a0b3

-- Original draft: clause:sha256:b68fba5b3baa48d9e543d7ce4fe7b1911792a46fc74b19b250db4a4d5d0e5aef
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace c58ba8ee6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_toward_the_account", action := "be_available", object := "available", conditions := ["locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_purposes_of_this_section", "recipient_extent_plus", "recipient_secretary_of_the_treasury", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "amounts_transferred_toward_the_account",
      "be_available", "available",
      ["locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_purposes_of_this_section", "recipient_extent_plus", "recipient_secretary_of_the_treasury", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1047
end c58ba8ee6

-- Original draft: clause:sha256:efa38e788c24ed80237a8a6dda959f1ae1cc1be6d370acce920c9fd1df9f789c
-- 31 U.S.C. § 3720C (kernel_status=pass)
namespace c5f62b04a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_rules_regulations_plus_procedures", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_rules_regulations_plus_procedures",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1049
end c5f62b04a

-- Registration of usc:us:31:3720C is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3720C
