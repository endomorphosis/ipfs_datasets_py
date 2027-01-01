-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001c5e461407fb9ef16548decacec00628c28927e7662a53b9f5a99f41c793fc
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace caf4be39b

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "portion", conditions := ["condition_use_of_such_funds_ism_based_upon_accepted_actuarial_principles", "cross_reference_f_including_counseling", "cross_reference_this_section", "object_qualifier_of_the_mortgage_insurance_premiums_collected_under_the_program", "purpose_counseling_the_secretary", "purpose_those_homeowners_whomarker_elect_non", "recipient_adequately_fund_the_counseling_plus_disclosure_activities_required", "recipient_take_out_a_home_equity_conversion_mortgage", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("P", "funding",
      "use", "portion",
      ["condition_use_of_such_funds_ism_based_upon_accepted_actuarial_principles", "cross_reference_f_including_counseling", "cross_reference_this_section", "object_qualifier_of_the_mortgage_insurance_premiums_collected_under_the_program", "purpose_counseling_the_secretary", "purpose_those_homeowners_whomarker_elect_non", "recipient_adequately_fund_the_counseling_plus_disclosure_activities_required", "recipient_take_out_a_home_equity_conversion_mortgage", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1624
end caf4be39b

-- Original draft: clause:sha256:13221bc571cb730e381ea6094078ab876e889df677b52592bfaefbd5678ed987
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c96cae597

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_consumer_advocates_including_recognized_experts", conditions := ["locative_consumer_protection_industry_representatives_representatives_of_counseling_organizations_plus_other_interested_parties", "unclassified_prefix_in_conducting_such_study"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "secretary",
      "consult", "with_consumer_advocates_including_recognized_experts",
      ["locative_consumer_protection_industry_representatives_representatives_of_counseling_organizations_plus_other_interested_parties", "unclassified_prefix_in_conducting_such_study"], [],
      []) := rfl

#print axioms shardTransport1629
end c96cae597

-- Original draft: clause:sha256:1c2ce7c4a29066c5454c0129f2f7cc07ead52a6887f787e76e33263c9ea9fbed
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c56ff1a79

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

def rule : CanonicalRule := { modality := "F", actor := "safeguard_toward_prevent_displacement", action := "insure", object := "home_equity_conversion_mortgage", conditions := ["actor_qualifier_of_homeowner_the_secretary", "cross_reference_this_section", "locative_regulations_of_the_secretary", "recipient_satisfy_the_loan_obligation_ism_deferred", "scope_j"], exceptions := ["exception_such_mortgage_provides_thatm_the_homeowner_s_obligation", "exception_such_mortgage_provides_thatm_the_homeowner_s_obligation_66f4dd77"], temporal := ["until_the_homeowner_s_death_the_sale_of_the_home_alt_the_occurrence_of_other_events_specified"] }

theorem shardTransport1619 :
    readRule rule = ("F", "safeguard_toward_prevent_displacement",
      "insure", "home_equity_conversion_mortgage",
      ["actor_qualifier_of_homeowner_the_secretary", "cross_reference_this_section", "locative_regulations_of_the_secretary", "recipient_satisfy_the_loan_obligation_ism_deferred", "scope_j"], ["exception_such_mortgage_provides_thatm_the_homeowner_s_obligation", "exception_such_mortgage_provides_thatm_the_homeowner_s_obligation_66f4dd77"],
      ["until_the_homeowner_s_death_the_sale_of_the_home_alt_the_occurrence_of_other_events_specified"]) := rfl

#print axioms shardTransport1619
end c56ff1a79

-- Original draft: clause:sha256:336f83eac58c5474a1e5c588823cd0df28eba7b3927bf23fbdaeb3cf430d0bbf
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c33c661da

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "means", body := "a first mortgage or first lien on real estate, in fee simple, a first or subordinate mortgage or lien on all stock allocated to a dwelling unit in a residential cooperative housing corporation, or a first mortgage or first lien on a leasehold— (A) under a lease for not less than 99 years that is renewable; or (B) under a lease that has a term that ends no earlier than the minimum number of years, as specified by the Secretary, beyond the actuarial life expectancy of the mortgagor or comortgagor, whichever is the later date", scope := ["(4)", "Mortgage .—"], crossRefs := [] }

theorem shardTransport1612 :
    readDefinition rule = (["mortgage"], "means", "a first mortgage or first lien on real estate, in fee simple, a first or subordinate mortgage or lien on all stock allocated to a dwelling unit in a residential cooperative housing corporation, or a first mortgage or first lien on a leasehold— (A) under a lease for not less than 99 years that is renewable; or (B) under a lease that has a term that ends no earlier than the minimum number of years, as specified by the Secretary, beyond the actuarial life expectancy of the mortgagor or comortgagor, whichever is the later date", ["(4)", "Mortgage .—"], []) := rfl

#print axioms shardTransport1612
end c33c661da

-- Original draft: clause:sha256:36a2828556148ecafcf6292df910f800eb9597e6161ea0092f6902996bdb4eda
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c0906dffe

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

def rule : CanonicalRule := { modality := "P", actor := "credit", action := "reduce", object := "amount", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_single_premium_payment_otherwisem_collected_under_23613124", "purpose_premiums_paid", "scope_4"], exceptions := ["exception_the_secretary"], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "credit",
      "reduce", "amount",
      ["cross_reference_this_subsection", "object_qualifier_of_the_single_premium_payment_otherwisem_collected_under_23613124", "purpose_premiums_paid", "scope_4"], ["exception_the_secretary"],
      []) := rfl

#print axioms shardTransport1622
end c0906dffe

-- Original draft: clause:sha256:69755266c0bbc8b4879d881fe1a4e603b579dfc16d6658b73959bc01cbbcb251
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c94695592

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_other_parties_all_parties", "actor_qualifier_thatm_participate_in_the_origination_of_a_mortgage_4fc4f1d8", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "approval",
      "be_approved", "approved",
      ["actor_qualifier_of_other_parties_all_parties", "actor_qualifier_thatm_participate_in_the_origination_of_a_mortgage_4fc4f1d8", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1626
end c94695592

-- Original draft: clause:sha256:74af89de6a6df29943badfe4801119c5347944fa928b5d9d9cc56141e821a643
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c93b3a612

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

def rule : DefinitionRule := { terms := ["homeowner"], verb := "includes", body := "the spouse of a homeowner. and any implementing regulations issued by the Board of Governors of the Federal Reserve System shall not apply to a mortgage insured under this section", scope := ["For purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport1620 :
    readDefinition rule = (["homeowner"], "includes", "the spouse of a homeowner. and any implementing regulations issued by the Board of Governors of the Federal Reserve System shall not apply to a mortgage insured under this section", ["For purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport1620
end c93b3a612

-- Original draft: clause:sha256:7cc814795bdd3fd64589a80ca8642346cb698fb50ccd2d1223618bd2380132e3
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c6c4e2dfe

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

def rule : DefinitionRule := { terms := ["first mortgage"], verb := "means", body := "such classes of first liens as are commonly given to secure advances on, or the unpaid purchase price of, real estate or a first or subordinate lien on all stock allocated to a dwelling unit in a residential cooperative housing corporation, under the laws of the State in which the real estate or dwelling unit is located, together with the credit instruments, if any, secured thereby", scope := ["(5)", "First mortgage .—"], crossRefs := [] }

theorem shardTransport1613 :
    readDefinition rule = (["first mortgage"], "means", "such classes of first liens as are commonly given to secure advances on, or the unpaid purchase price of, real estate or a first or subordinate lien on all stock allocated to a dwelling unit in a residential cooperative housing corporation, under the laws of the State in which the real estate or dwelling unit is located, together with the credit instruments, if any, secured thereby", ["(5)", "First mortgage .—"], []) := rfl

#print axioms shardTransport1613
end c6c4e2dfe

-- Original draft: clause:sha256:8735b523f26e1319cab4afdc13716cc345ce60e17999701a3ddaefb4b754cbb1
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c0b691492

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_consumer_groups", conditions := ["cross_reference_this_section", "manner_this_subsection_thatm_maym_be_feasible_plus_desirable", "object_qualifier_industry_representatives_representatives_of_counseling_organizations_plus_other_interested_parties", "purpose_home_equity_conversion_mortgages_insured", "recipient_identify_alternative_approaches", "recipient_providing_consumer_information_required"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "secretary",
      "consult", "with_consumer_groups",
      ["cross_reference_this_section", "manner_this_subsection_thatm_maym_be_feasible_plus_desirable", "object_qualifier_industry_representatives_representatives_of_counseling_organizations_plus_other_interested_parties", "purpose_home_equity_conversion_mortgages_insured", "recipient_identify_alternative_approaches", "recipient_providing_consumer_information_required"], [],
      []) := rfl

#print axioms shardTransport1617
end c0b691492

-- Original draft: clause:sha256:89a6c6030089a0e19edc1fb499b6057c3b0c14fa68cf614835e0bbaaebc4fe8b
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace cf46d4602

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

def rule : CanonicalRule := { modality := "O", actor := "such_counseling", action := "be_provided", object := "provided", conditions := ["manner_counselors", "object_qualifier_thatm_meet_qualification_standards_plus_follow_uniform_counseling_protocols"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "such_counseling",
      "be_provided", "provided",
      ["manner_counselors", "object_qualifier_thatm_meet_qualification_standards_plus_follow_uniform_counseling_protocols"], [],
      []) := rfl

#print axioms shardTransport1615
end cf46d4602

-- Original draft: clause:sha256:91c0d0dc9f0ca5d27a3008e9f316862acb57311504761d9aab6a49486e67e6ca
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace cb4e91aa8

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_standards_plus_counseling_protocols", action := "be_established", object := "established", conditions := ["manner_ed53ddd6bfaa", "temporal_2339f66e109e"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "qualification_standards_plus_counseling_protocols",
      "be_established", "established",
      ["manner_ed53ddd6bfaa", "temporal_2339f66e109e"], [],
      []) := rfl

#print axioms shardTransport1616
end cb4e91aa8

-- Original draft: clause:sha256:9751c4afed1b911cc9540e2e76a121c8fd51030132ad710f366d3b0ef915eee8
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace cd8ef4487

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

def rule : CanonicalRule := { modality := "O", actor := "study_toward_determine_consumer_protections_plus_underwriting_standards_the_secretary", action := "conduct", object := "study", conditions := ["locative_subsection_o_ism_appropriate", "purpose_consumer", "recipient_ensure_thatm_the_purchase_of_products_referred", "recipient_examine_plus_determine_appropriate_consumer_protections_plus_underwriting_standards", "recipient_toward", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "study_toward_determine_consumer_protections_plus_underwriting_standards_the_secretary",
      "conduct", "study",
      ["locative_subsection_o_ism_appropriate", "purpose_consumer", "recipient_ensure_thatm_the_purchase_of_products_referred", "recipient_examine_plus_determine_appropriate_consumer_protections_plus_underwriting_standards", "recipient_toward", "scope_p"], [],
      []) := rfl

#print axioms shardTransport1628
end cd8ef4487

-- Original draft: clause:sha256:a5a29ec3d3ea7bd77e44959afe5b4e397a46e037a7e958a55ad7dc8dc4839beb
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c1411de35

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_principal_obligation_a_home_equity_conversion_mortgage_insured_pursuant_toward_paragraph_1", action := "involve", object := "principal_obligation", conditions := ["object_qualifier_thatm_does_non_exceed_the_dollar_amount_limitation_determined_under", "purpose_1_family_residence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "limitation_on_principal_obligation_a_home_equity_conversion_mortgage_insured_pursuant_toward_paragraph_1",
      "involve", "principal_obligation",
      ["object_qualifier_thatm_does_non_exceed_the_dollar_amount_limitation_determined_under", "purpose_1_family_residence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1625
end c1411de35

-- Original draft: clause:sha256:aa3b5868536ebec5aab920592befa42cbf4cfbcf136556a4b760e1e437e73226
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c95ce1332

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_requirements_toward_purchase_additional_products_the_mortgagor_alt_any_other_party", action := "be_required", object := "required", conditions := ["cross_reference_c", "cross_reference_c_asm_determined", "manner_mortgagee_alt_any_other_party", "manner_secretary", "purpose_insurance", "purpose_title_insurance_hazard_flood_alt_other_peril_insurance_ff57ef3b", "recipient_purchase_an_insurance_annuity_alt_other_similar_product_6981dbea", "scope_o"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("F", "prohibition_against_requirements_toward_purchase_additional_products_the_mortgagor_alt_any_other_party",
      "be_required", "required",
      ["cross_reference_c", "cross_reference_c_asm_determined", "manner_mortgagee_alt_any_other_party", "manner_secretary", "purpose_insurance", "purpose_title_insurance_hazard_flood_alt_other_peril_insurance_ff57ef3b", "recipient_purchase_an_insurance_annuity_alt_other_similar_product_6981dbea", "scope_o"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1627
end c95ce1332

-- Original draft: clause:sha256:b5b01ddc0c2d192c07c8e53887b1c305799862d578d940df533fa00f3c9ea81f
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace cfb6647f6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_single_premium_for_mortgages_refinanced", "adjunct_actuarial_study_required_under_paragraph_5", "cross_reference_this_subsection", "manner_secretary_based"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_the_single_premium_for_mortgages_refinanced", "adjunct_actuarial_study_required_under_paragraph_5", "cross_reference_this_subsection", "manner_secretary_based"], [],
      []) := rfl

#print axioms shardTransport1623
end cfb6647f6

-- Original draft: clause:sha256:c31b9b71a1cd932d5a1e41c04e10b07867c769b06475e59b43a468f6bdd05eff
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace cc8d4e431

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

def rule : CanonicalRule := { modality := "O", actor := "counseling_services_plus_information", action := "provide", object := "alt_cause", conditions := ["locative_subsection_d_2_b", "purpose_mortgagor_asm_described", "purpose_mortgagors_the_secretary", "recipient_be_provided_adequate_counseling", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "counseling_services_plus_information",
      "provide", "alt_cause",
      ["locative_subsection_d_2_b", "purpose_mortgagor_asm_described", "purpose_mortgagors_the_secretary", "recipient_be_provided_adequate_counseling", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1614
end cc8d4e431

-- Original draft: clause:sha256:cc62fc2d0f71ddc05a0c082a11bdf5a3b65f8bddde80d14b71fa6dcee3c88b43
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace ccf5655a7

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "take", object := "any_action_necessary_a", conditions := ["actor_coordination_572ce787ef58", "actor_qualifier_13ecf0b3fd1a", "adjunct_207d8fdfbc32", "adjunct_97b96bda68c3", "adjunct_c6653d9e84dc", "cross_reference_03870c04d399", "locative_7652fe59de4c", "locative_db5544a8d90e", "purpose_513ba179b2c4", "recipient_1af341be989c", "recipient_1cae1d5d8fb3", "recipient_49259d4615ae", "recipient_dbdb8b41b139", "recipient_de6121522017", "recipient_fae5b8988d6a", "recipient_fc0f9fca6460", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "protection",
      "take", "any_action_necessary_a",
      ["actor_coordination_572ce787ef58", "actor_qualifier_13ecf0b3fd1a", "adjunct_207d8fdfbc32", "adjunct_97b96bda68c3", "adjunct_c6653d9e84dc", "cross_reference_03870c04d399", "locative_7652fe59de4c", "locative_db5544a8d90e", "purpose_513ba179b2c4", "recipient_1af341be989c", "recipient_1cae1d5d8fb3", "recipient_49259d4615ae", "recipient_dbdb8b41b139", "recipient_de6121522017", "recipient_fae5b8988d6a", "recipient_fc0f9fca6460", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1618
end ccf5655a7

-- Original draft: clause:sha256:e5d015b63363c8b6680bd134dbab54e621f20b8fcf4ec4177dd60914114cd272
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c32fe325d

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

def rule : DefinitionRule := { terms := ["home equity conversion mortgage"], verb := "means", body := "a first mortgage which provides for future payments to the homeowner based on accumulated equity and which a housing creditor (as defined in ) is authorized to make (A) under any law of the United States (other than ) or applicable agency regulations thereunder; (B) in accordance with , notwithstanding any State constitution, law, or regulation; or (C) under any State constitution, law, or regulation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1611 :
    readDefinition rule = (["home equity conversion mortgage"], "means", "a first mortgage which provides for future payments to the homeowner based on accumulated equity and which a housing creditor (as defined in ) is authorized to make (A) under any law of the United States (other than ) or applicable agency regulations thereunder; (B) in accordance with , notwithstanding any State constitution, law, or regulation; or (C) under any State constitution, law, or regulation", ["(3)"], []) := rfl

#print axioms shardTransport1611
end c32fe325d

-- Original draft: clause:sha256:e6615389a719ed5222744c0dc6b4d3675be66c5f692fef5f71b0c7355a3ec6e5
-- 12 U.S.C. § 1715z-20 (kernel_status=pass)
namespace c440424bb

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "applicability", conditions := ["actor_qualifier_of_counseling_requirement_the_mortgagor_under_a_mortgage_insured", "adjunct_mortgage_insured", "adjunct_respect", "condition_a_the_mortgagor_hasm_received_the_disclosure_required_0eb635d8", "condition_a_the_mortgagor_hasm_received_the_disclosure_required_under_paragraph_2", "cross_reference_d_2_b_relating", "cross_reference_this_subsection", "locative_paragraph_2_exceeds_the_amount_of_the_total_6f130c0d", "locative_principal_limit_described", "locative_such_paragraph", "manner_amount", "manner_secretary_plus_c_the_time_between_the_closing_337043fd", "purpose_refinancing_mortgage_insured", "recipient_be_determined", "recipient_such_mortgage_of_the_requirements", "recipient_third_party_counseling_but_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("P", "waiver",
      "waive", "applicability",
      ["actor_qualifier_of_counseling_requirement_the_mortgagor_under_a_mortgage_insured", "adjunct_mortgage_insured", "adjunct_respect", "condition_a_the_mortgagor_hasm_received_the_disclosure_required_0eb635d8", "condition_a_the_mortgagor_hasm_received_the_disclosure_required_under_paragraph_2", "cross_reference_d_2_b_relating", "cross_reference_this_subsection", "locative_paragraph_2_exceeds_the_amount_of_the_total_6f130c0d", "locative_principal_limit_described", "locative_such_paragraph", "manner_amount", "manner_secretary_plus_c_the_time_between_the_closing_337043fd", "purpose_refinancing_mortgage_insured", "recipient_be_determined", "recipient_such_mortgage_of_the_requirements", "recipient_third_party_counseling_but_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1621
end c440424bb

-- Registration of usc:us:12:1715z-20 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z20
