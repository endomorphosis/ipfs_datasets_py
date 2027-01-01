-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635i6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0188928e9dc370972df76975904007530245be62814b22c2f033cf9f67bd1554
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace c53038fa2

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Securities Act of 1933, the Bank", verb := "shall not be deemed", complement := "to be an issuer or underwriter with respect to any subsequent sale or other disposition of such loan (or any interest therein) or any security received by an eligible purchaser pursuant to any debt-for-equity swap, debt-for-development swap, or debt-for-nature swap", scope := [], crossRefs := [] }

theorem shardTransport8548 :
    readConstitutive rule = ("For purposes of the Securities Act of 1933, the Bank", "shall not be deemed", "to be an issuer or underwriter with respect to any subsequent sale or other disposition of such loan (or any interest therein) or any security received by an eligible purchaser pursuant to any debt-for-equity swap, debt-for-development swap, or debt-for-nature swap", [], []) := rfl

#print axioms shardTransport8548
end c53038fa2

-- Original draft: clause:sha256:0eecb0aa35da1f97339ed47366d65f45d6abafbd9e8f53e92552e9234e120c8c
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace c24885630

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "make", object := "adjustment", conditions := ["locative_its_accounts", "recipient_reflect_the_sale_reduction_alt_cancellation"], exceptions := [], temporal := [] }

theorem shardTransport8551 :
    readRule rule = ("O", "bank",
      "make", "adjustment",
      ["locative_its_accounts", "recipient_reflect_the_sale_reduction_alt_cancellation"], [],
      []) := rfl

#print axioms shardTransport8551
end c24885630

-- Original draft: clause:sha256:3bd5b33bdcd0dcd561445823598903d531f4ae2cd0088d870011e1028a345958
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace ca41d54fa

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "whichm", conditions := ["actor_coordination_reduction_plus_cancellation_of_loans_alt_portions_thereof_746de0e0", "actor_qualifier_of_appropriations_for_the_sale", "object_qualifier_arem_authorized", "recipient_remain_available", "scope_g"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8555 :
    readRule rule = ("P", "authorization",
      "be_necessary", "whichm",
      ["actor_coordination_reduction_plus_cancellation_of_loans_alt_portions_thereof_746de0e0", "actor_qualifier_of_appropriations_for_the_sale", "object_qualifier_arem_authorized", "recipient_remain_available", "scope_g"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8555
end ca41d54fa

-- Original draft: clause:sha256:4cc78f5c2ba4554d62a9fb6095077e09aa944ef1f6286d3ae889ed4c37ee5e65
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace c8612a92d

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

def rule : DefinitionRule := { terms := ["eligible country"], verb := "means", body := "a country designated by the President in accordance with subsection (b); (2) the term “Facility” means the entity established in the Department of the Treasury by ; and (3) the term “IMF” means the International Monetary Fund", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport8546 :
    readDefinition rule = (["eligible country"], "means", "a country designated by the President in accordance with subsection (b); (2) the term “Facility” means the entity established in the Department of the Treasury by ; and (3) the term “IMF” means the International Monetary Fund", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport8546
end c8612a92d

-- Original draft: clause:sha256:58fa92f697f1218c799ee50756c6a0ddfdb836082ca0ac2b58b2f998c717edbc
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace cf2010ee6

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_united_states_government_account_alt_accounts_established", conditions := ["actor_qualifier_of_proceeds_the_proceeds_from_the_sale_reduction_7a1600a2", "purpose_repayment_of_such_loan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8552 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_united_states_government_account_alt_accounts_established",
      ["actor_qualifier_of_proceeds_the_proceeds_from_the_sale_reduction_7a1600a2", "purpose_repayment_of_such_loan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8552
end cf2010ee6

-- Original draft: clause:sha256:688a11670d37071afb378adcfcd4955fda3ca1805e1b7feeb38e37ca8cac5f05
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace cd91e6470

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_facility", action := "direct", object := "bank", conditions := ["recipient_carry_out_the_sale_reduction_alt_cancellation_of_a_loan_pursuant", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8550 :
    readRule rule = ("O", "administration_the_facility",
      "direct", "bank",
      ["recipient_carry_out_the_sale_reduction_alt_cancellation_of_a_loan_pursuant", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8550
end cd91e6470

-- Original draft: clause:sha256:72e29538f2c1374f28f9ecbd948e5e9a30a2ca5177ff5a8b049545e49e2d9ca5
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace c554a9c9b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determinations_the_president", action := "determine", object := "whether_a_country", conditions := ["object_qualifier_ism_an_eligible_country", "purpose_purposes_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8547 :
    readRule rule = ("O", "eligibility_determinations_the_president",
      "determine", "whether_a_country",
      ["object_qualifier_ism_an_eligible_country", "purpose_purposes_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8547
end c554a9c9b

-- Original draft: clause:sha256:8f790b23ad149dc0c485ab61fa14ffe2d4ad802cddb8833ac4fe1c379d5865e2
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace ca80cb857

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_purchasers_a_loan", action := "be_sold", object := "pursuant", conditions := ["locative_debt", "purpose_development_swaps_alt_debt", "purpose_equity_swaps_debt", "purpose_nature_swaps", "purpose_purpose_of_engaging", "purpose_using_the_loan", "recipient_president", "recipient_purchaser_whomarker_presents_plans_satisfactory", "recipient_subsection_c_1_a_only", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8553 :
    readRule rule = ("P", "eligible_purchasers_a_loan",
      "be_sold", "pursuant",
      ["locative_debt", "purpose_development_swaps_alt_debt", "purpose_equity_swaps_debt", "purpose_nature_swaps", "purpose_purpose_of_engaging", "purpose_using_the_loan", "recipient_president", "recipient_purchaser_whomarker_presents_plans_satisfactory", "recipient_subsection_c_1_a_only", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8553
end ca80cb857

-- Original draft: clause:sha256:9487cfa99b22693991ac1b94506efde3f83b36606694d6ac1c19e3e687f63e0d
-- 12 U.S.C. § 635i-6 (kernel_status=pass)
namespace c7a461964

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

def rule : CanonicalRule := { modality := "O", actor := "debtor_consultation_prior_the_sale_toward_any_eligible_purchaser_alt_any_reduction_alt_cancellation_pursuant_toward_this_section", action := "consult", object := "with_the_country_concerning_the_amount_of_loans", conditions := ["actor_qualifier_made_toward_an_eligible_country_the_president", "actor_qualifier_of_any_loan", "purpose_debt", "purpose_development_swaps_alt_debt", "purpose_equity_swaps_debt", "purpose_nature_swaps", "recipient_be_sold_reduced_alt_canceled_plus_their_uses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8554 :
    readRule rule = ("O", "debtor_consultation_prior_the_sale_toward_any_eligible_purchaser_alt_any_reduction_alt_cancellation_pursuant_toward_this_section",
      "consult", "with_the_country_concerning_the_amount_of_loans",
      ["actor_qualifier_made_toward_an_eligible_country_the_president", "actor_qualifier_of_any_loan", "purpose_debt", "purpose_development_swaps_alt_debt", "purpose_equity_swaps_debt", "purpose_nature_swaps", "recipient_be_sold_reduced_alt_canceled_plus_their_uses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8554
end c7a461964

-- Registration of usc:us:12:635i-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635i6
