-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ffd43d4ab0e6af29f3c7ce2d76af2bb81865541fc053789833b80c43e210b7
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c62cb3174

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "regulations", conditions := ["locative_general_the_secretary_of_the_treasury", "recipient_carry_out_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("O", "regulations_1",
      "issue", "regulations",
      ["locative_general_the_secretary_of_the_treasury", "recipient_carry_out_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6251
end c62cb3174

-- Original draft: clause:sha256:08658531430eff4ed1a31285f48e3326e2fe51efa2f8e4c4f6fecab56938a75f
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c1731f7b9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "consider", object := "any_capital_magnet_fund_amounts_used", conditions := ["actor_qualifier_of_consideration_of_use_for_meeting_housing_goals_ea952e2e", "cross_reference_f", "cross_reference_this_section", "purpose_eligible_activities", "recipient_serve_underserved_markets_under_the_director_of_the_federal_housing_finance_agency", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("F", "prohibition",
      "consider", "any_capital_magnet_fund_amounts_used",
      ["actor_qualifier_of_consideration_of_use_for_meeting_housing_goals_ea952e2e", "cross_reference_f", "cross_reference_this_section", "purpose_eligible_activities", "recipient_serve_underserved_markets_under_the_director_of_the_federal_housing_finance_agency", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6246
end c1731f7b9

-- Original draft: clause:sha256:103e18d3afb87b2c7a7567648787090ba0a76901b44211eee79be33c2f2b535d
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c5e4285e4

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_a_goal_the_secretary", action := "seek", object := "toward_fund_activities", conditions := ["actor_qualifier_e291e9224ac0", "locative_9753b0ba6ca2", "locative_d81699bf0b74", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6242 :
    readRule rule = ("O", "geographic_diversity_a_goal_the_secretary",
      "seek", "toward_fund_activities",
      ["actor_qualifier_e291e9224ac0", "locative_9753b0ba6ca2", "locative_d81699bf0b74", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6242
end c5e4285e4

-- Original draft: clause:sha256:143dfe761f74b6679c5ef3b833e571d9e4a597db64bb928b0d336086ea0a0518
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace cd439544d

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

def rule : EnumeratedObligationRule := { preamble := "Deposits to Trust Fund The Capital Magnet Fund", verb := "shall consist of", items := ["(1) any amounts transferred to the Fund pursuant to", "(2) any amounts as are or may be appropriated, transferred, or credited to such Fund under any other provisions of law"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6237 :
    readEnumerated rule = ("Deposits to Trust Fund The Capital Magnet Fund", "shall consist of", ["(1) any amounts transferred to the Fund pursuant to", "(2) any amounts as are or may be appropriated, transferred, or credited to such Fund under any other provisions of law"], ["(b)"], []) := rfl

#print axioms shardTransport6237
end cd439544d

-- Original draft: clause:sha256:23228c21bbada2b0cf343a6a0fed5dc73707f9c9fd25c5e52701cce1b681d3db
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace ca3263d48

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

def rule : EnumeratedObligationRule := { preamble := "Accountability of recipients and grantees (A) Tracking of funds The Secretary of the Treasury", verb := "shall", items := ["(i) require each grantee to develop and maintain a system to ensure that each recipient of assistance from the Capital Magnet Fund uses such amounts in accordance with this section, the regulations issued under this section, and any requirements or conditions under which such amounts were provided", "(ii) establish minimum requirements for agreements, between the grantee and the Capital Magnet Fund, regarding assistance from the Capital Magnet Fund, which shall include— (I) appropriate periodic financial and project reporting, record retention, and audit requirements for the duration of the grant to the recipient to ensure compliance with the limitations and requirements of this section and the regulations under this section", "(II) any other requirements that the Secretary determines are necessary to ensure appropriate grant administration and compliance"], scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport6248 :
    readEnumerated rule = ("Accountability of recipients and grantees (A) Tracking of funds The Secretary of the Treasury", "shall", ["(i) require each grantee to develop and maintain a system to ensure that each recipient of assistance from the Capital Magnet Fund uses such amounts in accordance with this section, the regulations issued under this section, and any requirements or conditions under which such amounts were provided", "(ii) establish minimum requirements for agreements, between the grantee and the Capital Magnet Fund, regarding assistance from the Capital Magnet Fund, which shall include— (I) appropriate periodic financial and project reporting, record retention, and audit requirements for the duration of the grant to the recipient to ensure compliance with the limitations and requirements of this section and the regulations under this section", "(II) any other requirements that the Secretary determines are necessary to ensure appropriate grant administration and compliance"], ["(8)"], ["this section"]) := rfl

#print axioms shardTransport6248
end ca3263d48

-- Original draft: clause:sha256:32ebc61253144df5dea238b9f02c59dfbad08280aa8e11eaa05a08a94d63eba3
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c80fa7d5f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_a", object := "special_account", conditions := ["locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_capital_magnet_fund_whichm", "scope_a"], exceptions := [], temporal := ["within_the_community_development_financial_institutions_fund"] }

theorem shardTransport6236 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_a", "special_account",
      ["locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_capital_magnet_fund_whichm", "scope_a"], [],
      ["within_the_community_development_financial_institutions_fund"]) := rfl

#print axioms shardTransport6236
end c80fa7d5f

-- Original draft: clause:sha256:4f345b220aa8e3072029e2f57989c9423afa9ab013ac9f9ae78ec551b0a18fab
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace ca70957d6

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

def rule : EnumeratedObligationRule := { preamble := "Content of application The application required under paragraph (1)", verb := "shall include a detailed description of", items := ["(A) the types of affordable housing, economic, and community revitalization projects that support or sustain residents of an affordable housing project funded by a grant under this section for which such grant amounts would be used, including the proposed use of eligible grants as authorized under this section", "(B) the types, sources, and amounts of other funding for such projects", "(C) the expected time frame of any grant used for such project"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6240 :
    readEnumerated rule = ("Content of application The application required under paragraph (1)", "shall include a detailed description of", ["(A) the types of affordable housing, economic, and community revitalization projects that support or sustain residents of an affordable housing project funded by a grant under this section for which such grant amounts would be used, including the proposed use of eligible grants as authorized under this section", "(B) the types, sources, and amounts of other funding for such projects", "(C) the expected time frame of any grant used for such project"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6240
end ca70957d6

-- Original draft: clause:sha256:525a9cb0835dfe538201861ec757e7dd7e19c44bc3b5a643ebe3512a15726240
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c234f9542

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recapture", object := "into_the_capital_magnet_fund_any_amounts_non_so_used_alt_committed", conditions := ["actor_qualifier_of_the_treasury", "locative_first_year", "purpose_use_plus_allocate_such_amounts"], exceptions := [], temporal := ["after_such_recapture"] }

theorem shardTransport6245 :
    readRule rule = ("O", "secretary",
      "recapture", "into_the_capital_magnet_fund_any_amounts_non_so_used_alt_committed",
      ["actor_qualifier_of_the_treasury", "locative_first_year", "purpose_use_plus_allocate_such_amounts"], [],
      ["after_such_recapture"]) := rfl

#print axioms shardTransport6245
end c234f9542

-- Original draft: clause:sha256:7791f38ceb63bb35067666fb8570db521bd35f82f4ffe907ffb393a067751d17
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c4b1f9ad0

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_grant_amounts_awarded", action := "be_used", object := "used", conditions := ["adjunct_capital_magnet_fund_pursuant", "locative_paragraphs_1_plus_2_of_subsection_c_including", "object_qualifier_described", "purpose_following_uses_1", "purpose_purposes", "recipient_provide_loan_loss_reserves", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("P", "eligible_uses_grant_amounts_awarded",
      "be_used", "used",
      ["adjunct_capital_magnet_fund_pursuant", "locative_paragraphs_1_plus_2_of_subsection_c_including", "object_qualifier_described", "purpose_following_uses_1", "purpose_purposes", "recipient_provide_loan_loss_reserves", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6239
end c4b1f9ad0

-- Original draft: clause:sha256:78467060d132e68b2caa072a4cf28504707bdc03bd73bf70f25c568ed3b54d02
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c86bc7602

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

def rule : CanonicalRule := { modality := "O", actor := "reports_available_toward_public_the_secretary", action := "make", object := "reports_required_under_paragraph_1_publicly_available", conditions := ["actor_qualifier_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6250 :
    readRule rule = ("O", "reports_available_toward_public_the_secretary",
      "make", "reports_required_under_paragraph_1_publicly_available",
      ["actor_qualifier_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6250
end c86bc7602

-- Original draft: clause:sha256:8213002888d0e6afeba3bdda91b84c309cf18c7b50a7f300e161ca25e7d52336
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace cdd49c40f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "credit_toward_the_achievement", conditions := ["actor_qualifier_of_the_federal_housing_finance_agency", "adjunct_capital_magnet_fund_grant_amounts_but_only", "adjunct_such_grant_amounts", "manner_enterprises_arem_funded", "manner_enterprises_of_mortgages", "object_qualifier_of_such_housing_goals_plus_such_duty", "purpose_housing_thatm_receives_funding", "recipient_extent_thatm_such_purchases", "recipient_purchases", "recipient_serve_underserved_markets"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6247 :
    readRule rule = ("O", "director",
      "give", "credit_toward_the_achievement",
      ["actor_qualifier_of_the_federal_housing_finance_agency", "adjunct_capital_magnet_fund_grant_amounts_but_only", "adjunct_such_grant_amounts", "manner_enterprises_arem_funded", "manner_enterprises_of_mortgages", "object_qualifier_of_such_housing_goals_plus_such_duty", "purpose_housing_thatm_receives_funding", "recipient_extent_thatm_such_purchases", "recipient_purchases", "recipient_serve_underserved_markets"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6247
end cdd49c40f

-- Original draft: clause:sha256:8602a2a22b22908b444bef0270cd1b3af47059b1d2475742b2ef9bc1283dac07
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c19fe498f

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

def rule : CanonicalRule := { modality := "F", actor := "grant_limitation_1", action := "be_awarded", object := "more_thanm_15_percent_of_the_aggregate_funds_available", conditions := ["adjunct_capital_magnet_fund", "locative_general_any_1_eligible_grantee_plus_its_subsidiaries_plus_affiliates", "purpose_grants", "scope_h"], exceptions := [], temporal := ["during_any_year"] }

theorem shardTransport6241 :
    readRule rule = ("F", "grant_limitation_1",
      "be_awarded", "more_thanm_15_percent_of_the_aggregate_funds_available",
      ["adjunct_capital_magnet_fund", "locative_general_any_1_eligible_grantee_plus_its_subsidiaries_plus_affiliates", "purpose_grants", "scope_h"], [],
      ["during_any_year"]) := rfl

#print axioms shardTransport6241
end c19fe498f

-- Original draft: clause:sha256:a6b3f486496609aa280ba8ed95e60e7bb03edf436db414744427a6dc4bec7e7c
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c0653f86f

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

def rule : CanonicalRule := { modality := "O", actor := "leverage", action := "be_reasonably", object := "expected", conditions := ["actor_qualifier_cb4d104678ae", "cross_reference_03870c04d399", "cross_reference_2b23ede04462", "locative_556e6db1c51a", "manner_68a124c1ccc0", "recipient_d9dca338d779", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6243 :
    readRule rule = ("O", "leverage",
      "be_reasonably", "expected",
      ["actor_qualifier_cb4d104678ae", "cross_reference_03870c04d399", "cross_reference_2b23ede04462", "locative_556e6db1c51a", "manner_68a124c1ccc0", "recipient_d9dca338d779", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6243
end c0653f86f

-- Original draft: clause:sha256:c0275deb13a7310263eae7a85b0c3085b41212ec88cf1fa5d148ca5c900c6b60
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace cd27c9da8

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

def rule : CanonicalRule := { modality := "O", actor := "commitment", action := "be_committed", object := "committed", conditions := ["actor_qualifier_4658e8d5e9c7", "purpose_3969646a810c", "purpose_43b78865d561", "scope_cbe3b52ccdb4", "temporal_ef53c9e8c6b2"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("O", "commitment",
      "be_committed", "committed",
      ["actor_qualifier_4658e8d5e9c7", "purpose_3969646a810c", "purpose_43b78865d561", "scope_cbe3b52ccdb4", "temporal_ef53c9e8c6b2"], [],
      []) := rfl

#print axioms shardTransport6244
end cd27c9da8

-- Original draft: clause:sha256:ccde578af307945a68b2a1212b5e0b72379e094c6fc46fc206be619fd56e8b30
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace c14ed745b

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "available", conditions := ["adjunct_affordable_housing_activities_implement_a_concerted_strategy", "adjunct_trust_fund_amounts", "locative_1_the_development_preservation_rehabilitation_alt_purchase_of_affordable_housing", "locative_capital_magnet_fund", "locative_conjunction", "purpose_plus_health_care_clinics_whichm", "purpose_plus_increase_investment", "purpose_plus_low_income_families_plus_2_economic_development_75818f7e", "purpose_primarily_extremely_low_very_low", "recipient_attract_private_capital", "recipient_carry_out_a_competitive_grant_program", "recipient_secretary_of_the_treasury", "recipient_stabilize_alt_revitalize_a_low_income_area_alt_underserved_rural_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("O", "expenditures",
      "be_available", "available",
      ["adjunct_affordable_housing_activities_implement_a_concerted_strategy", "adjunct_trust_fund_amounts", "locative_1_the_development_preservation_rehabilitation_alt_purchase_of_affordable_housing", "locative_capital_magnet_fund", "locative_conjunction", "purpose_plus_health_care_clinics_whichm", "purpose_plus_increase_investment", "purpose_plus_low_income_families_plus_2_economic_development_75818f7e", "purpose_primarily_extremely_low_very_low", "recipient_attract_private_capital", "recipient_carry_out_a_competitive_grant_program", "recipient_secretary_of_the_treasury", "recipient_stabilize_alt_revitalize_a_low_income_area_alt_underserved_rural_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6238
end c14ed745b

-- Original draft: clause:sha256:cd1c82f03d36af45f3cc105ad71e9db46ce635d199eaf6267ed86bfcf59524e9
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace cac1f07f5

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reports_1", action := "submit", object := "report", conditions := ["adjunct_5043da585be4", "adjunct_9907e197b6b6", "adjunct_b4fcc0b9fbd4", "cross_reference_03870c04d399", "locative_933c0c5b117f", "recipient_59ea5fce9107", "recipient_f91efe839137", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6249 :
    readRule rule = ("O", "periodic_reports_1",
      "submit", "report",
      ["adjunct_5043da585be4", "adjunct_9907e197b6b6", "adjunct_b4fcc0b9fbd4", "cross_reference_03870c04d399", "locative_933c0c5b117f", "recipient_59ea5fce9107", "recipient_f91efe839137", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6249
end cac1f07f5

-- Original draft: clause:sha256:f8730e439ae5a56ca6e4f3c920078448014aacc705d8b5fe912c5611a1ababa7
-- 12 U.S.C. § 4569 (kernel_status=pass)
namespace cbb83a85e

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

def rule : EnumeratedObligationRule := { preamble := "Required contents The regulations issued under this subsection", verb := "shall include", items := ["(A) authority for the Secretary to audit, provide for an audit, or otherwise verify an enterprise’s activities, to ensure compliance with this section", "(B) a requirement that the Secretary ensure that the allocation of each enterprise is audited not less than annually to ensure compliance with this section", "(C) a requirement that, for the purposes of subparagraphs (A) and (B), any financial statement submitted by a grantee to the Secretary shall be reviewed by an independent certified public accountant in accordance with Statements on Standards for Accounting and Review Services, issued by the American Institute of Certified Public Accountants", "(D) requirements for a process for application to, and selection by, the Secretary for activities to be funded with amounts from the Capital Magnet Fund, which shall provide that— (i) funds be fairly distributed to urban, suburban, and rural areas", "(ii) selection shall be based upon specific criteria, including a prioritization of funding based upon— (I) the ability to use such funds to generate additional investments", "(II) affordable housing need (taking into account the distinct needs of different regions of the country)", "(III) ability to obligate amounts and undertake activities so funded in a timely manner"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6252 :
    readEnumerated rule = ("Required contents The regulations issued under this subsection", "shall include", ["(A) authority for the Secretary to audit, provide for an audit, or otherwise verify an enterprise’s activities, to ensure compliance with this section", "(B) a requirement that the Secretary ensure that the allocation of each enterprise is audited not less than annually to ensure compliance with this section", "(C) a requirement that, for the purposes of subparagraphs (A) and (B), any financial statement submitted by a grantee to the Secretary shall be reviewed by an independent certified public accountant in accordance with Statements on Standards for Accounting and Review Services, issued by the American Institute of Certified Public Accountants", "(D) requirements for a process for application to, and selection by, the Secretary for activities to be funded with amounts from the Capital Magnet Fund, which shall provide that— (i) funds be fairly distributed to urban, suburban, and rural areas", "(ii) selection shall be based upon specific criteria, including a prioritization of funding based upon— (I) the ability to use such funds to generate additional investments", "(II) affordable housing need (taking into account the distinct needs of different regions of the country)", "(III) ability to obligate amounts and undertake activities so funded in a timely manner"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6252
end cbb83a85e

-- Registration of usc:us:12:4569 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4569
