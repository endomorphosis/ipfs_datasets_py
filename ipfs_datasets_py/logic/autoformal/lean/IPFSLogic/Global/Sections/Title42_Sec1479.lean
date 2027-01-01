-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040843ea3a8a3bb9106489e740a3ce6bd850cf3dee81a54f7238511303973409
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cb62e571f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "aside", conditions := ["adjunct_0b84f473fa9c", "adjunct_b9f5c91dfe95", "purpose_bff460f21375", "purpose_e25150266952", "recipient_252978038de1", "recipient_d04a9ad11488", "temporal_ab798c4ceb59"], exceptions := [], temporal := [] }

theorem shardTransport11908 :
    readRule rule = ("O", "secretary",
      "set", "aside",
      ["adjunct_0b84f473fa9c", "adjunct_b9f5c91dfe95", "purpose_bff460f21375", "purpose_e25150266952", "recipient_252978038de1", "recipient_d04a9ad11488", "temporal_ab798c4ceb59"], [],
      []) := rfl

#print axioms shardTransport11908
end cb62e571f

-- Original draft: clause:sha256:06276596b7f72ddf9d28f9e1f397c6799a39fda8380305259f8a69522a220383
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c5999be0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedure", conditions := ["locative_14d2c703ccce", "locative_270221072d73", "locative_7f6201696973", "purpose_2cbcfd73380a", "purpose_310b7aa4521a", "purpose_3969646a810c", "purpose_4acd2820b3f1", "purpose_8de741535db3", "recipient_3dc0f84c53b8"], exceptions := [], temporal := ["during_a_reasonable_period"] }

theorem shardTransport11909 :
    readRule rule = ("O", "secretary",
      "establish", "procedure",
      ["locative_14d2c703ccce", "locative_270221072d73", "locative_7f6201696973", "purpose_2cbcfd73380a", "purpose_310b7aa4521a", "purpose_3969646a810c", "purpose_4acd2820b3f1", "purpose_8de741535db3", "recipient_3dc0f84c53b8"], [],
      ["during_a_reasonable_period"]) := rfl

#print axioms shardTransport11909
end c5999be0b

-- Original draft: clause:sha256:0912ae8a7a429cbcb30158257a94a4b6a4692e606749fe4af0e0d20c0f6c8262
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c6aae35f4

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funding_any_amounts_appropriated_toward_carry_out_this_paragraph", "scope_e"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11919 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funding_any_amounts_appropriated_toward_carry_out_this_paragraph", "scope_e"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11919
end c6aae35f4

-- Original draft: clause:sha256:093dc0af409045c265212ad6dffe3ed555e22665256f688e31acabba27029765
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace ca9a50742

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

def rule : ConstitutiveRule := { preamble := "After the Secretary has provided assistance under the priority for colonias located in a State in an amount equal to 5 percent of the total amount of assistance allocated under this subchapter to such State in the fiscal year, the priority", verb := "shall not apply", complement := "to any applications for colonias in such State", scope := [], crossRefs := [] }

theorem shardTransport11912 :
    readConstitutive rule = ("After the Secretary has provided assistance under the priority for colonias located in a State in an amount equal to 5 percent of the total amount of assistance allocated under this subchapter to such State in the fiscal year, the priority", "shall not apply", "to any applications for colonias in such State", [], []) := rfl

#print axioms shardTransport11912
end ca9a50742

-- Original draft: clause:sha256:19cf1a66961e61e762b4ae2f7fcda9ef8823d75f85721a6a885bbd063143ca3e
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cdb65df23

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

def rule : CanonicalRule := { modality := "F", actor := "decisions_by_the_secretary_regarding_such_expenditures_alt_payments", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_the_terms_plus_conditions_under_whichm_the_741037a9", "cross_reference_this_subsection", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport11898 :
    readRule rule = ("F", "decisions_by_the_secretary_regarding_such_expenditures_alt_payments",
      "be_subject", "subject",
      ["actor_coordination_plus_the_terms_plus_conditions_under_whichm_the_741037a9", "cross_reference_this_subsection", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport11898
end cdb65df23

-- Original draft: clause:sha256:28c2244e70713f6e88f5e5f10a19116ac1247567d6d1fb4449df8aeef8292d58
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c8d5800be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "non_less_thanm_5_counties_alt_communities", conditions := ["condition_337450219692", "object_qualifier_c494c6487dc9", "unclassified_prefix_f7d26572d092"], exceptions := [], temporal := [] }

theorem shardTransport11904 :
    readRule rule = ("O", "secretary",
      "designate", "non_less_thanm_5_counties_alt_communities",
      ["condition_337450219692", "object_qualifier_c494c6487dc9", "unclassified_prefix_f7d26572d092"], [],
      []) := rfl

#print axioms shardTransport11904
end c8d5800be

-- Original draft: clause:sha256:360b6ce11aae8c32a791f6715a9013317c97df0717d2322bc720583ddf293278
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c0586755d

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

def rule : CanonicalRule := { modality := "F", actor := "use_a_grant", action := "exceed", object := "amount", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_alt_a_grant_under_including_preapplication_planning_site_e836299f", "cross_reference_section_1472", "locative_preparing_an_application", "object_qualifier_thatm_the_secretary_determines", "purpose_loan", "recipient_equal_the_customary_plus_reasonable_costs_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11915 :
    readRule rule = ("F", "use_a_grant",
      "exceed", "amount",
      ["actor_qualifier_under_this_paragraph", "cross_reference_alt_a_grant_under_including_preapplication_planning_site_e836299f", "cross_reference_section_1472", "locative_preparing_an_application", "object_qualifier_thatm_the_secretary_determines", "purpose_loan", "recipient_equal_the_customary_plus_reasonable_costs_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11915
end c0586755d

-- Original draft: clause:sha256:38046a2f7c886564d7939089c5d6bf0162fb14d88b6c2b88224cdd947ebd70a0
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c90fa8434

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

def rule : ConstitutiveRule := { preamble := "Covered years This paragraph", verb := "shall apply", complement := "to any fiscal year following 2 fiscal years in which the State did not obligate the total amount of assistance allocated it under this subchapter during each of such 2 fiscal years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11921 :
    readConstitutive rule = ("Covered years This paragraph", "shall apply", "to any fiscal year following 2 fiscal years in which the State did not obligate the total amount of assistance allocated it under this subchapter during each of such 2 fiscal years", ["(B)"], []) := rfl

#print axioms shardTransport11921
end c90fa8434

-- Original draft: clause:sha256:3de30f1902226d34737091407ee30d92154fd984a186af24e76fd148cd368d2c
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cbdf0226e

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

def rule : CanonicalRule := { modality := "O", actor := "defaults_involving_security_interest", action := "pursue", object := "liquidation", conditions := ["condition_only", "locative_event_of_default_involving_a_security_interest", "locative_tribal_allotted_alt_trust_land_the_secretary", "locative_tribal_lands", "recipient_eligible_tribal_member_the_tribe_alt_the_indian_c311c477", "recipient_transfer_the_account", "scope_d"], exceptions := [], temporal := ["after_offering"] }

theorem shardTransport11899 :
    readRule rule = ("O", "defaults_involving_security_interest",
      "pursue", "liquidation",
      ["condition_only", "locative_event_of_default_involving_a_security_interest", "locative_tribal_allotted_alt_trust_land_the_secretary", "locative_tribal_lands", "recipient_eligible_tribal_member_the_tribe_alt_the_indian_c311c477", "recipient_transfer_the_account", "scope_d"], [],
      ["after_offering"]) := rfl

#print axioms shardTransport11899
end cbdf0226e

-- Original draft: clause:sha256:3dfdf21ba68a402d3a7dff604c17143f08d8dcbfb4e1a51d0f1404700eb986b3
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cd73d39e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_alt", "locative_close_proximity", "locative_state_described_under_clause_iii", "purpose_assistance", "recipient_any_application", "recipient_be_used", "recipient_plus_serving_the_residents_of_a_colonia_located", "scope_ii", "unclassified_prefix_in_providing_assistance_from_amounts_reserved_under_this_fe0580f7"], exceptions := [], temporal := [] }

theorem shardTransport11911 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_alt", "locative_close_proximity", "locative_state_described_under_clause_iii", "purpose_assistance", "recipient_any_application", "recipient_be_used", "recipient_plus_serving_the_residents_of_a_colonia_located", "scope_ii", "unclassified_prefix_in_providing_assistance_from_amounts_reserved_under_this_fe0580f7"], [],
      []) := rfl

#print axioms shardTransport11911
end cd73d39e2

-- Original draft: clause:sha256:459ea0352b7a4390ebe5db3d207ffb3c56a279b988313643378bf45be7b87493
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c707c4122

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to any State for any fiscal year following 2 fiscal years in which the State obligated the total amount of assistance allocated to it under this subchapter during each of such 2 fiscal years", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport11913 :
    readConstitutive rule = ("This paragraph", "shall apply", "to any State for any fiscal year following 2 fiscal years in which the State obligated the total amount of assistance allocated to it under this subchapter during each of such 2 fiscal years", ["(iii)"], []) := rfl

#print axioms shardTransport11913
end c707c4122

-- Original draft: clause:sha256:4fd0477dc6ade9310825166f241e21700b116ad6286c381f7d65837406cb8777
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c2fa35ba6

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_4b8dc6e8ccc9", "adjunct_214548f335f7", "locative_eb68e0ce129a", "purpose_201858852ae9", "purpose_8e6933107f28", "scope_79398e2d8cad"], exceptions := ["exception_ac55e573d1af"], temporal := [] }

theorem shardTransport11910 :
    readRule rule = ("O", "priority",
      "be_eligible", "eligible",
      ["actor_qualifier_4b8dc6e8ccc9", "adjunct_214548f335f7", "locative_eb68e0ce129a", "purpose_201858852ae9", "purpose_8e6933107f28", "scope_79398e2d8cad"], ["exception_ac55e573d1af"],
      []) := rfl

#print axioms shardTransport11910
end c2fa35ba6

-- Original draft: clause:sha256:5d4b3474d1808335774bbb1e43ac8e1c01db5724191a734ca7d82050729fe979
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cd6daac9a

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_in_any_fiscal_year_described_830cde20", "locative_colonia", "locative_general", "locative_providing_assistance", "purpose_assistance", "purpose_colonias_a", "recipient_any_application", "recipient_be_used", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11920 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_in_any_fiscal_year_described_830cde20", "locative_colonia", "locative_general", "locative_providing_assistance", "purpose_assistance", "purpose_colonias_a", "recipient_any_application", "recipient_be_used", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11920
end cd6daac9a

-- Original draft: clause:sha256:673b58791b176fe502720f50dcb5f791d353f6766344b48fee68a35188bb74aa
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cac1f1a4f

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "give", object := "preference", conditions := ["actor_qualifier_under_paragraph_4_the_secretary", "adjunct_amounts_set_aside", "locative_county_alt_community_thatm_hasm_at_the_time_82f41c5b", "locative_selecting_projects", "locative_substandard_housing", "manner_alt_more_of_its_population_residing", "manner_secretary_a_28_percent_alt_more_of_its_24ee071d", "recipient_any_project_located", "recipient_receive_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11903 :
    readRule rule = ("O", "preferences",
      "give", "preference",
      ["actor_qualifier_under_paragraph_4_the_secretary", "adjunct_amounts_set_aside", "locative_county_alt_community_thatm_hasm_at_the_time_82f41c5b", "locative_selecting_projects", "locative_substandard_housing", "manner_alt_more_of_its_population_residing", "manner_secretary_a_28_percent_alt_more_of_its_24ee071d", "recipient_any_project_located", "recipient_receive_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11903
end cac1f1a4f

-- Original draft: clause:sha256:680d11faeb483a955f335f146d6dd0f12801c0a343458a0ec79751c6ede6529c
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c599f0d92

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures_pursuant_toward_this_subsection", action := "be_paid", object := "from_the_rural_housing_insurance_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11897 :
    readRule rule = ("P", "expenditures_pursuant_toward_this_subsection",
      "be_paid", "from_the_rural_housing_insurance_fund",
      [], [],
      []) := rfl

#print axioms shardTransport11897
end c599f0d92

-- Original draft: clause:sha256:68572613c7bcdc573f18d6a7938d546a057b9fab1e39e46320a2d30324d1ce99
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace caef160d2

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

def rule : CanonicalRule := { modality := "O", actor := "county_alt_community", action := "be_eligible", object := "eligible", conditions := ["adjunct_bd60fcc2abfa", "adjunct_e4ebfc90c8df", "adjunct_fb064a479ae9", "condition_935f68319d4f", "locative_b0fea0f86cfd", "locative_c15913cb74a7", "locative_fa3a9d1d04fd", "manner_ac8c1a4b80dc", "purpose_159b427db61a", "purpose_2d6018688a2b"], exceptions := [], temporal := ["during_thatm_5_year_period", "during_the_5_year_period_preceding_the_year"] }

theorem shardTransport11902 :
    readRule rule = ("O", "county_alt_community",
      "be_eligible", "eligible",
      ["adjunct_bd60fcc2abfa", "adjunct_e4ebfc90c8df", "adjunct_fb064a479ae9", "condition_935f68319d4f", "locative_b0fea0f86cfd", "locative_c15913cb74a7", "locative_fa3a9d1d04fd", "manner_ac8c1a4b80dc", "purpose_159b427db61a", "purpose_2d6018688a2b"], [],
      ["during_thatm_5_year_period", "during_the_5_year_period_preceding_the_year"]) := rfl

#print axioms shardTransport11902
end caef160d2

-- Original draft: clause:sha256:7d6033e090b5c4ef9fe6a9cffbc7de895d88f66e9683a39a080bdaf522e3cba0
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c0eafba92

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "properly", conditions := ["object_qualifier_submitted_application_alt_issue_a_written_statement_indicating_the_reasons", "purpose_disapproval", "scope_c"], exceptions := [], temporal := ["after_the_receipt_of_the_application", "within_60_days"] }

theorem shardTransport11917 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "properly",
      ["object_qualifier_submitted_application_alt_issue_a_written_statement_indicating_the_reasons", "purpose_disapproval", "scope_c"], [],
      ["after_the_receipt_of_the_application", "within_60_days"]) := rfl

#print axioms shardTransport11917
end c0eafba92

-- Original draft: clause:sha256:91618e46931a16c19a25c9f36653824261718f07f63d523e369bc1510f55e6df
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c8f7daea0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "sell", object := "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property", conditions := ["condition_cond_the_secretary_subsequently_proceeds_toward_liquidate_the_account", "locative_preceding_sentence", "recipient_one_of_the_entities_described"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11900 :
    readRule rule = ("F", "secretary",
      "sell", "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property",
      ["condition_cond_the_secretary_subsequently_proceeds_toward_liquidate_the_account", "locative_preceding_sentence", "recipient_one_of_the_entities_described"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11900
end c8f7daea0

-- Original draft: clause:sha256:aba77e1016c655e49590341367efac7436cfa70eadded152e5cd286aadaa781b
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c7158090a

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "set", object := "aside_plus_reserve", conditions := ["locative_1e268fcaef93", "locative_1fe5de283f9e", "locative_840158a52248", "purpose_8e6933107f28", "purpose_bc6875037206", "recipient_8400ce53e443", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11907 :
    readRule rule = ("O", "set_aside",
      "set", "aside_plus_reserve",
      ["locative_1e268fcaef93", "locative_1fe5de283f9e", "locative_840158a52248", "purpose_8e6933107f28", "purpose_bc6875037206", "recipient_8400ce53e443", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11907
end c7158090a

-- Original draft: clause:sha256:b7c006a00bb40afc64b5476dbecd69f108e285117e09649040ab3e58c4d9a3c7
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c5589b0b1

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

def rule : CanonicalRule := { modality := "O", actor := "housing", action := "designate", object := "asm_targeted_underserved_areas_100_counties_plus_communities", conditions := ["locative_a572a03e0ca3", "locative_d306f4202a3a", "manner_ed53ddd6bfaa", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11901 :
    readRule rule = ("O", "housing",
      "designate", "asm_targeted_underserved_areas_100_counties_plus_communities",
      ["locative_a572a03e0ca3", "locative_d306f4202a3a", "manner_ed53ddd6bfaa", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11901
end c5589b0b1

-- Original draft: clause:sha256:c4b7d375707ec251189dc96d6a933599819bf48b89fd793b3ecd1b91a4cd3a52
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c579c008c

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

def rule : CanonicalRule := { modality := "P", actor := "project_preparation_assistance_a", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "locative_targeted_underserved_areas_plus_colonias", "recipient_eligible_applicants_under_subparagraph_d", "recipient_promote_the_development_of_affordable_housing", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11914 :
    readRule rule = ("P", "project_preparation_assistance_a",
      "make", "grants",
      ["locative_general_the_secretary", "locative_targeted_underserved_areas_plus_colonias", "recipient_eligible_applicants_under_subparagraph_d", "recipient_promote_the_development_of_affordable_housing", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11914
end c579c008c

-- Original draft: clause:sha256:cab3b18a48ea880bc9b2e1d755e494b2c2c731d53f80877edcbb3fff591f9875
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cfa6e101f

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

def rule : CanonicalRule := { modality := "O", actor := "review_upon_the_receipt", action := "conduct", object := "review_of_any_designations", conditions := ["actor_qualifier_of_data_from_the_1990_decennial_census_the_secretary", "adjunct_such_eligibility", "object_qualifier_made_under_paragraph_1_plus_preferences_given_under_cd15d5fa", "purpose_such_designation_plus_preference_examining_the_effects_of_such_data", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11906 :
    readRule rule = ("O", "review_upon_the_receipt",
      "conduct", "review_of_any_designations",
      ["actor_qualifier_of_data_from_the_1990_decennial_census_the_secretary", "adjunct_such_eligibility", "object_qualifier_made_under_paragraph_1_plus_preferences_given_under_cd15d5fa", "purpose_such_designation_plus_preference_examining_the_effects_of_such_data", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11906
end cfa6e101f

-- Original draft: clause:sha256:e1514ace48262c09fbe584fa168db0c7507a99c5c6c4c47636d1041f13d98775
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cb5823005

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "use_of_energy_saving_techniques", conditions := ["adjunct_standards_established", "manner_such_secretary", "purpose_newly_constructed_residential_housing_assisted_under_this_subchapter", "purpose_toward_the_maximum_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport11896 :
    readRule rule = ("O", "secretary",
      "promote", "use_of_energy_saving_techniques",
      ["adjunct_standards_established", "manner_such_secretary", "purpose_newly_constructed_residential_housing_assisted_under_this_subchapter", "purpose_toward_the_maximum_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport11896
end cb5823005

-- Original draft: clause:sha256:e674056816bd621d78ce427db02bac06228fcb8adfec59a7fb7871322dd677b0
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c9a23f46f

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "be_a", object := "nonprofit_organization_alt_corporation", conditions := ["object_qualifier_community_housing_development_organization_state_unit_of_general_cca3d78d", "purpose_purposes_of_this_paragraph_an_eligible_applicant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11918 :
    readRule rule = ("P", "eligibility",
      "be_a", "nonprofit_organization_alt_corporation",
      ["object_qualifier_community_housing_development_organization_state_unit_of_general_cca3d78d", "purpose_purposes_of_this_paragraph_an_eligible_applicant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11918
end c9a23f46f

-- Original draft: clause:sha256:e9cce92457d2a847d19c0f598081d101dd6e787304aa2ed0ccff63fdbaaf8043
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cc0ab3f97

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "havem", object := "power", conditions := ["actor_qualifier_of_adequate_farm_housing_plus_other_buildings_criteria_d2be95de", "locative_consideration_among_other_factors_the_type_of_housing_9a7ffa33", "manner_farms_alt_localities_taking", "purpose_needs_of_the_family_using_the_housing_the_7d5b44dc", "recipient_be_conducted_plus_the_size_plus_earning_capacity_of_the_land", "recipient_determine_plus_prescribe_the_standards_of_adequate_farm_housing_plus_other_buildings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11895 :
    readRule rule = ("O", "standards",
      "havem", "power",
      ["actor_qualifier_of_adequate_farm_housing_plus_other_buildings_criteria_d2be95de", "locative_consideration_among_other_factors_the_type_of_housing_9a7ffa33", "manner_farms_alt_localities_taking", "purpose_needs_of_the_family_using_the_housing_the_7d5b44dc", "recipient_be_conducted_plus_the_size_plus_earning_capacity_of_the_land", "recipient_determine_plus_prescribe_the_standards_of_adequate_farm_housing_plus_other_buildings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11895
end cc0ab3f97

-- Original draft: clause:sha256:f855f0c4d5ad8075cf12e750471c74618e5777a12a14f380a22df2cd517c4bdd
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace cd6b0b4bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "loan_alt_grant_amount_under_such_sections", conditions := ["adjunct_grant_proceeds_under_this_paragraph_plus_thatm_normally_wouldm_be_reimbursed", "adjunct_proceeds_of_the_loan_alt_grant", "recipient_take_account_of_project_preparation_costs_thatm_havem_beenm_paid"], exceptions := [], temporal := [] }

theorem shardTransport11916 :
    readRule rule = ("O", "secretary",
      "adjust", "loan_alt_grant_amount_under_such_sections",
      ["adjunct_grant_proceeds_under_this_paragraph_plus_thatm_normally_wouldm_be_reimbursed", "adjunct_proceeds_of_the_loan_alt_grant", "recipient_take_account_of_project_preparation_costs_thatm_havem_beenm_paid"], [],
      []) := rfl

#print axioms shardTransport11916
end cd6b0b4bf

-- Original draft: clause:sha256:f8791ce0390bea60136befc6aedc20cbcf5b8d5ca4817d8c95e60a5dfaafda6a
-- 42 U.S.C. § 1479 (kernel_status=pass)
namespace c0c10e235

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_program_plus_review_a_outreach_the_secretary", action := "publicize", object := "availability", conditions := ["locative_targeted_underserved_areas", "purpose_housing", "purpose_those_grants_plus_loans", "recipient_apply", "recipient_maximum_extent_feasible_efforts", "recipient_targeted_underserved_areas_of_grants_plus_loans_under_this_subchapter_plus_promote", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11905 :
    readRule rule = ("O", "outreach_program_plus_review_a_outreach_the_secretary",
      "publicize", "availability",
      ["locative_targeted_underserved_areas", "purpose_housing", "purpose_those_grants_plus_loans", "recipient_apply", "recipient_maximum_extent_feasible_efforts", "recipient_targeted_underserved_areas_of_grants_plus_loans_under_this_subchapter_plus_promote", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11905
end c0c10e235

-- Registration of usc:us:42:1479 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1479
