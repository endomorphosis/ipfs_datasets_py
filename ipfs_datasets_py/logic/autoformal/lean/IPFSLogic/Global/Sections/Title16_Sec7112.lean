-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e7c13ae087931dee0c139c69f962ce7753fc5f94fee942ddf8938863630839
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace cf2e7b8b2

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

def rule : CanonicalRule := { modality := "O", actor := "also", action := "be_effective", object := "effective", conditions := ["adjunct_c6506367aab2", "condition_7746532bc71a", "condition_82e4d2ca7c05", "purpose_a9a4f1a11820", "purpose_b1d9780ec67e", "recipient_a6878e4c8402"], exceptions := [], temporal := [] }

theorem shardTransport11339 :
    readRule rule = ("O", "also",
      "be_effective", "effective",
      ["adjunct_c6506367aab2", "condition_7746532bc71a", "condition_82e4d2ca7c05", "purpose_a9a4f1a11820", "purpose_b1d9780ec67e", "recipient_a6878e4c8402"], [],
      []) := rfl

#print axioms shardTransport11339
end cf2e7b8b2

-- Original draft: clause:sha256:080f0a01e2674922950c0497b1969eda50f7139ba095a930d3ec2dfd700a3f26
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c94b05598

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_plus_expenditure", action := "distribute", object := "appropriate_payment_amount_among_the_appropriate_counties", conditions := ["actor_qualifier_of_payments_1_distribution_method_a_state", "actor_qualifier_thatm_receives_a_payment_under_subsection_a_for_federal_land_described_in", "locative_state", "manner_a_the_act_of_maym_23_1908_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11343 :
    readRule rule = ("O", "distribution_plus_expenditure",
      "distribute", "appropriate_payment_amount_among_the_appropriate_counties",
      ["actor_qualifier_of_payments_1_distribution_method_a_state", "actor_qualifier_thatm_receives_a_payment_under_subsection_a_for_federal_land_described_in", "locative_state", "manner_a_the_act_of_maym_23_1908_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11343
end c94b05598

-- Original draft: clause:sha256:0bd169e506d3a71c8af9ad48cc2b90d005dcff6ae110c943f94e7f80f1590560
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c0d1bc98a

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

def rule : CanonicalRule := { modality := "O", actor := "counties_with_major_distributions", action := "elect", object := "toward_do_1_alt_more_of_the_following", conditions := ["actor_qualifier_720c4ae21e9c", "adjunct_6f76daf69c98", "condition_8b3dda90e9a4", "manner_a40d2566626a", "purpose_13789ea5d755", "recipient_663ea1bfffe5", "recipient_d34749a25cee", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11346 :
    readRule rule = ("O", "counties_with_major_distributions",
      "elect", "toward_do_1_alt_more_of_the_following",
      ["actor_qualifier_720c4ae21e9c", "adjunct_6f76daf69c98", "condition_8b3dda90e9a4", "manner_a40d2566626a", "purpose_13789ea5d755", "recipient_663ea1bfffe5", "recipient_d34749a25cee", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11346
end c0d1bc98a

-- Original draft: clause:sha256:105b0844aac661f9c74e66d7500d3a3e9d765f992ee9749a08a87dfe8e366ccf
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c044784f2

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

def rule : ConstitutiveRule := { preamble := "Failure to elect If the Governor of an eligible State fails to notify the Secretary concerned of the election for an eligible county by the date specified in subparagraph (A)— (i) the eligible county", verb := "shall be considered", complement := "to have elected to expend 80 percent of the funds in accordance with paragraph (1)(A); and (ii) the remainder shall be available to the Secretary concerned to carry out projects in the eligible county to further the purposes described in , , or", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11353 :
    readConstitutive rule = ("Failure to elect If the Governor of an eligible State fails to notify the Secretary concerned of the election for an eligible county by the date specified in subparagraph (A)— (i) the eligible county", "shall be considered", "to have elected to expend 80 percent of the funds in accordance with paragraph (1)(A); and (ii) the remainder shall be available to the Secretary concerned to carry out projects in the eligible county to further the purposes described in , , or", ["(B)"], []) := rfl

#print axioms shardTransport11353
end c044784f2

-- Original draft: clause:sha256:1fff23098081cb4c56c525776b449afceded7e18b262814267a686cca63bee26
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c9e5f54e9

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure_purposes", action := "be_expended", object := "asm_required", conditions := ["condition_subsection_d_payments_received", "cross_reference_a_plus_distributed", "locative_paragraph_1", "manner_laws_referred", "manner_paragraph_1", "manner_state", "recipient_counties", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11344 :
    readRule rule = ("O", "expenditure_purposes",
      "be_expended", "asm_required",
      ["condition_subsection_d_payments_received", "cross_reference_a_plus_distributed", "locative_paragraph_1", "manner_laws_referred", "manner_paragraph_1", "manner_state", "recipient_counties", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11344
end c9e5f54e9

-- Original draft: clause:sha256:233cfaccb9a39b7d32503794539196df192cb4e4edbf904fd7efbe7d10afd881
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c1af7ab26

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

def rule : CanonicalRule := { modality := "O", actor := "full_funding_amount_cond_a_county_elects_toward_receive_a_share", action := "be_effective", object := "effective", conditions := ["actor_qualifier_7763833fa356", "adjunct_032d60d9a256", "adjunct_c6506367aab2", "condition_2b3049129f79", "purpose_84b55fcf8dde", "purpose_b1d9780ec67e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11340 :
    readRule rule = ("O", "full_funding_amount_cond_a_county_elects_toward_receive_a_share",
      "be_effective", "effective",
      ["actor_qualifier_7763833fa356", "adjunct_032d60d9a256", "adjunct_c6506367aab2", "condition_2b3049129f79", "purpose_84b55fcf8dde", "purpose_b1d9780ec67e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11340
end c1af7ab26

-- Original draft: clause:sha256:2602bb6f3dcd253163e28c62bdd45b58acc18413555c03a5a1fbb48b0aa9f75e
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace cdbc2987a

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_effective", object := "effective", conditions := ["actor_qualifier_made_by_an_eligible_county_under_subparagraph_b_c_alt_d", "actor_qualifier_of_late_payment_for_fiscal_year_2014_the_election", "manner_county_under_paragraph_3_b", "purpose_fiscal_year_2013_alt_deemed", "purpose_fiscal_years_2014_plus_2015", "purpose_thatm_fiscal_year", "recipient_be_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11348 :
    readRule rule = ("O", "effect",
      "be_effective", "effective",
      ["actor_qualifier_made_by_an_eligible_county_under_subparagraph_b_c_alt_d", "actor_qualifier_of_late_payment_for_fiscal_year_2014_the_election", "manner_county_under_paragraph_3_b", "purpose_fiscal_year_2013_alt_deemed", "purpose_fiscal_years_2014_plus_2015", "purpose_thatm_fiscal_year", "recipient_be_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11348
end cdbc2987a

-- Original draft: clause:sha256:3c7e3f310f67ac3aff17a1aba072fc7854597011d58cdd00bbb8f264a99ce7a9
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace cde6564be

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_derived", object := "from_a_any_amounts", conditions := ["actor_qualifier_of_payment_amounts_the_payment_toward_an_eligible_state_alt_eligible_county", "adjunct_activities", "adjunct_applicable_federal_land_plus_c", "cross_reference_this_section", "locative_treasury_of_the_united_states_non_otherwisem_appropriated", "manner_bureau_of_land_management_alt_the_forest_service", "manner_federal_government", "object_qualifier_thatm_arem_appropriated", "purpose_fiscal_year", "recipient_any_relevant_trust_fund_special_account_alt_permanent_operating_funds_received", "recipient_carry_out_this_chapter_b_any_revenues_fees_f0927bae", "recipient_extent_of_any_shortfall_out_of_any_amounts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11342 :
    readRule rule = ("O", "source",
      "be_derived", "from_a_any_amounts",
      ["actor_qualifier_of_payment_amounts_the_payment_toward_an_eligible_state_alt_eligible_county", "adjunct_activities", "adjunct_applicable_federal_land_plus_c", "cross_reference_this_section", "locative_treasury_of_the_united_states_non_otherwisem_appropriated", "manner_bureau_of_land_management_alt_the_forest_service", "manner_federal_government", "object_qualifier_thatm_arem_appropriated", "purpose_fiscal_year", "recipient_any_relevant_trust_fund_special_account_alt_permanent_operating_funds_received", "recipient_carry_out_this_chapter_b_any_revenues_fees_f0927bae", "recipient_extent_of_any_shortfall_out_of_any_amounts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11342
end cde6564be

-- Original draft: clause:sha256:40f6c1820f11f8afdf19ed5ad2621e1828aff75d6dc994b60a2b2db4f0b35f56
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace ca556261d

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_be", conditions := ["actor_coordination_1908_plus_march_1_1911", "actor_qualifier_made_under_this_chapter_plus_25_percent_payments_cc7883ec", "actor_qualifier_of_direct_payments_payments_toward_states", "object_qualifier_made_asm_direct_payments_plus_non_asm_federal_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11355 :
    readRule rule = ("O", "continuation",
      "continue", "toward_be",
      ["actor_coordination_1908_plus_march_1_1911", "actor_qualifier_made_under_this_chapter_plus_25_percent_payments_cc7883ec", "actor_qualifier_of_direct_payments_payments_toward_states", "object_qualifier_made_asm_direct_payments_plus_non_asm_federal_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11355
end ca556261d

-- Original draft: clause:sha256:6c776517580e0742a6b77765200a2416f65d47ffb5edbadc4914a52094764556
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace ceea82933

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_deposited", object := "in_a_special_account", conditions := ["actor_qualifier_5de765ee1f4e", "locative_7afb2363762b", "manner_8c112b14ba49", "purpose_31a133e7ddd2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11350 :
    readRule rule = ("O", "distribution",
      "be_deposited", "in_a_special_account",
      ["actor_qualifier_5de765ee1f4e", "locative_7afb2363762b", "manner_8c112b14ba49", "purpose_31a133e7ddd2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11350
end ceea82933

-- Original draft: clause:sha256:6e4d7ad87527e065c2ee58402b0fff603aa29a448f0e27e537002d08f1eb00e6
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c38be124b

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

def rule : CanonicalRule := { modality := "O", actor := "election_asm_toward_use", action := "elect", object := "toward_do_1_alt_more_of_the_following", conditions := ["actor_qualifier_4417095f0de5", "adjunct_6f76daf69c98", "manner_a40d2566626a", "purpose_13789ea5d755", "recipient_d34749a25cee", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11345 :
    readRule rule = ("O", "election_asm_toward_use",
      "elect", "toward_do_1_alt_more_of_the_following",
      ["actor_qualifier_4417095f0de5", "adjunct_6f76daf69c98", "manner_a40d2566626a", "purpose_13789ea5d755", "recipient_d34749a25cee", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11345
end c38be124b

-- Original draft: clause:sha256:72fd3db2c3a63f4a6b3cde3063b7a736b3a073a7f9910b8f69288a3ae18fb533
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c37087e1a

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

def rule : EnumeratedObligationRule := { preamble := "Availability Amounts deposited under subparagraph (A)", verb := "shall", items := ["(i) be available for expenditure by the Secretary concerned, without further appropriation", "(ii) remain available until expended in accordance with subchapter II"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11351 :
    readEnumerated rule = ("Availability Amounts deposited under subparagraph (A)", "shall", ["(i) be available for expenditure by the Secretary concerned, without further appropriation", "(ii) remain available until expended in accordance with subchapter II"], ["(B)"], []) := rfl

#print axioms shardTransport11351
end c37087e1a

-- Original draft: clause:sha256:83db64da1199d7d08e1fab9f6b542c02e1d7fd6d67f3425a44f80ea4b5aebca5
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c063c4f7c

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_election_a_in_general_a_county_election_a0f2a4cd", "purpose_2_fiscal_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11338 :
    readRule rule = ("O", "duration",
      "be_effective", "effective",
      ["actor_qualifier_of_election_a_in_general_a_county_election_a0f2a4cd", "purpose_2_fiscal_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11338
end c063c4f7c

-- Original draft: clause:sha256:9210d93f1269b3d815827d79f20df1f38811da5e4147ef5bfce508aa78050a1c
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace cf156a35d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amounts_exceptm_asm_provided", action := "pay", object := "toward_1_a_state_alt_territory", conditions := ["condition_573787729a4e", "condition_c74758ceec6d", "cross_reference_fcb939c8ac24", "locative_49600e694206", "manner_1552996bea73", "object_qualifier_0dbb909df6ad", "purpose_157085ba825e", "purpose_1f6c20478fba", "purpose_66b42ef30453", "purpose_a8db3913b22b", "purpose_ec5621990b4e", "recipient_28ac5ebd884c", "recipient_ec1bc7dd4565", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_state_alt_territory"] }

theorem shardTransport11336 :
    readRule rule = ("O", "payment_amounts_exceptm_asm_provided",
      "pay", "toward_1_a_state_alt_territory",
      ["condition_573787729a4e", "condition_c74758ceec6d", "cross_reference_fcb939c8ac24", "locative_49600e694206", "manner_1552996bea73", "object_qualifier_0dbb909df6ad", "purpose_157085ba825e", "purpose_1f6c20478fba", "purpose_66b42ef30453", "purpose_a8db3913b22b", "purpose_ec5621990b4e", "recipient_28ac5ebd884c", "recipient_ec1bc7dd4565", "scope_f89bf797c3b1"], [],
      ["within_the_state_alt_territory"]) := rfl

#print axioms shardTransport11336
end cf156a35d

-- Original draft: clause:sha256:d5e8321a7fd063c5d741503672b899a465ff102eec8abca4717f7dafc5c04d50
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c5b714d57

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_effective", object := "effective", conditions := ["actor_qualifier_89fb7844188b", "adjunct_8f4340b985f9", "adjunct_c6506367aab2", "manner_b833a88ac908", "purpose_71891417e22e", "purpose_a61a5a348c47", "purpose_b1d9780ec67e", "recipient_d21ea69706b1", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport11349 :
    readRule rule = ("O", "payments",
      "be_effective", "effective",
      ["actor_qualifier_89fb7844188b", "adjunct_8f4340b985f9", "adjunct_c6506367aab2", "manner_b833a88ac908", "purpose_71891417e22e", "purpose_a61a5a348c47", "purpose_b1d9780ec67e", "recipient_d21ea69706b1", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport11349
end c5b714d57

-- Original draft: clause:sha256:e7c0bf1921f8664733f450872f4e9cb5f4b26febcee534d1f04306151c251bd7
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c3aa70c0b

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

def rule : ConstitutiveRule := { preamble := "Failure to transmit If an election for an affected county is not transmitted to the Secretary concerned by the date specified under subparagraph (A), the affected county", verb := "shall be considered", complement := "to have elected to receive a share of the State payment, the county payment, or a share of the State payment and the county payment, as applicable", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11337 :
    readConstitutive rule = ("Failure to transmit If an election for an affected county is not transmitted to the Secretary concerned by the date specified under subparagraph (A), the affected county", "shall be considered", "to have elected to receive a share of the State payment, the county payment, or a share of the State payment and the county payment, as applicable", ["(B)"], []) := rfl

#print axioms shardTransport11337
end c3aa70c0b

-- Original draft: clause:sha256:e9652b0fa97d13fc954f19a75a340d576f0503398aea9f1b6711061f80752930
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace ccb2deb29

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

def rule : CanonicalRule := { modality := "O", actor := "election_a_notification_the_governor", action := "notify", object := "secretary_concerned_of_an_election", conditions := ["actor_qualifier_41ddde2311dc", "cross_reference_f3f8b6b0bd61", "manner_bcf004dd3b9b", "purpose_1ebf8b96ae89", "scope_46f789d1efee", "temporal_e0d68e02cb28"], exceptions := [], temporal := [] }

theorem shardTransport11352 :
    readRule rule = ("O", "election_a_notification_the_governor",
      "notify", "secretary_concerned_of_an_election",
      ["actor_qualifier_41ddde2311dc", "cross_reference_f3f8b6b0bd61", "manner_bcf004dd3b9b", "purpose_1ebf8b96ae89", "scope_46f789d1efee", "temporal_e0d68e02cb28"], [],
      []) := rfl

#print axioms shardTransport11352
end ccb2deb29

-- Original draft: clause:sha256:f1ec64a2f26b2d8c9ebcb202568e0997ed242f5099826b1af8525da4c332cea1
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c960a5c4b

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "asm_soon", conditions := ["cross_reference_this_section", "object_qualifier_asm_practicable", "purpose_fiscal_year", "purpose_payment_the_payments_required", "scope_e"], exceptions := [], temporal := ["after_the_end_of_thatm_fiscal_year"] }

theorem shardTransport11354 :
    readRule rule = ("O", "time",
      "be_made", "asm_soon",
      ["cross_reference_this_section", "object_qualifier_asm_practicable", "purpose_fiscal_year", "purpose_payment_the_payments_required", "scope_e"], [],
      ["after_the_end_of_thatm_fiscal_year"]) := rfl

#print axioms shardTransport11354
end c960a5c4b

-- Original draft: clause:sha256:f2a7ea0018727a6192a6e9e64274bc5c460aa0b6e1aabf4c682baf8054063086
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c55fbecb6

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_2024_plus_2025_the_election", action := "be_effective", object := "effective", conditions := ["actor_qualifier_0002bc1e9316", "purpose_274a86328c45", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11341 :
    readRule rule = ("O", "fiscal_years_2024_plus_2025_the_election",
      "be_effective", "effective",
      ["actor_qualifier_0002bc1e9316", "purpose_274a86328c45", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11341
end c55fbecb6

-- Original draft: clause:sha256:ff9c6d567366fa812d39cd803714f69a78227e0590de1b204921f8c1ed7af25d
-- 16 U.S.C. § 7112 (kernel_status=pass)
namespace c7f9c5de0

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

def rule : CanonicalRule := { modality := "P", actor := "counties_with_minor_distributions", action := "elect", object := "toward_expend_all_the_funds", conditions := ["actor_qualifier_6209162835a9", "condition_8b3dda90e9a4", "locative_20ec154f615b", "locative_55f12f398cc6", "purpose_a399c30a013b", "recipient_663ea1bfffe5", "recipient_775fcdb88a32", "recipient_e0c4fb978b7f", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport11347 :
    readRule rule = ("P", "counties_with_minor_distributions",
      "elect", "toward_expend_all_the_funds",
      ["actor_qualifier_6209162835a9", "condition_8b3dda90e9a4", "locative_20ec154f615b", "locative_55f12f398cc6", "purpose_a399c30a013b", "recipient_663ea1bfffe5", "recipient_775fcdb88a32", "recipient_e0c4fb978b7f", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport11347
end c7f9c5de0

-- Registration of usc:us:16:7112 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7112
