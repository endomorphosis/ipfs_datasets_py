-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021efa2846de2f941084fce39a94b7ceeff69184d212bf4b87506b27b410594e
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace c66924406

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "asm_of_the_date", conditions := ["actor_qualifier_346f47becc3d", "adjunct_0b84f473fa9c", "adjunct_967fad62538b", "cross_reference_03870c04d399", "purpose_dd92a4235863", "recipient_1f79a771bb61", "recipient_6e4076bf5c7a", "recipient_adc8a0a0c0a4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "time",
      "be_made", "asm_of_the_date",
      ["actor_qualifier_346f47becc3d", "adjunct_0b84f473fa9c", "adjunct_967fad62538b", "cross_reference_03870c04d399", "purpose_dd92a4235863", "recipient_1f79a771bb61", "recipient_6e4076bf5c7a", "recipient_adc8a0a0c0a4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4416
end c66924406

-- Original draft: clause:sha256:21593abdafd83eba014556328d9958a4dfb4abcc4b64c76db5229e64d96b7fdd
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace c57009e71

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_least_cost_resolution_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_behalf_of_the_bank", "cross_reference_this_subsection", "manner_farm_credit_insurance_fund_of_all_possible_alternatives_available", "recipient_corporation", "recipient_corporation_including_liquidation_of_the_bank_including_paying_the_insured_obligations_issued", "recipient_insured_system_bank", "scope_3"], exceptions := ["exception_means_of_providing_the_assistance_ism_the_least_42a071f2"], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("F", "limitation_a_least_cost_resolution_assistance",
      "be_provided", "provided",
      ["adjunct_behalf_of_the_bank", "cross_reference_this_subsection", "manner_farm_credit_insurance_fund_of_all_possible_alternatives_available", "recipient_corporation", "recipient_corporation_including_liquidation_of_the_bank_including_paying_the_insured_obligations_issued", "recipient_insured_system_bank", "scope_3"], ["exception_means_of_providing_the_assistance_ism_the_least_42a071f2"],
      []) := rfl

#print axioms shardTransport4413
end c57009e71

-- Original draft: clause:sha256:26a7fda479880adbe0b49987b41cb183892113a34a2bfab7f6d8ee2f5bbe8e30
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace cb529c581

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Determining least costly approach In determining the least costly alternative under subparagraph (A), the Corporation", verb := "shall", items := ["(i) evaluate alternatives on a present-value basis, using a reasonable discount rate", "(ii) document the evaluation and the assumptions on which the evaluation is based", "(iii) retain the documentation for not less than 5 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4415 :
    readEnumerated rule = ("Determining least costly approach In determining the least costly alternative under subparagraph (A), the Corporation", "shall", ["(i) evaluate alternatives on a present-value basis, using a reasonable discount rate", "(ii) document the evaluation and the assumptions on which the evaluation is based", "(iii) retain the documentation for not less than 5 years"], ["(B)"], []) := rfl

#print axioms shardTransport4415
end cb529c581

-- Original draft: clause:sha256:37d832b6a0871da29b9d42eda4c7fc52e876ad4d5a40cc12afcde4a452d7c89f
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace ccda2c0e0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_pledge_alt_sell_assets_the_corporation", action := "purchase", object := "plus_liquidate_alt_sell", conditions := ["adjunct_any_of_its_notes_bonds_debentures_alt_other_obligations", "locative_its_discretion", "locative_receivership_because_of_the_inability_of_the_bank", "locative_timely_manner", "object_qualifier_any_part_of_the_assets_of_any_insured_system_bank", "object_qualifier_thatm_ism_placed", "recipient_pay_principal_alt_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("P", "authority_toward_pledge_alt_sell_assets_the_corporation",
      "purchase", "plus_liquidate_alt_sell",
      ["adjunct_any_of_its_notes_bonds_debentures_alt_other_obligations", "locative_its_discretion", "locative_receivership_because_of_the_inability_of_the_bank", "locative_timely_manner", "object_qualifier_any_part_of_the_assets_of_any_insured_system_bank", "object_qualifier_thatm_ism_placed", "recipient_pay_principal_alt_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4423
end ccda2c0e0

-- Original draft: clause:sha256:478a4c11dbd2fb97f19ab2bbb4cd49f6cb11b874641f9453627b1b3b97c1cfba
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace cc675d271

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_1", action := "be_subrogated", object := "subrogated", conditions := ["adjunct_behalf_of_an_insured_system_bank", "adjunct_payment", "locative_general", "locative_receivership_the_corporation", "recipient_all_rights_of_the_owner_against_the_bank", "recipient_extent_of_the_payment", "recipient_owner_of_an_insured_obligation_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("O", "subrogation_1",
      "be_subrogated", "subrogated",
      ["adjunct_behalf_of_an_insured_system_bank", "adjunct_payment", "locative_general", "locative_receivership_the_corporation", "recipient_all_rights_of_the_owner_against_the_bank", "recipient_extent_of_the_payment", "recipient_owner_of_an_insured_obligation_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4424
end cc675d271

-- Original draft: clause:sha256:528ddda4291030308a8ae383cecc26e349b1c3aeb1da89d18a8655af3db74bf0
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace ce3536649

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "evaluate", object := "adequacy_of_managerial_resources_of_the_insured_system_bank", conditions := ["actor_qualifier_under_paragraph_1_the_corporation", "purpose_stand_alone_assistance", "scope_d"], exceptions := [], temporal := ["before_providing_any_assistance"] }

theorem shardTransport4417 :
    readRule rule = ("O", "rule",
      "evaluate", "adequacy_of_managerial_resources_of_the_insured_system_bank",
      ["actor_qualifier_under_paragraph_1_the_corporation", "purpose_stand_alone_assistance", "scope_d"], [],
      ["before_providing_any_assistance"]) := rfl

#print axioms shardTransport4417
end ce3536649

-- Original draft: clause:sha256:58212a2e5bd1ede76ba25804ee2285f880a04cf08577e6f5392bd6d015b5cc9d
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace c298939e9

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

def rule : CanonicalRule := { modality := "O", actor := "continued_service", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_director_alt_senior_ranking_officer", "actor_qualifier_whomarker_serves_in_a_policymaking_role_for_the_c791c0a0", "manner_corporation_asm_a_condition_of_assistance", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "continued_service",
      "be_subject", "subject",
      ["actor_qualifier_of_any_director_alt_senior_ranking_officer", "actor_qualifier_whomarker_serves_in_a_policymaking_role_for_the_c791c0a0", "manner_corporation_asm_a_condition_of_assistance", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport4418
end c298939e9

-- Original draft: clause:sha256:5a4e5af7cc22c99d173e5398e889e6f95252cc52211e222366a89b6a93eab304
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace c9d147f8b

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

def rule : CanonicalRule := { modality := "P", actor := "subordination_any_assistance_provided", action := "be_in", object := "subordination", conditions := ["cross_reference_this_subsection", "recipient_rights_of_owners_of_obligations_plus_other_creditors", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4421 :
    readRule rule = ("P", "subordination_any_assistance_provided",
      "be_in", "subordination",
      ["cross_reference_this_subsection", "recipient_rights_of_owners_of_obligations_plus_other_creditors", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4421
end c9d147f8b

-- Original draft: clause:sha256:71830d7ea7151497a32cf4543125cb4c5390789d9d01d9748e5ab8e139f7a72f
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace c43c5fd58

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_determinations_any_determination", action := "be_in", object := "sole_discretion_of_the_corporation", conditions := ["actor_qualifier_thatm_the_corporation_makes_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "discretionary_determinations_any_determination",
      "be_in", "sole_discretion_of_the_corporation",
      ["actor_qualifier_thatm_the_corporation_makes_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4419
end c43c5fd58

-- Original draft: clause:sha256:79d587357668d0c74c44e7ca8c535430b7bbcaaa09637b7aa96351e29cb32a28
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace cc8ac4bc4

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

def rule : ConstitutiveRule := { preamble := "Receipt of dividends Subrogation under paragraph (1)", verb := "shall include", complement := "the right on the part of the Corporation to receive the same dividends from the proceeds of the assets of the bank as would have been payable to the owner on a claim for the insured obligation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4425 :
    readConstitutive rule = ("Receipt of dividends Subrogation under paragraph (1)", "shall include", "the right on the part of the Corporation to receive the same dividends from the proceeds of the assets of the bank as would have been payable to the owner on a claim for the insured obligation", ["(2)"], []) := rfl

#print axioms shardTransport4425
end cc8ac4bc4

-- Original draft: clause:sha256:d546f027c0c26f817d9a178a64a472c181b53bc7652cca9c19b832047edfe36d
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace ce2ae087f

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date_the_corporation", action := "exercise", object := "any_authority", conditions := ["cross_reference_this_section", "recipient_january_1_1993", "scope_f"], exceptions := [], temporal := ["during_the_5_year_period_prior"] }

theorem shardTransport4426 :
    readRule rule = ("F", "effective_date_the_corporation",
      "exercise", "any_authority",
      ["cross_reference_this_section", "recipient_january_1_1993", "scope_f"], [],
      ["during_the_5_year_period_prior"]) := rfl

#print axioms shardTransport4426
end ce2ae087f

-- Original draft: clause:sha256:e01c31881f3b785f439d5a3f2068d5c7403b3472011b3687d1efb6b49ce3e0d6
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace c36165da2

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

def rule : CanonicalRule := { modality := "F", actor := "purchase", action := "use", object := "its_authority", conditions := ["actor_qualifier_of_stock_the_corporation", "cross_reference_this_subsection", "recipient_purchase_any_stock_of_an_insured_system_bank", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("F", "purchase",
      "use", "its_authority",
      ["actor_qualifier_of_stock_the_corporation", "cross_reference_this_subsection", "recipient_purchase_any_stock_of_an_insured_system_bank", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4420
end c36165da2

-- Original draft: clause:sha256:fe3b931716b66a9062bcfc7104bd64f4813f28a6723f7fbb50b8e5d8c7f3ae16
-- 12 U.S.C. § 2277a-10 (kernel_status=pass)
namespace ccbe2cf5a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "accord", object := "such_other_insured_system_banks", conditions := ["condition_prior_making_a_least_cost_determination_under_this_subparagraph", "object_qualifier_asm_the_corporation_determines", "recipient_be_appropriate_the_opportunity", "recipient_determination", "recipient_submit_information_relating"], exceptions := [], temporal := [] }

theorem shardTransport4414 :
    readRule rule = ("O", "corporation",
      "accord", "such_other_insured_system_banks",
      ["condition_prior_making_a_least_cost_determination_under_this_subparagraph", "object_qualifier_asm_the_corporation_determines", "recipient_be_appropriate_the_opportunity", "recipient_determination", "recipient_submit_information_relating"], [],
      []) := rfl

#print axioms shardTransport4414
end ccbe2cf5a

-- Registration of usc:us:12:2277a-10 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a10
