-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec303901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b098ed869663097ca1de54d315107f82b8ab1be3f20718ee3af656fa467409
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace c049165f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "appropriate_plus_reasonable_fees", conditions := ["adjunct_0790aba58de7", "cross_reference_03870c04d399", "locative_001c16677bdc", "scope_272ab01808c9", "scope_f510fb087356"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("P", "secretary",
      "assess", "appropriate_plus_reasonable_fees",
      ["adjunct_0790aba58de7", "cross_reference_03870c04d399", "locative_001c16677bdc", "scope_272ab01808c9", "scope_f510fb087356"], [],
      []) := rfl

#print axioms shardTransport715
end c049165f4

-- Original draft: clause:sha256:21cef95b0486a4bac755ba5b8867e2317cfc7b8b7a7a1b78ab442864a43e8dc3
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace cad2a8163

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "by_regulation_plus", conditions := ["adjunct_978417ab7b2a", "cross_reference_03870c04d399", "cross_reference_a704e550797f", "locative_6b847a0ed0b2", "locative_c7ead5943f6e", "manner_59aadb7316e5", "recipient_0a2ad6d7fcd8", "scope_95a822f1ec2f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "secretary",
      "specify", "by_regulation_plus",
      ["adjunct_978417ab7b2a", "cross_reference_03870c04d399", "cross_reference_a704e550797f", "locative_6b847a0ed0b2", "locative_c7ead5943f6e", "manner_59aadb7316e5", "recipient_0a2ad6d7fcd8", "scope_95a822f1ec2f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport709
end cad2a8163

-- Original draft: clause:sha256:4a282d6e9c315e89f7725d10265f5d10e2ba37afd36ce4d4a4f1c6e0e6e6f68b
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace cbd948e4f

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "remain", object := "available", conditions := ["locative_historic_preservation_fund", "manner_congress", "recipient_carry_out_this_division"], exceptions := [], temporal := ["until_appropriated"] }

theorem shardTransport717 :
    readRule rule = ("O", "fees",
      "remain", "available",
      ["locative_historic_preservation_fund", "manner_congress", "recipient_carry_out_this_division"], [],
      ["until_appropriated"]) := rfl

#print axioms shardTransport717
end cbd948e4f

-- Original draft: clause:sha256:4ec612197845caea067bb122cd0f77908906604f93b31aa16e8d9de538032d06
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace c31576d67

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_obtained_by_the_secretary", action := "remain", object := "available", conditions := ["adjunct_conveyance_of_any_historic_property_pursuant", "locative_connection", "locative_historic_preservation_fund", "manner_congress", "recipient_carry_out_this_division", "recipient_paragraph_1", "scope_2", "scope_disposition_of_funds"], exceptions := [], temporal := ["until_appropriated"] }

theorem shardTransport714 :
    readRule rule = ("O", "any_funds_obtained_by_the_secretary",
      "remain", "available",
      ["adjunct_conveyance_of_any_historic_property_pursuant", "locative_connection", "locative_historic_preservation_fund", "manner_congress", "recipient_carry_out_this_division", "recipient_paragraph_1", "scope_2", "scope_disposition_of_funds"], [],
      ["until_appropriated"]) := rfl

#print axioms shardTransport714
end c31576d67

-- Original draft: clause:sha256:563e7479c4fcd24421fb24e6be784b93f3294ab9fa06f790760d60af5912db05
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace cee68dc1b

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

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_insured", object := "insured", conditions := ["adjunct_respect", "condition_1_the_loan_ism_made", "condition_1_the_loan_ism_made_by_a_private_132095d2", "cross_reference_this_section", "manner_alt_the_expected_life_of_the_asset_financed_6_the_amount_insured", "manner_lender", "manner_plus_there_ism_reasonable_assurance_of_repayment_5_60228019", "manner_private_lender_approved", "manner_regulation_3_the_secretary_hasm_consulted_the_appropriate_3bd3a1bb", "manner_regulation_especially_terms_plus_conditions_relating", "manner_secretary", "manner_secretary_asm_financially_sound_plus_able", "recipient_be_preserved_meet_such_other_terms_plus_conditions_asm_maym_be_prescribed", "recipient_loan_do_non_exceed_the_amount_plus_rate_established", "recipient_loan_does_non_exceed_90_percent_of_the_loss_sustained", "recipient_loan_plus_7_the_loan_the_borrower_plus_the_historic_property", "recipient_nature_plus_quality_of_the_preservation_work", "recipient_service_the_loan_properly_2_the_amount_of_fb377a27", "scope_b", "scope_loan_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "loan",
      "be_insured", "insured",
      ["adjunct_respect", "condition_1_the_loan_ism_made", "condition_1_the_loan_ism_made_by_a_private_132095d2", "cross_reference_this_section", "manner_alt_the_expected_life_of_the_asset_financed_6_the_amount_insured", "manner_lender", "manner_plus_there_ism_reasonable_assurance_of_repayment_5_60228019", "manner_private_lender_approved", "manner_regulation_3_the_secretary_hasm_consulted_the_appropriate_3bd3a1bb", "manner_regulation_especially_terms_plus_conditions_relating", "manner_secretary", "manner_secretary_asm_financially_sound_plus_able", "recipient_be_preserved_meet_such_other_terms_plus_conditions_asm_maym_be_prescribed", "recipient_loan_do_non_exceed_the_amount_plus_rate_established", "recipient_loan_does_non_exceed_90_percent_of_the_loss_sustained", "recipient_loan_plus_7_the_loan_the_borrower_plus_the_historic_property", "recipient_nature_plus_quality_of_the_preservation_work", "recipient_service_the_loan_properly_2_the_amount_of_fb377a27", "scope_b", "scope_loan_qualifications"], [],
      []) := rfl

#print axioms shardTransport706
end cee68dc1b

-- Original draft: clause:sha256:5bdcdc591f690ecdef7a597c734ed96af54985a91be7471d2a49fe34c7ffc497
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace cbb6d34f8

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_unpaid_principal_balance", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_loans_insured", "cross_reference_this_section", "locative_historic_preservation_fund_but_whichm_hasm_non_beenm_appropriated", "object_qualifier_thatm_hasm_beenm_deposited", "purpose_any_purpose", "scope_d", "scope_limitation_on_amount_of_unpaid_principal_balance_of_loans"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("F", "aggregate_unpaid_principal_balance",
      "exceed", "amount",
      ["actor_qualifier_of_loans_insured", "cross_reference_this_section", "locative_historic_preservation_fund_but_whichm_hasm_non_beenm_appropriated", "object_qualifier_thatm_hasm_beenm_deposited", "purpose_any_purpose", "scope_d", "scope_limitation_on_amount_of_unpaid_principal_balance_of_loans"], [],
      []) := rfl

#print axioms shardTransport708
end cbb6d34f8

-- Original draft: clause:sha256:d1e9bbda5839cc97ef234dbec2c59bebf2ed5b4a2061ed646c5128f2ff0508f9
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace c8ff4f131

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_convey_the_property", conditions := ["condition_in_any_case_in_whichm_historic_property_ism_62463841", "recipient_any_governmental_alt_nongovernmental_entity_under_conditions_thatm_fbfb5292", "scope_conveyance_toward_governmental_alt_nongovernmental_entity_of_property_303edbe4", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_convey_the_property",
      ["condition_in_any_case_in_whichm_historic_property_ism_62463841", "recipient_any_governmental_alt_nongovernmental_entity_under_conditions_thatm_fbfb5292", "scope_conveyance_toward_governmental_alt_nongovernmental_entity_of_property_303edbe4", "scope_h"], [],
      []) := rfl

#print axioms shardTransport711
end c8ff4f131

-- Original draft: clause:sha256:d874e0811918d7cfe504172b29281fd04bb70542def513758f5f85ff37e46001
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace cfb3ebcee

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, any loan insured under this section", verb := "shall be treated", complement := "as non-Federal funds for the purposes of satisfying any requirement of any other provision of law under which Federal funds to be used for any project or activity are conditioned on the use of non-Federal funds by the recipient for payment of any portion of the costs of the project or activity", scope := ["(j)", "Treatment of Loans as Non-Federal Funds .—"], crossRefs := ["this section"] }

theorem shardTransport718 :
    readConstitutive rule = ("Notwithstanding any other provision of law, any loan insured under this section", "shall be treated", "as non-Federal funds for the purposes of satisfying any requirement of any other provision of law under which Federal funds to be used for any project or activity are conditioned on the use of non-Federal funds by the recipient for payment of any portion of the costs of the project or activity", ["(j)", "Treatment of Loans as Non-Federal Funds .—"], ["this section"]) := rfl

#print axioms shardTransport718
end cfb3ebcee

-- Original draft: clause:sha256:d8e093fa580bca81d96db2f77e8f1605caf0f88ea403f9eabf2a244256d1e445
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace ca122b611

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "property_at_the_fair_market_value_of_its_interest", conditions := ["adjunct_council_determines_thatm_there_ism_none_feasible_plus_prudent_means", "adjunct_restriction", "condition_cond_later_a_reasonable_time_the_secretary", "locative_consultation", "locative_property", "recipient_any_entity", "recipient_convey_the_property_plus", "recipient_ensure_its_continued_preservation_plus_use"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "secretary",
      "convey", "property_at_the_fair_market_value_of_its_interest",
      ["adjunct_council_determines_thatm_there_ism_none_feasible_plus_prudent_means", "adjunct_restriction", "condition_cond_later_a_reasonable_time_the_secretary", "locative_consultation", "locative_property", "recipient_any_entity", "recipient_convey_the_property_plus", "recipient_ensure_its_continued_preservation_plus_use"], [],
      []) := rfl

#print axioms shardTransport712
end ca122b611

-- Original draft: clause:sha256:df483099c18878abbb676d1c6f58e0206e0b63428e205b2d849f4f903022c221
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace cc663fb67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "steps", conditions := ["recipient_ensure_adequate_protection_of_the_financial_interests_of_the_federal_government", "scope_g", "scope_protection_of_financial_interests_of_federal_government", "unclassified_prefix_in_entering_into_any_contract_toward_insure_a_loan_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "secretary",
      "take", "steps",
      ["recipient_ensure_adequate_protection_of_the_financial_interests_of_the_federal_government", "scope_g", "scope_protection_of_financial_interests_of_federal_government", "unclassified_prefix_in_entering_into_any_contract_toward_insure_a_loan_under_this_section"], [],
      []) := rfl

#print axioms shardTransport710
end cc663fb67

-- Original draft: clause:sha256:edc0b3088f9f2ea220267b7c4631a38fd2c5782fe61f13c7aa3ed8b2c623b77c
-- 54 U.S.C. § 303901 (kernel_status=pass)
namespace c693d9bc3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["cross_reference_this_section", "object_qualifier_of_the_treasury_regarding_the_interest_rate_of_loans_insured", "scope_c", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["cross_reference_this_section", "object_qualifier_of_the_treasury_regarding_the_interest_rate_of_loans_insured", "scope_c", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport707
end c693d9bc3

-- Registration of usc:us:54:303901 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec303901
