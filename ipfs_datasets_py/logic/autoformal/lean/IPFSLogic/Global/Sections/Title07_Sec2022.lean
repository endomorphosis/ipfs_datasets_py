-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c166d416a99d315e6e18fdcf4a06247d1cde751e137b2676f5b606c2bfb3838
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c05c928d4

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "at_a_rate_determined", conditions := ["actor_qualifier_of_interest_any_interest_assessed", "actor_qualifier_under_this_paragraph", "adjunct_average_of_the_bond_equivalent_of_the_weekly_7e19d4de", "manner_secretary_based", "scope_3"], exceptions := [], temporal := ["during_the_period_such_interest_accrues"] }

theorem shardTransport4233 :
    readRule rule = ("O", "computation",
      "be_computed", "at_a_rate_determined",
      ["actor_qualifier_of_interest_any_interest_assessed", "actor_qualifier_under_this_paragraph", "adjunct_average_of_the_bond_equivalent_of_the_weekly_7e19d4de", "manner_secretary_based", "scope_3"], [],
      ["during_the_period_such_interest_accrues"]) := rfl

#print axioms shardTransport4233
end c05c928d4

-- Original draft: clause:sha256:1e36f7b6118320d544ee5286806a99460396fa0d9951b95d9b216012ec8988ee
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cf504f828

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

def rule : CanonicalRule := { modality := "P", actor := "overissuances_caused_by_systemic_state_errors_a", action := "prohibit", object := "state_agency", conditions := ["actor_qualifier_thatm_a_state_agency_overissued_benefits", "adjunct_collecting_these_overissuances", "adjunct_some_alt_all_households", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_agency_overissued_benefits", "locative_fiscal_year_asm_a_result_of_a_major_systemic_error", "locative_general", "manner_secretary_the_secretary", "manner_state_agency", "manner_state_agency_asm_defined", "recipient_substantial_number_of_households", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("P", "overissuances_caused_by_systemic_state_errors_a",
      "prohibit", "state_agency",
      ["actor_qualifier_thatm_a_state_agency_overissued_benefits", "adjunct_collecting_these_overissuances", "adjunct_some_alt_all_households", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_agency_overissued_benefits", "locative_fiscal_year_asm_a_result_of_a_major_systemic_error", "locative_general", "manner_secretary_the_secretary", "manner_state_agency", "manner_state_agency_asm_defined", "recipient_substantial_number_of_households", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4238
end cf504f828

-- Original draft: clause:sha256:357cbd09fe619464823ee5e8b082c0c8cb812b039361d207e46acbdc89d7d204
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c87dc7c6a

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

def rule : ConstitutiveRule := { preamble := "Administrative and judicial review Administrative and judicial review, as provided in ,", verb := "shall apply", complement := "to the final determinations by the Secretary under clause (ii)", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport4241 :
    readConstitutive rule = ("Administrative and judicial review Administrative and judicial review, as provided in ,", "shall apply", "to the final determinations by the Secretary under clause (ii)", ["(iv)"], []) := rfl

#print axioms shardTransport4241
end c87dc7c6a

-- Original draft: clause:sha256:36d7592b32846e74e19a2b1dfc41e8daf2a58f790d6bd7611a0d126804ab1360
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cbe9ecb91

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority", action := "havem", object := "power", conditions := ["actor_qualifier_of_the_secretary_1_determination_of_claims", "adjunct_fraudulent_plus_nonfraudulent_overissuances", "condition_at_risk_amount_required_under_alt_the_payment_3ffa06f8", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_do_so_wouldm_serve_8024a8aa", "recipient_alt_the_regulations_issued_pursuant", "recipient_claims_arising", "recipient_compromise_alt_deny_all_alt_part_of_any_1fd9abde", "recipient_determine_the_amount_of_plus_settle_plus_adjust_any_claim_plus", "recipient_do_so_wouldm_serve_the_purposes_of_this_chapter", "recipient_recipients_including_the_power", "recipient_this_chapter_including_but_non_limited", "recipient_waive_claims", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("O", "general_authority",
      "havem", "power",
      ["actor_qualifier_of_the_secretary_1_determination_of_claims", "adjunct_fraudulent_plus_nonfraudulent_overissuances", "condition_at_risk_amount_required_under_alt_the_payment_3ffa06f8", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_do_so_wouldm_serve_8024a8aa", "recipient_alt_the_regulations_issued_pursuant", "recipient_claims_arising", "recipient_compromise_alt_deny_all_alt_part_of_any_1fd9abde", "recipient_determine_the_amount_of_plus_settle_plus_adjust_any_claim_plus", "recipient_do_so_wouldm_serve_the_purposes_of_this_chapter", "recipient_recipients_including_the_power", "recipient_this_chapter_including_but_non_limited", "recipient_waive_claims", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4227
end cbe9ecb91

-- Original draft: clause:sha256:383795158e6fd8769f9f33d12d4c637886b8d978adb1672c3839b4d057124c60
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cb3ad8464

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

def rule : CanonicalRule := { modality := "P", actor := "such_powers", action := "be_delegated", object := "delegated", conditions := ["adjunct_respect", "manner_secretary", "recipient_claims_against_recipients", "recipient_state_agencies"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("P", "such_powers",
      "be_delegated", "delegated",
      ["adjunct_respect", "manner_secretary", "recipient_claims_against_recipients", "recipient_state_agencies"], [],
      []) := rfl

#print axioms shardTransport4228
end cb3ad8464

-- Original draft: clause:sha256:430f3f814b88d4d1084c6aa1de66b829647793e09913e7f03653bda1d515e146
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cddb2d32c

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "recover", object := "uncollected_overissuance_a", conditions := ["adjunct_0a05e9436bdc", "adjunct_664266befbca", "adjunct_928d8136d6fc", "adjunct_aff06c6e05dd", "locative_0f5626e1f1f4", "locative_9db201986243", "locative_ab94003be0cd", "locative_bca3b558472e", "manner_18e72c4de99b", "manner_6a15eb0eb88b", "recipient_29b28b722ea5", "recipient_48e5da7aede5", "recipient_51c9af191683", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("P", "state_agency",
      "recover", "uncollected_overissuance_a",
      ["adjunct_0a05e9436bdc", "adjunct_664266befbca", "adjunct_928d8136d6fc", "adjunct_aff06c6e05dd", "locative_0f5626e1f1f4", "locative_9db201986243", "locative_ab94003be0cd", "locative_bca3b558472e", "manner_18e72c4de99b", "manner_6a15eb0eb88b", "recipient_29b28b722ea5", "recipient_48e5da7aede5", "recipient_51c9af191683", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4245
end cddb2d32c

-- Original draft: clause:sha256:5b37cf35570235eec1c3b63c99a7e8edb2cd2eaf11f2f3bcc6393aa482747817
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c01d2d932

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a_state_agency", action := "collect", object := "overissuance_of_benefits", conditions := ["manner_requirements_established", "manner_state_agency", "object_qualifier_issued", "purpose_payment", "purpose_providing_notice_electing_a_means_of_payment_plus_establishing_a_time_schedule", "recipient_household_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("O", "procedures_a_state_agency",
      "collect", "overissuance_of_benefits",
      ["manner_requirements_established", "manner_state_agency", "object_qualifier_issued", "purpose_payment", "purpose_providing_notice_electing_a_means_of_payment_plus_establishing_a_time_schedule", "recipient_household_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4237
end c01d2d932

-- Original draft: clause:sha256:65c1a308219f1036db84b44e9c84d8003e9007e3f8b393f8a83ad73176886a9d
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cba10919c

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "any_overissuance_of_benefits", conditions := ["actor_qualifier_of_overissuances_1_in_general_exceptm_asm_otherwisem_649ca6f1", "adjunct_federal_pay_alt_a_federal_income_tax_refund", "adjunct_member_of_the_household", "adjunct_unemployment_compensation", "cross_reference_c_c_recovering", "cross_reference_d_alt_d_any_other_means", "manner_a_reducing_the_allotment_of_the_household_b_withholding_amounts", "object_qualifier_issued", "recipient_household", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "collection",
      "collect", "any_overissuance_of_benefits",
      ["actor_qualifier_of_overissuances_1_in_general_exceptm_asm_otherwisem_649ca6f1", "adjunct_federal_pay_alt_a_federal_income_tax_refund", "adjunct_member_of_the_household", "adjunct_unemployment_compensation", "cross_reference_c_c_recovering", "cross_reference_d_alt_d_any_other_means", "manner_a_reducing_the_allotment_of_the_household_b_withholding_amounts", "object_qualifier_issued", "recipient_household", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4235
end cba10919c

-- Original draft: clause:sha256:6a6a4c18887ce702ec67b2757f57d3ab8fa1abe136341ad4bab35a3d45003248
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace ce0b60f00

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_liability_amount_established_under", action := "be", object := "reduced_by_the_amount_of_the_claim_established_under_this_subparagraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4243 :
    readRule rule = ("O", "limitation_any_liability_amount_established_under",
      "be", "reduced_by_the_amount_of_the_claim_established_under_this_subparagraph",
      [], [],
      []) := rfl

#print axioms shardTransport4243
end ce0b60f00

-- Original draft: clause:sha256:786d5b0f9a21ce3937c7f6ad9eb2317672d58dc5ddebc601a192ca362b51b28f
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c271cc18a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_any_unpaid_portion", action := "accrue", object := "from_the_date_of_the_decision", conditions := ["actor_qualifier_of_the_claim", "adjunct_administrative_appeal_alt", "adjunct_date_thatm_ism_1_year", "condition_cond_the_state_agency_appeals_such_claim_in_whole_alt_in_part"], exceptions := [], temporal := ["after_the_date_the_bill_ism_received_whichever_ism_earlier", "until_the_date_the_unpaid_portion_of_the_payment_ism_received"] }

theorem shardTransport4231 :
    readRule rule = ("O", "interest_on_any_unpaid_portion",
      "accrue", "from_the_date_of_the_decision",
      ["actor_qualifier_of_the_claim", "adjunct_administrative_appeal_alt", "adjunct_date_thatm_ism_1_year", "condition_cond_the_state_agency_appeals_such_claim_in_whole_alt_in_part"], [],
      ["after_the_date_the_bill_ism_received_whichever_ism_earlier", "until_the_date_the_unpaid_portion_of_the_payment_ism_received"]) := rfl

#print axioms shardTransport4231
end c271cc18a

-- Original draft: clause:sha256:81d07cc1123fb1354f728d9b45bd50e8f8d4286ca2a05a6464e17dae1e61ebcf
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cfb6424a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["condition_state_agency_hasm_declined_alt_exhausted_its_appeal_rights_under", "recipient_collect_unpaid_claims_assessed_against_the_state_agency", "recipient_reduce_amounts_otherwisem_due", "recipient_state_agency_under"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["condition_state_agency_hasm_declined_alt_exhausted_its_appeal_rights_under", "recipient_collect_unpaid_claims_assessed_against_the_state_agency", "recipient_reduce_amounts_otherwisem_due", "recipient_state_agency_under"], [],
      []) := rfl

#print axioms shardTransport4229
end cfb6424a6

-- Original draft: clause:sha256:88965606a20281d492a3b638c8d44ba8571c5b62821ee9830e3b9cbee5dda65d
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c4e7e7178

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_method", action := "reduce", object := "any_amount_due", conditions := ["actor_qualifier_62c06e6a91a1", "actor_qualifier_bbe02ce1fbbc", "condition_951e75f6b2d6", "manner_d3f231df058a", "recipient_c53abe0854e9", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("P", "alternative_method",
      "reduce", "any_amount_due",
      ["actor_qualifier_62c06e6a91a1", "actor_qualifier_bbe02ce1fbbc", "condition_951e75f6b2d6", "manner_d3f231df058a", "recipient_c53abe0854e9", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport4242
end c4e7e7178

-- Original draft: clause:sha256:8f700722532e6812cd15ca8dee02bc5a6f4f9b42db4b65ccc42a4590430837ed
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cd0c11dff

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

def rule : CanonicalRule := { modality := "O", actor := "claims_established_under_quality_control_system_toward_the_extent", action := "be_liable", object := "liable", conditions := ["actor_qualifier_including_an_agreement_toward_havem_all_alt_part_of_the_claim_paid", "actor_qualifier_thatm_a_state_agency_does_non_pay_a_claim_established_under", "adjunct_any_unpaid_portion_of_such_claim_accruing", "adjunct_date", "adjunct_reduction", "adjunct_whichm_the_bill", "locative_federal_administrative_funding", "manner_state_agency", "manner_state_agency_the_state_agency", "purpose_collection_ism_received", "purpose_collection_wasm_received", "purpose_interest", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := ["exception_state_agency_appeals_the_claim_under"], temporal := ["within_30_days"] }

theorem shardTransport4230 :
    readRule rule = ("O", "claims_established_under_quality_control_system_toward_the_extent",
      "be_liable", "liable",
      ["actor_qualifier_including_an_agreement_toward_havem_all_alt_part_of_the_claim_paid", "actor_qualifier_thatm_a_state_agency_does_non_pay_a_claim_established_under", "adjunct_any_unpaid_portion_of_such_claim_accruing", "adjunct_date", "adjunct_reduction", "adjunct_whichm_the_bill", "locative_federal_administrative_funding", "manner_state_agency", "manner_state_agency_the_state_agency", "purpose_collection_ism_received", "purpose_collection_wasm_received", "purpose_interest", "scope_2", "temporal_lexeme_inside_30_days"], ["exception_state_agency_appeals_the_claim_under"],
      ["within_30_days"]) := rfl

#print axioms shardTransport4230
end cd0c11dff

-- Original draft: clause:sha256:92ead2d6121e6d21f01b61da1bd7baf17674277da05805dc61227930974b3438
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cae2dba64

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

def rule : EnumeratedObligationRule := { preamble := "Final determination After reviewing relevant information provided by a State agency, the Secretary", verb := "shall make a final determination", items := ["(I) whether the State agency overissued benefits to a substantial number of households as a result of a systemic error in the applicable fiscal year", "(II) as to the amount of the overissuance in the applicable fiscal year for which the State agency is liable"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4239 :
    readEnumerated rule = ("Final determination After reviewing relevant information provided by a State agency, the Secretary", "shall make a final determination", ["(I) whether the State agency overissued benefits to a substantial number of households as a result of a systemic error in the applicable fiscal year", "(II) as to the amount of the overissuance in the applicable fiscal year for which the State agency is liable"], ["(ii)"], []) := rfl

#print axioms shardTransport4239
end cae2dba64

-- Original draft: clause:sha256:aa386d47b9e224962f346c97b693ccebadc3e58aa7fd007d460bd1b017045eae
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c9ecd34e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_paid_by_the_state_agency", action := "be_promptly", object := "returned", conditions := ["adjunct_administrative_alt_judicial_appeal", "adjunct_date_the_payment_ism_received", "adjunct_interest_accruing", "adjunct_reduction", "condition_cond_the_state_agency_pays_such_claim", "condition_state_agency_pays_such_claim_in_whole_alt_in_part", "locative_federal_administrative_funding_plus_the_claim_ism_subsequently_overturned", "locative_part_including_an_agreement", "locative_whole_alt", "recipient_havem_all_alt_part_of_the_claim_paid"], exceptions := [], temporal := ["until_the_date_the_payment_ism_returned"] }

theorem shardTransport4232 :
    readRule rule = ("O", "any_amounts_paid_by_the_state_agency",
      "be_promptly", "returned",
      ["adjunct_administrative_alt_judicial_appeal", "adjunct_date_the_payment_ism_received", "adjunct_interest_accruing", "adjunct_reduction", "condition_cond_the_state_agency_pays_such_claim", "condition_state_agency_pays_such_claim_in_whole_alt_in_part", "locative_federal_administrative_funding_plus_the_claim_ism_subsequently_overturned", "locative_part_including_an_agreement", "locative_whole_alt", "recipient_havem_all_alt_part_of_the_claim_paid"], [],
      ["until_the_date_the_payment_ism_returned"]) := rfl

#print axioms shardTransport4232
end c9ecd34e9

-- Original draft: clause:sha256:ca712acb6130d3660f8c2ea8f2b2591337184a68b297d341606b2d2c648a8523
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cfe0a1621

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_da97f4711320", "purpose_c5b50c43873f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_da97f4711320", "purpose_c5b50c43873f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4234
end cfe0a1621

-- Original draft: clause:sha256:ccd8bbeeaeae7f9c73fa460afac7847d46bee43fde484c3b2ff6f3c540ea6c93
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c5b6559dc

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "be_recovered", object := "from_federal_pay_including_salaries_plus_pensions", conditions := ["actor_qualifier_determined_under_subsection_b_1_thatm_hasm_non_544df586", "actor_qualifier_of_overissuance_of_benefits_the_amount_of_an_overissuance_of_benefits_asm", "manner_alt_a_federal_income_tax_refund_asm_authorized", "manner_by", "object_qualifier_asm_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("P", "recovery",
      "be_recovered", "from_federal_pay_including_salaries_plus_pensions",
      ["actor_qualifier_determined_under_subsection_b_1_thatm_hasm_non_544df586", "actor_qualifier_of_overissuance_of_benefits_the_amount_of_an_overissuance_of_benefits_asm", "manner_alt_a_federal_income_tax_refund_asm_authorized", "manner_by", "object_qualifier_asm_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4246
end c5b6559dc

-- Original draft: clause:sha256:e3e183104e3689cd11d447cb702e65b301ab1b37525c871b0ae17e296e7045ed
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c44969b01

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "determine", object := "on_a_periodic_basis", conditions := ["adjunct_information_supplied_pursuant", "recipient_agreement_under_a_federal_unemployment_compensation_law_owes_an_uncollected_overissuance", "recipient_whether_an_individual_receiving_compensation_under_the_state_8fae0166", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("P", "state_agency",
      "determine", "on_a_periodic_basis",
      ["adjunct_information_supplied_pursuant", "recipient_agreement_under_a_federal_unemployment_compensation_law_owes_an_uncollected_overissuance", "recipient_whether_an_individual_receiving_compensation_under_the_state_8fae0166", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4244
end c44969b01

-- Original draft: clause:sha256:f003738af08eb65ef6f0223e253b93d144cbca4ca7ece904f232652d92908fd5
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace c3911779b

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

def rule : CanonicalRule := { modality := "O", actor := "establishing_a_claim_upon_determining_under_clause_ii", action := "establish", object := "claim_against_the_state_agency_equal", conditions := ["actor_qualifier_thatm_a_state_agency_hasm_overissued_benefits_toward_02ba0266", "manner_systemic_error", "recipient_value_of_the_overissuance_caused", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("O", "establishing_a_claim_upon_determining_under_clause_ii",
      "establish", "claim_against_the_state_agency_equal",
      ["actor_qualifier_thatm_a_state_agency_hasm_overissued_benefits_toward_02ba0266", "manner_systemic_error", "recipient_value_of_the_overissuance_caused", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4240
end c3911779b

-- Original draft: clause:sha256:fb6d96eb91eb92f161203cfab7ebb634b761d0fc04590477a67d5847b7afb324
-- 7 U.S.C. § 2022 (kernel_status=pass)
namespace cf1429370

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

def rule : ConstitutiveRule := { preamble := "Cost effectiveness Paragraph (1)", verb := "shall not apply", complement := "if the State agency demonstrates to the satisfaction of the Secretary that all of the means referred to in paragraph (1) are not cost effective", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4236 :
    readConstitutive rule = ("Cost effectiveness Paragraph (1)", "shall not apply", "if the State agency demonstrates to the satisfaction of the Secretary that all of the means referred to in paragraph (1) are not cost effective", ["(2)"], []) := rfl

#print axioms shardTransport4236
end cf1429370

-- Registration of usc:us:7:2022 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2022
