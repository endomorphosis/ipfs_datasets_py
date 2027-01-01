-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f61da7af2ba0b6066c9e9d0a673bf91a1d9c466631f6533d335d337ca8b8fc
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace cbb12b968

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_unobligated_sums", action := "be_returned", object := "returned", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "any_remaining_unobligated_sums",
      "be_returned", "returned",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport1441
end cbb12b968

-- Original draft: clause:sha256:1d2663d6d9cf5ece5750a88bce0b64b5df926d46fc25ac7ba642a758f869397d
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace ccc9231b6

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "remain", object := "in_the_fund_plus_be_available", conditions := ["actor_qualifier_615225e7f03e", "adjunct_46d559e6f2db", "purpose_2692750b6b28", "purpose_388c298646c1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "retention",
      "remain", "in_the_fund_plus_be_available",
      ["actor_qualifier_615225e7f03e", "adjunct_46d559e6f2db", "purpose_2692750b6b28", "purpose_388c298646c1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1429
end ccc9231b6

-- Original draft: clause:sha256:275e855050459166a55ce4fb76a5147dd8eed122c535a952ee01d641be6eaf11
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace cbe4d9fa2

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_amounts_carried_over", action := "be_subject", object := "subject", conditions := ["adjunct_amounts_deposited", "adjunct_obligations", "locative_fund", "recipient_alt_available", "recipient_any_limitation"], exceptions := ["exception_despite_subsection_c_plus_any_limitation_on_fund_404c1ccf", "exception_same_should_expressly_refer_toward_this_section"], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("F", "any_such_amounts_carried_over",
      "be_subject", "subject",
      ["adjunct_amounts_deposited", "adjunct_obligations", "locative_fund", "recipient_alt_available", "recipient_any_limitation"], ["exception_despite_subsection_c_plus_any_limitation_on_fund_404c1ccf", "exception_same_should_expressly_refer_toward_this_section"],
      []) := rfl

#print axioms shardTransport1440
end cbe4d9fa2

-- Original draft: clause:sha256:3e33361e6ed09a69ca529c682a472c8234b9a508f2fc37e9979931d9b70cb074
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace cb6b561ad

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "asm_follows_1_repealed_nov", conditions := ["purpose_judicial_branch_administrative_costs_grant_program_percentages_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "availability",
      "be_available", "asm_follows_1_repealed_nov",
      ["purpose_judicial_branch_administrative_costs_grant_program_percentages_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1431
end cb6b561ad

-- Original draft: clause:sha256:4fbff4df884c46828c9f7df44794bdd93a5e64a84c10adeb2aa546112ef9ceac
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace ce7ca190e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "replenish", object := "any_amounts_obligated", conditions := ["adjunct_such_reserve", "locative_any_fiscal_year", "locative_fund", "locative_subsequent_fiscal_years", "manner_setting_aside_up", "recipient_5_percent_of_the_amounts_remaining"], exceptions := [], temporal := ["after_distributing_amounts_under_paragraphs_2_3_plus_4"] }

theorem shardTransport1435 :
    readRule rule = ("P", "director",
      "replenish", "any_amounts_obligated",
      ["adjunct_such_reserve", "locative_any_fiscal_year", "locative_fund", "locative_subsequent_fiscal_years", "manner_setting_aside_up", "recipient_5_percent_of_the_amounts_remaining"], [],
      ["after_distributing_amounts_under_paragraphs_2_3_plus_4"]) := rfl

#print axioms shardTransport1435
end ce7ca190e

-- Original draft: clause:sha256:644d42c187353659365bb18ee37f913c4806a7ea7466b4f33567d70ddc11c0df
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace ced270b7d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "set", object := "aside_up", conditions := ["adjunct_amounts_transferred", "adjunct_september_11_2001_asm_an_antiterrorism_emergency_reserve", "locative_response", "recipient_50_000_000", "recipient_airplane_hijackings_plus_terrorist_acts_thatm_occurred", "recipient_fund", "scope_5", "scope_a", "unclassified_prefix_in_addition_toward_the_amounts_distributed_under_paragraphs_2_3_plus_4"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("P", "director",
      "set", "aside_up",
      ["adjunct_amounts_transferred", "adjunct_september_11_2001_asm_an_antiterrorism_emergency_reserve", "locative_response", "recipient_50_000_000", "recipient_airplane_hijackings_plus_terrorist_acts_thatm_occurred", "recipient_fund", "scope_5", "scope_a", "unclassified_prefix_in_addition_toward_the_amounts_distributed_under_paragraphs_2_3_plus_4"], [],
      []) := rfl

#print axioms shardTransport1434
end ced270b7d

-- Original draft: clause:sha256:649dbad0adbdba91273346b76d338ed6bbb14adb1c9f50f3be1258da1225dad8
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace cb8bae3f6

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_carried", object := "over", conditions := ["adjunct_fiscal_year", "locative_antiterrorism_emergency_reserve_established_pursuant", "recipient_fiscal_year", "recipient_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "amounts",
      "be_carried", "over",
      ["adjunct_fiscal_year", "locative_antiterrorism_emergency_reserve_established_pursuant", "recipient_fiscal_year", "recipient_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1437
end cb8bae3f6

-- Original draft: clause:sha256:6cc0e04cbddaf602ddbdc94e6f9235052578bfcbfe1c8916906ad01a1bf16f63
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace ce7a5a5ca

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_64bff9e7583d", "locative_d29151612927", "object_qualifier_16b7a37029a5", "purpose_91bfa1b53434", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["actor_qualifier_64bff9e7583d", "locative_d29151612927", "object_qualifier_16b7a37029a5", "purpose_91bfa1b53434", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1433
end ce7a5a5ca

-- Original draft: clause:sha256:96595e118f147a28511a7b63a3772a4597efe7e969576bafdbaea04ed217fc73
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace c374a120f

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_amounts_carried_over", action := "be_subject", object := "subject", conditions := ["adjunct_amounts_deposited", "adjunct_fund_obligations", "adjunct_obligations", "locative_any_future_act", "locative_fund", "recipient_alt_available", "recipient_any_limitation", "recipient_this_section"], exceptions := ["exception_despite_subsection_c_plus_section_619_of_the_6ebb0e1d", "exception_plus_related_agencies_appropriations_act_2001_plus_any_similar_limitation", "exception_same_should_expressly_refer", "exception_same_should_expressly_refer_toward_this_section"], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("F", "any_such_amounts_carried_over",
      "be_subject", "subject",
      ["adjunct_amounts_deposited", "adjunct_fund_obligations", "adjunct_obligations", "locative_any_future_act", "locative_fund", "recipient_alt_available", "recipient_any_limitation", "recipient_this_section"], ["exception_despite_subsection_c_plus_section_619_of_the_6ebb0e1d", "exception_plus_related_agencies_appropriations_act_2001_plus_any_similar_limitation", "exception_same_should_expressly_refer", "exception_same_should_expressly_refer_toward_this_section"],
      []) := rfl

#print axioms shardTransport1438
end c374a120f

-- Original draft: clause:sha256:b42419d9fa26655958ac0cacad589723453e28d57fc56069cae8c9922bf0bac9
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace c24a67d20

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

def rule : CanonicalRule := { modality := "O", actor := "first_10_000_000_deposited", action := "be_available", object := "available", conditions := ["locative_fund", "purpose_grants_under", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "first_10_000_000_deposited",
      "be_available", "available",
      ["locative_fund", "purpose_grants_under", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1432
end c24a67d20

-- Original draft: clause:sha256:cfcf4919395737c8c17e904b40c5df568f7b0d1a7c8ce58c21a57f2e4b0102ad
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace c19f1a9af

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "set", object := "aside_up", conditions := ["locative_any_fiscal_year", "locative_child_pornography_victims_reserve_whichm_maym_be_used", "locative_fund", "manner_attorney_general", "purpose_payments_under", "recipient_10_000_000_of_the_amounts_remaining", "scope_6", "scope_a"], exceptions := [], temporal := ["after_distributing_the_amounts_under_paragraphs_2_3_plus_4"] }

theorem shardTransport1439 :
    readRule rule = ("P", "director",
      "set", "aside_up",
      ["locative_any_fiscal_year", "locative_child_pornography_victims_reserve_whichm_maym_be_used", "locative_fund", "manner_attorney_general", "purpose_payments_under", "recipient_10_000_000_of_the_amounts_remaining", "scope_6", "scope_a"], [],
      ["after_distributing_the_amounts_under_paragraphs_2_3_plus_4"]) := rfl

#print axioms shardTransport1439
end c19f1a9af

-- Original draft: clause:sha256:d7a7d64d58678d896b4791a5223a48e33a4804c2b4eb18eccd59f1c3fd98f9f2
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace cf31b9401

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_deposited", action := "remain", object := "in_the_fund", conditions := ["actor_qualifier_thatm_arem_non_made_available_for_obligation_by_aacd5e0a", "adjunct_fiscal_year_limitation", "locative_any_fiscal_year", "locative_fund", "locative_future_fiscal_years", "purpose_obligation"], exceptions := ["exception_despite_subsection_d_5"], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "all_sums_deposited",
      "remain", "in_the_fund",
      ["actor_qualifier_thatm_arem_non_made_available_for_obligation_by_aacd5e0a", "adjunct_fiscal_year_limitation", "locative_any_fiscal_year", "locative_fund", "locative_future_fiscal_years", "purpose_obligation"], ["exception_despite_subsection_d_5"],
      []) := rfl

#print axioms shardTransport1430
end cf31b9401

-- Original draft: clause:sha256:efbc0a8e5aa76f617d2261410a94841a9ca46c0266c834e8442c6fe2d005787e
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace c02699592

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "use", object := "5_percent_of_the_funds_available", conditions := ["cross_reference_d_2_prior", "purpose_grants", "recipient_distribution", "recipient_establish_child_victim_assistance_programs_asm_appropriate", "recipient_indian_tribes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("P", "attorney_general",
      "use", "5_percent_of_the_funds_available",
      ["cross_reference_d_2_prior", "purpose_grants", "recipient_distribution", "recipient_establish_child_victim_assistance_programs_asm_appropriate", "recipient_indian_tribes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1443
end c02699592

-- Original draft: clause:sha256:f1681c98d773224385b9c765f8438126807419fbeeba67f5837ff8686b7a378a
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace c93201735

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "use", object := "15_percent_of_the_funds_available", conditions := ["cross_reference_d_2", "locative_developing_establishing_plus_operating_programs_designed", "locative_manner_whichm_limits_additional_trauma", "purpose_indian_tribes_child_abuse_cases_1_the_attorney_general", "purpose_purpose_of_assisting_native_american_indian_tribes", "recipient_child_victim_plus_b_the_investigation_plus_prosecution_9dabf659", "recipient_improve_a_the_handling_of_child_abuse_cases_e1dc1900", "recipient_make_grants", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "grants",
      "use", "15_percent_of_the_funds_available",
      ["cross_reference_d_2", "locative_developing_establishing_plus_operating_programs_designed", "locative_manner_whichm_limits_additional_trauma", "purpose_indian_tribes_child_abuse_cases_1_the_attorney_general", "purpose_purpose_of_assisting_native_american_indian_tribes", "recipient_child_victim_plus_b_the_investigation_plus_prosecution_9dabf659", "recipient_improve_a_the_handling_of_child_abuse_cases_e1dc1900", "recipient_make_grants", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1442
end c93201735

-- Original draft: clause:sha256:f9e423983c0c996e936be3d1943bd96dd67caae8227316924068645ee67c1e2c
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace c2daaf829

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

def rule : CanonicalRule := { modality := "P", actor := "antiterrorism_emergency_reserve_referred_toward", action := "be_used", object := "used", conditions := ["locative_subparagraph_a", "purpose_supplemental_grants_under_plus", "recipient_provide_compensation", "recipient_victims_of_international_terrorism_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("P", "antiterrorism_emergency_reserve_referred_toward",
      "be_used", "used",
      ["locative_subparagraph_a", "purpose_supplemental_grants_under_plus", "recipient_provide_compensation", "recipient_victims_of_international_terrorism_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1436
end c2daaf829

-- Original draft: clause:sha256:fe58a88d28172fe7f1d77006204b35e3114197564264bbaddf7082c9a5d6e9cc
-- 34 U.S.C. § 20101 (kernel_status=pass)
namespace cb0f07aee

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

def rule : CanonicalRule := { modality := "O", actor := "fines_deposited", action := "be_deposited", object := "in_the_fund_1_all_fines", conditions := ["adjunct_0a80468d3a7e", "adjunct_3c5e37a92a89", "adjunct_726a4c70926d", "cross_reference_33a3135fe0bf", "locative_1245b989512f", "locative_2feb6c38b604", "locative_561007112f7d", "locative_7cc58db156a6", "locative_ab15fd931af0", "locative_ac8ef65e1b06", "manner_b2cafebcbc3b", "manner_edff254658d0", "object_qualifier_7d797b01f5f2", "purpose_3969646a810c", "purpose_7886dad5a882", "purpose_e038847c5ee3", "purpose_f1292ec25d1c", "recipient_30efbec34509", "recipient_3152fd95e16e", "recipient_36cd4551cb4c", "recipient_40621063cb8b", "recipient_5687cace0551", "recipient_59876cf6cf70", "recipient_74a26f149795", "recipient_7828b126dec7", "recipient_8be829400ac8", "recipient_b1414c4b8e7a", "recipient_b400cce7ef8f", "recipient_ea3db328d1d1", "scope_8cca9bdc8360"], exceptions := ["exception_074dc1b49156", "exception_9b0c61d44e1c", "exception_b304c269487f"], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "fines_deposited",
      "be_deposited", "in_the_fund_1_all_fines",
      ["adjunct_0a80468d3a7e", "adjunct_3c5e37a92a89", "adjunct_726a4c70926d", "cross_reference_33a3135fe0bf", "locative_1245b989512f", "locative_2feb6c38b604", "locative_561007112f7d", "locative_7cc58db156a6", "locative_ab15fd931af0", "locative_ac8ef65e1b06", "manner_b2cafebcbc3b", "manner_edff254658d0", "object_qualifier_7d797b01f5f2", "purpose_3969646a810c", "purpose_7886dad5a882", "purpose_e038847c5ee3", "purpose_f1292ec25d1c", "recipient_30efbec34509", "recipient_3152fd95e16e", "recipient_36cd4551cb4c", "recipient_40621063cb8b", "recipient_5687cace0551", "recipient_59876cf6cf70", "recipient_74a26f149795", "recipient_7828b126dec7", "recipient_8be829400ac8", "recipient_b1414c4b8e7a", "recipient_b400cce7ef8f", "recipient_ea3db328d1d1", "scope_8cca9bdc8360"], ["exception_074dc1b49156", "exception_9b0c61d44e1c", "exception_b304c269487f"],
      []) := rfl

#print axioms shardTransport1428
end cb0f07aee

-- Registration of usc:us:34:20101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20101
