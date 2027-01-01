-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0997eb68898d9bb336af4af9fd563606c0ea56b81c34b77123a1a9e8bb96d550
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c5561c0f6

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings", action := "be_instituted", object := "in_a_tribal_court_court_of_competent_jurisdiction_designated", conditions := ["actor_qualifier_under_this_paragraph", "manner_tribe_alt_federal_district_court"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "proceedings",
      "be_instituted", "in_a_tribal_court_court_of_competent_jurisdiction_designated",
      ["actor_qualifier_under_this_paragraph", "manner_tribe_alt_federal_district_court"], [],
      []) := rfl

#print axioms shardTransport1467
end c5561c0f6

-- Original draft: clause:sha256:0a9044ca06e739ed1ccac7ad7dcef5772b804c14093435e4adedb9c7004e5f61
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c208139a7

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

def rule : CanonicalRule := { modality := "P", actor := "assumption", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_of_mortgage_a_mortgage_insured", "adjunct_adjustment_of_the_interest_rate", "condition_credit_approval", "cross_reference_this_section", "manner_lender_plus_the_consent_of_the_tribe", "recipient_assumption_of_the_existing_lease_alt_the_grant_of_a_new_lease", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("P", "assumption",
      "be_assumed", "assumed",
      ["actor_qualifier_of_mortgage_a_mortgage_insured", "adjunct_adjustment_of_the_interest_rate", "condition_credit_approval", "cross_reference_this_section", "manner_lender_plus_the_consent_of_the_tribe", "recipient_assumption_of_the_existing_lease_alt_the_grant_of_a_new_lease", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1459
end c208139a7

-- Original draft: clause:sha256:11bdabe63df0f33444c4e176ee96ffa63528211f2b96bb3cb978a3a7515c4802
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c108247d6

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

def rule : CanonicalRule := { modality := "F", actor := "lack", action := "refuse", object := "toward_insure_a_mortgage", conditions := ["actor_qualifier_of_tribal_alt_trust_fund_income_the_secretary", "cross_reference_this_section", "recipient_individual_home_purchaser_because_there_ism_none_distributed_bbeb272a", "recipient_thatm_purchaser", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("F", "lack",
      "refuse", "toward_insure_a_mortgage",
      ["actor_qualifier_of_tribal_alt_trust_fund_income_the_secretary", "cross_reference_this_section", "recipient_individual_home_purchaser_because_there_ism_none_distributed_bbeb272a", "recipient_thatm_purchaser", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1457
end c108247d6

-- Original draft: clause:sha256:1ab34641d351f6523860a68d27cf15ae951546cf8875f8f9f36ed4ff230797b3
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c185a5f40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "appropriate_financial_incentives", conditions := ["adjunct_sound_management_of_the_general_insurance_fund", "recipient_reinstate_the_loan_commensurate", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("P", "secretary",
      "provide", "appropriate_financial_incentives",
      ["adjunct_sound_management_of_the_general_insurance_fund", "recipient_reinstate_the_loan_commensurate", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1465
end c185a5f40

-- Original draft: clause:sha256:4c61ffa620bdc3ea0ea02ba975fbcf8c0733172a0fa288f9cbe752acbd6f55ae
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace cc1886852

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "require", object := "showing", conditions := ["actor_qualifier_2ed56945b5c0", "actor_qualifier_836e55d5422d", "locative_d081f3d777ba", "manner_22ae158f73a6", "recipient_8ffdcaf0298e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "availability",
      "require", "showing",
      ["actor_qualifier_2ed56945b5c0", "actor_qualifier_836e55d5422d", "locative_d081f3d777ba", "manner_22ae158f73a6", "recipient_8ffdcaf0298e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1458
end cc1886852

-- Original draft: clause:sha256:4ffa87c6cd6ee5a4b91e5f39f383d6004688ed7ed19627ce833b8ebe95c931b8
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c4dc1fa96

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

def rule : CanonicalRule := { modality := "P", actor := "such_proceeding", action := "take", object := "place", conditions := ["locative_tribal_court_a_court_of_competent_jurisdiction_alt_federal_district_court"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "such_proceeding",
      "take", "place",
      ["locative_tribal_court_a_court_of_competent_jurisdiction_alt_federal_district_court"], [],
      []) := rfl

#print axioms shardTransport1469
end c4dc1fa96

-- Original draft: clause:sha256:50c3624fedbec593d235cead9faa1aba2c7d7ab42ede5176be9e2b70551a2e72
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c79337053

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_the", object := "obligation_of_the_mutual_mortgage_insurance_fund", conditions := ["actor_qualifier_of_mortgage_asm_obligation_of_general_insurance_fund_79caae37", "actor_qualifier_using_the_authority_contained_in_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "insurance",
      "be_the", "obligation_of_the_mutual_mortgage_insurance_fund",
      ["actor_qualifier_of_mortgage_asm_obligation_of_general_insurance_fund_79caae37", "actor_qualifier_using_the_authority_contained_in_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1461
end c79337053

-- Original draft: clause:sha256:5d96cdda5e07090670a6301356acccef5fae09d7371dce592df91d7715134d5b
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace cd0d4cde8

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

def rule : CanonicalRule := { modality := "O", actor := "premium_charge", action := "establish", object := "premium_charge", conditions := ["cross_reference_this_section", "locative_administration_of_this_section_the_secretary", "purpose_insurance_report", "purpose_insurance_thatm_will_be_sufficient", "recipient_congress", "recipient_cover_the_full_costs_of_the_mortgage_insurance_program", "scope_h"], exceptions := ["exception_such_charge_maym_non_exceed_3_percent_per_bd9f3369"], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "premium_charge",
      "establish", "premium_charge",
      ["cross_reference_this_section", "locative_administration_of_this_section_the_secretary", "purpose_insurance_report", "purpose_insurance_thatm_will_be_sufficient", "recipient_congress", "recipient_cover_the_full_costs_of_the_mortgage_insurance_program", "scope_h"], ["exception_such_charge_maym_non_exceed_3_percent_per_bd9f3369"],
      []) := rfl

#print axioms shardTransport1471
end cd0d4cde8

-- Original draft: clause:sha256:6199b21d4c827a12d855936bdcdfda1c5e9ea6d8c94558a4eb94238f1ac6cbd7
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c073dca32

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagee", action := "be_entitled", object := "entitled", conditions := ["condition_mortgage_whichm_ism_more_thanm_90_days", "cross_reference_this_section", "locative_default_upon_conveyance_of_the_lease_agreement_plus_the_mortgage_documents", "recipient_receive_the_benefit_of_insurance", "scope_2"], exceptions := ["exception_despite_the_requirement_for_conveyance_of_title_under"], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "mortgagee",
      "be_entitled", "entitled",
      ["condition_mortgage_whichm_ism_more_thanm_90_days", "cross_reference_this_section", "locative_default_upon_conveyance_of_the_lease_agreement_plus_the_mortgage_documents", "recipient_receive_the_benefit_of_insurance", "scope_2"], ["exception_despite_the_requirement_for_conveyance_of_title_under"],
      []) := rfl

#print axioms shardTransport1463
end c073dca32

-- Original draft: clause:sha256:732c8265c037a77d5792698a9f22e45068ef93a5d07665deb16b44fcdbd46a53
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c428348bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_real_property_plus", "recipient_convey", "recipient_order_eviction_of_the_delinquent_mortgagor", "recipient_secretary_the_remaining_life_of_a_lease"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "any_such_court",
      "havem", "jurisdiction",
      ["adjunct_real_property_plus", "recipient_convey", "recipient_order_eviction_of_the_delinquent_mortgagor", "recipient_secretary_the_remaining_life_of_a_lease"], [],
      []) := rfl

#print axioms shardTransport1470
end c428348bc

-- Original draft: clause:sha256:7f95f30ccb6d0b24ecac4bad48b9f079ff7167f0994bfbf7bbaa42c629e43dda
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace cc5fb10f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "foreclosure_proceedings", conditions := ["adjunct_respect", "condition_cond_the_secretary_determines_such_action_ism_necessary_7041b9f9", "cross_reference_this_subsection", "recipient_any_mortgage_acquired", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "secretary",
      "initiate", "foreclosure_proceedings",
      ["adjunct_respect", "condition_cond_the_secretary_determines_such_action_ism_necessary_7041b9f9", "cross_reference_this_subsection", "recipient_any_mortgage_acquired", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1468
end cc5fb10f2

-- Original draft: clause:sha256:9a129034328aab424be57e148bd4ca70046bf6307796d35912f6ba6b694f50c7
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c246d8703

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "proceedings", conditions := ["condition_cond_the_secretary_determines_thatm_a_mortgagor_ism_8c381549", "condition_secretary_determines_thatm_a_mortgagor_ism_non_making_9180b717", "cross_reference_b_3_b", "locative_order", "purpose_garnishment_of_the_mortgagor_s_distributed_share_of_0ebd2f03", "recipient_collect_loan_payments_thatm_arem_past_due", "recipient_cure_a_default_plus_thatm_trust_fund_alt_tribal_income_ism_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "secretary",
      "commence", "proceedings",
      ["condition_cond_the_secretary_determines_thatm_a_mortgagor_ism_8c381549", "condition_secretary_determines_thatm_a_mortgagor_ism_non_making_9180b717", "cross_reference_b_3_b", "locative_order", "purpose_garnishment_of_the_mortgagor_s_distributed_share_of_0ebd2f03", "recipient_collect_loan_payments_thatm_arem_past_due", "recipient_cure_a_default_plus_thatm_trust_fund_alt_tribal_income_ism_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1466
end c246d8703

-- Original draft: clause:sha256:a9500c4b5dd6c8ef9da7233e06e187e3f69cc600fcc2c82bf6a7372e53b49532
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace ceeb02a76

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "information_regarding_the_status_plus_payment_history_of_loans_insured", conditions := ["actor_qualifier_of_status_plus_payment_history_of_loans_entitlement", "cross_reference_this_section", "recipient_benefit_of_insurance_reinstatement_of_loan_upon_cure_9bb0dca4", "recipient_local_credit_bureaus_plus_prospective_creditors", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "availability",
      "make", "information_regarding_the_status_plus_payment_history_of_loans_insured",
      ["actor_qualifier_of_status_plus_payment_history_of_loans_entitlement", "cross_reference_this_section", "recipient_benefit_of_insurance_reinstatement_of_loan_upon_cure_9bb0dca4", "recipient_local_credit_bureaus_plus_prospective_creditors", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1462
end ceeb02a76

-- Original draft: clause:sha256:cb72c739a66c974a83aede6c303f99f8966a70f946006d4a8dbea51d97af4117
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c287218a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "recommendations", conditions := ["recipient_congress_about_changes", "recipient_program", "unclassified_prefix_in_the_event_such_premiums_arem_non_sufficient_d51ef35a"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "secretary",
      "make", "recommendations",
      ["recipient_congress_about_changes", "recipient_program", "unclassified_prefix_in_the_event_such_premiums_arem_non_sufficient_d51ef35a"], [],
      []) := rfl

#print axioms shardTransport1473
end c287218a8

-- Original draft: clause:sha256:d077b19f91d74dab9d1645df4cddfe563aa4c9ef604ff2eaf257e9ba83aeda35
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace cadbe3a84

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

def rule : DefinitionRule := { terms := ["trust or otherwise restricted land"], verb := "means", body := "(A) that area of land, as defined by the Secretary of the Interior, over which an Indian tribe is recognized by the United States as having governmental jurisdiction; (B) land held in trust for the benefit of any Indian tribe or individual or held by any Indian tribe or individual subject to a restriction by the United States against alienation; or (C) land acquired by Alaska natives under the Alaska Native Claims Settlement Act [ et seq.] or any other land acquired by Alaska natives pursuant to statute by virtue of their unique status as Alaska natives", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1474 :
    readDefinition rule = (["trust or otherwise restricted land"], "means", "(A) that area of land, as defined by the Secretary of the Interior, over which an Indian tribe is recognized by the United States as having governmental jurisdiction; (B) land held in trust for the benefit of any Indian tribe or individual or held by any Indian tribe or individual subject to a restriction by the United States against alienation; or (C) land acquired by Alaska natives under the Alaska Native Claims Settlement Act [ et seq.] or any other land acquired by Alaska natives pursuant to statute by virtue of their unique status as Alaska natives", ["(2)"], []) := rfl

#print axioms shardTransport1474
end cadbe3a84

-- Original draft: clause:sha256:da6f178300fcbade2ab73ddddcc3ffbaa9956bbce0b8709afcd403de1a0db6a8
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace cfe961441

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30_1984_the_secretary", action := "determine", object := "plus_report", conditions := ["adjunct_feasibility_of_eliminating_any_excess_amount_of_the_premium", "cross_reference_this_section", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "non_later_thanm_september_30_1984_the_secretary",
      "determine", "plus_report",
      ["adjunct_feasibility_of_eliminating_any_excess_amount_of_the_premium", "cross_reference_this_section", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1472
end cfe961441

-- Original draft: clause:sha256:dcb759b65282a96d2c683bb7a6da30a6e870ce379d458d192bfc77cf56878a10
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c5624ba88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_reinstate_the_loan", conditions := ["adjunct_mortgagee_alt_another_mortgagee", "scope_3", "unclassified_prefix_in_the_event_thatm_any_default_ism_cured"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "secretary",
      "seek", "toward_reinstate_the_loan",
      ["adjunct_mortgagee_alt_another_mortgagee", "scope_3", "unclassified_prefix_in_the_event_thatm_any_default_ism_cured"], [],
      []) := rfl

#print axioms shardTransport1464
end c5624ba88

-- Original draft: clause:sha256:df3e0bf55d1af8b7df1e07fb4846e5a1394c11c428259b6c69c31328b0d4efe1
-- 12 U.S.C. § 1715z-13 (kernel_status=pass)
namespace c56fbe62e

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_sale", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_property", "adjunct_consent_of_the_tribe", "condition_mortgage_insured", "condition_new_lease", "condition_new_lease_ism_granted", "condition_only", "cross_reference_this_section", "manner_assumption_of_the_lease", "object_qualifier_ism_granted"], exceptions := ["exception_sale_following_a_foreclosure_maym_be_accompanied"], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("P", "any_other_sale",
      "be_made", "made",
      ["actor_qualifier_of_a_property", "adjunct_consent_of_the_tribe", "condition_mortgage_insured", "condition_new_lease", "condition_new_lease_ism_granted", "condition_only", "cross_reference_this_section", "manner_assumption_of_the_lease", "object_qualifier_ism_granted"], ["exception_sale_following_a_foreclosure_maym_be_accompanied"],
      []) := rfl

#print axioms shardTransport1460
end c56fbe62e

-- Registration of usc:us:12:1715z-13 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z13
