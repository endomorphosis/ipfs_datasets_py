-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0479066f21490784512a1473446ac307c5643d6da12d6ad6fd37d4db36a6ac80
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace c17ceee4d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["An amount equal to 30 percent of the portion, if any, of the total liabilities of the agent institution that is greater than $10,000,000,000", "but less than or equal to $96,333,333,333"], joiner := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3445 :
    readFeeSchedule rule = (["An amount equal to 30 percent of the portion, if any, of the total liabilities of the agent institution that is greater than $10,000,000,000", "but less than or equal to $96,333,333,333"], "", ["(C)"], []) := rfl

#print axioms shardTransport3445
end c17ceee4d

-- Original draft: clause:sha256:057eea5e8b959644e1a43c3a72415a5dd6abd8e4df7c46299772042e6778d126
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace ca39efd63

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["An amount equal to 40 percent of the portion, if any, of the total liabilities of the agent institution that is greater than $1,000,000,000", "but less than or equal to $10,000,000,000"], joiner := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3444 :
    readFeeSchedule rule = (["An amount equal to 40 percent of the portion, if any, of the total liabilities of the agent institution that is greater than $1,000,000,000", "but less than or equal to $10,000,000,000"], "", ["(B)"], []) := rfl

#print axioms shardTransport3444
end ca39efd63

-- Original draft: clause:sha256:1afaeae84295431f064ac0691a75f8196e80f06bbf5d7651e78fa3b95ecf2f84
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace c961b6c0f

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

def rule : ConstitutiveRule := { preamble := "Limited exception for reciprocal deposits (1) In general The sum of the following amounts of reciprocal deposits of an agent institution", verb := "shall not be considered", complement := "to be funds obtained, directly or indirectly, by or through a deposit broker: (A) An amount equal to 50 percent of the portion of the total liabilities of the agent institution that is less than or equal to $1,000,000,000", scope := ["(i)"], crossRefs := [] }

theorem shardTransport3443 :
    readConstitutive rule = ("Limited exception for reciprocal deposits (1) In general The sum of the following amounts of reciprocal deposits of an agent institution", "shall not be considered", "to be funds obtained, directly or indirectly, by or through a deposit broker: (A) An amount equal to 50 percent of the portion of the total liabilities of the agent institution that is less than or equal to $1,000,000,000", ["(i)"], []) := rfl

#print axioms shardTransport3443
end c961b6c0f

-- Original draft: clause:sha256:6200228e9837d9672363c469f39cc9a732efb4e9fce3e1502856bf9cace7b7b1
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace cd53e249e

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_an_insured_depository_institution", action := "accept", object := "funds_obtained_directly_alt_indirectly", conditions := ["actor_qualifier_thatm_ism_non_well_capitalized", "adjunct_any_deposit_broker", "locative_1_alt_more_deposit_accounts", "manner_alt", "purpose_deposit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("F", "in_general_an_insured_depository_institution",
      "accept", "funds_obtained_directly_alt_indirectly",
      ["actor_qualifier_thatm_ism_non_well_capitalized", "adjunct_any_deposit_broker", "locative_1_alt_more_deposit_accounts", "manner_alt", "purpose_deposit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3436
end cd53e249e

-- Original draft: clause:sha256:6537df74368fd8b1942a2c27df96903a0c5df7aa082d79a5c66acd957de6dd2b
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace ce847dfb8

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

def rule : ConstitutiveRule := { preamble := "Renewals and rollovers treated as acceptance of funds Any renewal of an account in any troubled institution and any rollover of any amount on deposit in any such account", verb := "shall be treated", complement := "as an acceptance of funds by such troubled institution for purposes of subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3437 :
    readConstitutive rule = ("Renewals and rollovers treated as acceptance of funds Any renewal of an account in any troubled institution and any rollover of any amount on deposit in any such account", "shall be treated", "as an acceptance of funds by such troubled institution for purposes of subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport3437
end ce847dfb8

-- Original draft: clause:sha256:6d6978a2f64614109d1de0b9df3adf782e8e123abce6709c2ca915b3df7700de
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace c67142117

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

def rule : ConstitutiveRule := { preamble := "Limited exception for certain conservatorships In the case of any insured depository institution for which the Corporation has been appointed as conservator, subsection (a)", verb := "shall not apply", complement := "to the acceptance of deposits (described in such subsection) by such institution if the Corporation determines that the acceptance of such deposits— (1) is not an unsafe or unsound practice; (2) is necessary to enable the institution to meet the demands of its depositors or pay its obligations in the ordinary course of business; and (3) is consistent with the conservator’s fiduciary duty to minimize the institution’s losses", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3438 :
    readConstitutive rule = ("Limited exception for certain conservatorships In the case of any insured depository institution for which the Corporation has been appointed as conservator, subsection (a)", "shall not apply", "to the acceptance of deposits (described in such subsection) by such institution if the Corporation determines that the acceptance of such deposits— (1) is not an unsafe or unsound practice; (2) is necessary to enable the institution to meet the demands of its depositors or pay its obligations in the ordinary course of business; and (3) is consistent with the conservator’s fiduciary duty to minimize the institution’s losses", ["(d)"], []) := rfl

#print axioms shardTransport3438
end c67142117

-- Original draft: clause:sha256:9afbbf4fb85a2ae256118253b37106d3ff1c883720f47bd5dde3f17eb100253a
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace c7c60f9df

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

def rule : CanonicalRule := { modality := "F", actor := "deposit_solicitation_restricted_an_insured_depository_institution", action := "solicit", object := "deposits", conditions := ["actor_qualifier_thatm_ism_undercapitalized_asm_defined_in_section_1831_o_of_this_title", "adjunct_insured_deposits_1", "locative_market_area", "locative_such_institution_s_normal_market_areas_alt_2", "locative_whichm_such_deposits_wouldm_otherwisem_be_accepted", "manner_offering_rates_of_interest_thatm_arem_significantly_higher_770444d5", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("F", "deposit_solicitation_restricted_an_insured_depository_institution",
      "solicit", "deposits",
      ["actor_qualifier_thatm_ism_undercapitalized_asm_defined_in_section_1831_o_of_this_title", "adjunct_insured_deposits_1", "locative_market_area", "locative_such_institution_s_normal_market_areas_alt_2", "locative_whichm_such_deposits_wouldm_otherwisem_be_accepted", "manner_offering_rates_of_interest_thatm_arem_significantly_higher_770444d5", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3442
end c7c60f9df

-- Original draft: clause:sha256:b1676d4041eb14182c26fdcd988407b02d89cc7834cbf8483c352e2b2e4ff367
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace cc4413800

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

def rule : CanonicalRule := { modality := "O", actor := "limit_on_interest_rates_the_limit_on_the_rate", action := "be_non", object := "greater_thanm_a_the_rate_paid", conditions := ["actor_qualifier_of_interest_referred_toward_in_paragraph_2", "adjunct_deposits_of_comparable_maturity_asm_established", "adjunct_deposits_of_similar_maturity", "locative_normal_market_area_of_the_covered_insured_depository_1a747de3", "locative_normal_market_area_of_the_covered_insured_depository_institution", "manner_corporation", "purpose_deposits_accepted", "purpose_deposits_accepted_outside_the_normal_market_area_of_e7f9c8c9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("O", "limit_on_interest_rates_the_limit_on_the_rate",
      "be_non", "greater_thanm_a_the_rate_paid",
      ["actor_qualifier_of_interest_referred_toward_in_paragraph_2", "adjunct_deposits_of_comparable_maturity_asm_established", "adjunct_deposits_of_similar_maturity", "locative_normal_market_area_of_the_covered_insured_depository_1a747de3", "locative_normal_market_area_of_the_covered_insured_depository_institution", "manner_corporation", "purpose_deposits_accepted", "purpose_deposits_accepted_outside_the_normal_market_area_of_e7f9c8c9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3448
end cc4413800

-- Original draft: clause:sha256:b92fe6efaadd4714331f8750f809a48f45247dba532e52cda35958d67f40b226
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace c050c5d61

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

def rule : CanonicalRule := { modality := "O", actor := "limit_on_interest_rates_the_limit_on_the_rate", action := "be", object := "a_the_rate_paid", conditions := ["actor_qualifier_of_interest_referred_toward_in_paragraph_2", "adjunct_deposits_of_comparable_maturity_asm_established", "adjunct_deposits_of_similar_maturity", "locative_normal_market_area_of_the_covered_insured_depository_1a747de3", "locative_normal_market_area_of_the_covered_insured_depository_institution", "manner_corporation", "purpose_deposits_accepted", "purpose_deposits_accepted_outside_the_normal_market_area_of_e7f9c8c9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("O", "limit_on_interest_rates_the_limit_on_the_rate",
      "be", "a_the_rate_paid",
      ["actor_qualifier_of_interest_referred_toward_in_paragraph_2", "adjunct_deposits_of_comparable_maturity_asm_established", "adjunct_deposits_of_similar_maturity", "locative_normal_market_area_of_the_covered_insured_depository_1a747de3", "locative_normal_market_area_of_the_covered_insured_depository_institution", "manner_corporation", "purpose_deposits_accepted", "purpose_deposits_accepted_outside_the_normal_market_area_of_e7f9c8c9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3441
end c050c5d61

-- Original draft: clause:sha256:bd9b2451a895939df51dfed0d68db24b5ab890e8d4706ccdf245ef406a85f096
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace cfa777736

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_covered_insured_depository_institution", action := "pay", object := "rate_of_interest", conditions := ["adjunct_funds_alt_reciprocal_deposits_described", "locative_paragraph_1_thatm_at_the_time_thatm_the_87045d32", "locative_paragraph_3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("F", "prohibition_a_covered_insured_depository_institution",
      "pay", "rate_of_interest",
      ["adjunct_funds_alt_reciprocal_deposits_described", "locative_paragraph_1_thatm_at_the_time_thatm_the_87045d32", "locative_paragraph_3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3440
end cfa777736

-- Original draft: clause:sha256:bdb6be343b7c82f6d0a4fc3b16e887c8d5d1b0fd93dfef58f792783edb11ba0b
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace c215f400c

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

def rule : CanonicalRule := { modality := "F", actor := "effective_90_days_later_the_date_on", action := "accept", object := "such_deposits", conditions := ["actor_qualifier_whichm_the_institution_wasm_placed_in_conservatorship_the_institution"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("F", "effective_90_days_later_the_date_on",
      "accept", "such_deposits",
      ["actor_qualifier_whichm_the_institution_wasm_placed_in_conservatorship_the_institution"], [],
      []) := rfl

#print axioms shardTransport3439
end c215f400c

-- Original draft: clause:sha256:d369ba26cf3fff0e4b8ef1ea6faa326ed548a6340ad1ad3a20ac73529b02e2fa
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace cecc3b329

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_covered_insured_depository_institution", action := "pay", object := "rate_of_interest", conditions := ["adjunct_alt_custodial_deposits_arem_accepted_significantly_exceeds_the_limit_set_forth", "adjunct_custodial_deposits_thatm_arem_accepted_while_non_well_0d838ae8", "locative_paragraph_3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("F", "prohibition_a_covered_insured_depository_institution",
      "pay", "rate_of_interest",
      ["adjunct_alt_custodial_deposits_arem_accepted_significantly_exceeds_the_limit_set_forth", "adjunct_custodial_deposits_thatm_arem_accepted_while_non_well_0d838ae8", "locative_paragraph_3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3447
end cecc3b329

-- Original draft: clause:sha256:d8db4175532c52859be8bc578ab4766cf70979ea3d608938c17b82cf0ebfb282
-- 12 U.S.C. § 1831f (kernel_status=pass)
namespace cbc8299a4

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

def rule : ConstitutiveRule := { preamble := "Limited exception for custodial deposits (1) In general Custodial deposits of an eligible institution", verb := "shall not be considered", complement := "to be funds obtained, directly or indirectly, by or through a deposit broker to the extent that the total amount of such custodial deposits does not exceed an amount equal to 20 percent of the total liabilities of the eligible institution", scope := ["(j)"], crossRefs := [] }

theorem shardTransport3446 :
    readConstitutive rule = ("Limited exception for custodial deposits (1) In general Custodial deposits of an eligible institution", "shall not be considered", "to be funds obtained, directly or indirectly, by or through a deposit broker to the extent that the total amount of such custodial deposits does not exceed an amount equal to 20 percent of the total liabilities of the eligible institution", ["(j)"], []) := rfl

#print axioms shardTransport3446
end cbc8299a4

-- Registration of usc:us:12:1831f is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831f
