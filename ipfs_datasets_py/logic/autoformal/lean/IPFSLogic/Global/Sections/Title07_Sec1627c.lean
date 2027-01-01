-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1627c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0140b61392c0f29af8235b021bbfb1f0a1d8630fc7f73626b68f7802db318cf2
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c714a2647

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_an_eligible_entity", action := "contribute", object := "amount_of_non_federal_funds", conditions := ["actor_qualifier_described_in_subparagraph_b_receiving_a_grant", "object_qualifier_thatm_ism_at_least_equal", "recipient_amount_of_federal_funds_received", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "matching_funds_an_eligible_entity",
      "contribute", "amount_of_non_federal_funds",
      ["actor_qualifier_described_in_subparagraph_b_receiving_a_grant", "object_qualifier_thatm_ism_at_least_equal", "recipient_amount_of_federal_funds_received", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2276
end c714a2647

-- Original draft: clause:sha256:0b4e948fece31554766f0711451266591d32abc1fbc22d2f6645b66f0609d5b9
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace ca4f3f152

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "use", object := "grant", conditions := ["actor_qualifier_215d922db5db", "actor_qualifier_29720c0863e5", "purpose_94264f5ea19d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("F", "limitation_on_use",
      "use", "grant",
      ["actor_qualifier_215d922db5db", "actor_qualifier_29720c0863e5", "purpose_94264f5ea19d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2278
end ca4f3f152

-- Original draft: clause:sha256:0d13352cecf08d561fc25bd4cf56951889580de750275692f06dcd4fdd9b367c
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c5875a0a8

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

def rule : EnumeratedObligationRule := { preamble := "Administration In administering the Program, the Secretary", verb := "shall", items := ["(1) streamline the Program to better support the activities carried out by the recipient of a grant under the Program", "(2) connect producers with local food markets and value-added agricultural product opportunities", "(3) partner with cooperative extension services, as appropriate, to provide Program technical assistance and outreach to Program stakeholders", "(4) ensure that the Rural Business-Cooperative Service and Agricultural Marketing Service provide Program technical assistance and outreach to Program stakeholders"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2268 :
    readEnumerated rule = ("Administration In administering the Program, the Secretary", "shall", ["(1) streamline the Program to better support the activities carried out by the recipient of a grant under the Program", "(2) connect producers with local food markets and value-added agricultural product opportunities", "(3) partner with cooperative extension services, as appropriate, to provide Program technical assistance and outreach to Program stakeholders", "(4) ensure that the Rural Business-Cooperative Service and Agricultural Marketing Service provide Program technical assistance and outreach to Program stakeholders"], ["(c)"], []) := rfl

#print axioms shardTransport2268
end c5875a0a8

-- Original draft: clause:sha256:0eb9af1e18fbe7a0438d338eeae587a63c1dc456b14d76c57dea2ced663018fb
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c7160051b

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

def rule : CanonicalRule := { modality := "P", actor := "priority_toward_certain_applications_the_secretary", action := "give", object := "priority", conditions := ["adjunct_74f4df4e0d93", "adjunct_d450ca6a07da", "locative_54ce0b80af77", "recipient_318c1ccec173", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("P", "priority_toward_certain_applications_the_secretary",
      "give", "priority",
      ["adjunct_74f4df4e0d93", "adjunct_d450ca6a07da", "locative_54ce0b80af77", "recipient_318c1ccec173", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2284
end c7160051b

-- Original draft: clause:sha256:108de84d99e6cf016216d7d846e88530cfefb695f81802c5f202f79675061de1
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cfface7b2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "use", object := "grant", conditions := ["actor_qualifier_215d922db5db", "actor_qualifier_29720c0863e5", "purpose_94264f5ea19d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("F", "limitation_on_use",
      "use", "grant",
      ["actor_qualifier_215d922db5db", "actor_qualifier_29720c0863e5", "purpose_94264f5ea19d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2274
end cfface7b2

-- Original draft: clause:sha256:20b2b8b70a479af0083898b49595d170ab39644838df7c51fe136cdceb2316fe
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cdacc167d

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_guidelines_a", action := "establish", object := "criteria_plus_guidelines", conditions := ["locative_general_the_secretary", "purpose_submission_evaluation_plus_funding_of_proposed_projects_under_358d6fe0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "criteria_plus_guidelines_a",
      "establish", "criteria_plus_guidelines",
      ["locative_general_the_secretary", "purpose_submission_evaluation_plus_funding_of_proposed_projects_under_358d6fe0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2269
end cdacc167d

-- Original draft: clause:sha256:26dcddbf485061b53faf9107d5ef48c67b2a256569faf08714d35cb646819b73
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cb03e6e7d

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_a_partnership_receiving_a_grant", action := "provide", object := "funding", conditions := ["actor_qualifier_under_paragraph_2", "locative_amount_equal", "recipient_non_less_thanm_25_percent_of_the_total_1678c132", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "contribution_a_partnership_receiving_a_grant",
      "provide", "funding",
      ["actor_qualifier_under_paragraph_2", "locative_amount_equal", "recipient_non_less_thanm_25_percent_of_the_total_1678c132", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2282
end cb03e6e7d

-- Original draft: clause:sha256:35fe88edf66647574a527779b528bb43e51333184964eed6d42b3ed9d9d60ae4
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c1a7113ab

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

def rule : EnumeratedObligationRule := { preamble := "Reporting The Secretary", verb := "shall", items := ["(A) streamline and simplify the reporting process for eligible entities", "(B) obtain from eligible entities and maintain such information as the Secretary determines is necessary to administer and evaluate the Program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2288 :
    readEnumerated rule = ("Reporting The Secretary", "shall", ["(A) streamline and simplify the reporting process for eligible entities", "(B) obtain from eligible entities and maintain such information as the Secretary determines is necessary to administer and evaluate the Program"], ["(2)"], []) := rfl

#print axioms shardTransport2288
end c1a7113ab

-- Original draft: clause:sha256:376ef399d64f49c81954a757771746c43268e01215cdae5b65b7e96a56e2fd2a
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cf99b01de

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_an_entity", action := "be_eligible", object := "eligible", conditions := ["condition_0058ce206dc2", "condition_00e75b873854", "manner_217ade06bce2", "manner_4c1aec5be720", "manner_b8ca9c9b6edb", "purpose_b11a7e6526c6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "eligible_entities_an_entity",
      "be_eligible", "eligible",
      ["condition_0058ce206dc2", "condition_00e75b873854", "manner_217ade06bce2", "manner_4c1aec5be720", "manner_b8ca9c9b6edb", "purpose_b11a7e6526c6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2272
end cf99b01de

-- Original draft: clause:sha256:3fdddb5d34801a8d737d27074909c4a8236e5043de1fd3410eba17aa67baec1b
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c357c10e0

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_used", object := "used", conditions := ["actor_qualifier_ed5fbc5a0b1d", "condition_1fc233b1798a", "cross_reference_8776e3c5aeee", "purpose_cbba70a7dec2", "purpose_f11f573a52d1", "recipient_a4c4d7136d37", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "allocation",
      "be_used", "used",
      ["actor_qualifier_ed5fbc5a0b1d", "condition_1fc233b1798a", "cross_reference_8776e3c5aeee", "purpose_cbba70a7dec2", "purpose_f11f573a52d1", "recipient_a4c4d7136d37", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2292
end c357c10e0

-- Original draft: clause:sha256:477579220051fa04c83038a52e00cb68b803d02b1b97727edb6d2bd7a75d324e
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c98db79c0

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_an_eligible_entity", action := "provide", object := "matching_funds", conditions := ["actor_qualifier_described_in_subparagraph_b_receiving_a_grant", "locative_amount_thatm_ism_equal", "locative_form_of_cash_alt_an", "locative_kind_contribution", "recipient_25_percent_of_the_total_amount_of_the_411978ec", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "matching_funds_an_eligible_entity",
      "provide", "matching_funds",
      ["actor_qualifier_described_in_subparagraph_b_receiving_a_grant", "locative_amount_thatm_ism_equal", "locative_form_of_cash_alt_an", "locative_kind_contribution", "recipient_25_percent_of_the_total_amount_of_the_411978ec", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2280
end c98db79c0

-- Original draft: clause:sha256:4a449368781c00b23107b4367fef8af5360cb533b9549ae60d5b330b5f592701
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c51a67dee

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

def rule : CanonicalRule := { modality := "P", actor := "exception_an_eligible_entity", action := "use", object := "non_more_thanm_6_500_of_the_amount_of_a_grant", conditions := ["actor_qualifier_described_in_subparagraph_b", "locative_paragraph_2_j", "purpose_eligible_activity_described", "recipient_improve_food_safety", "recipient_purchase_alt_upgrade_equipment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("P", "exception_an_eligible_entity",
      "use", "non_more_thanm_6_500_of_the_amount_of_a_grant",
      ["actor_qualifier_described_in_subparagraph_b", "locative_paragraph_2_j", "purpose_eligible_activity_described", "recipient_improve_food_safety", "recipient_purchase_alt_upgrade_equipment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2279
end c51a67dee

-- Original draft: clause:sha256:53ef7967f413003eb8c2063f5d4aca13eaaa076f3c949ca4df826c031712e05a
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c3fedb6ef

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_diversity_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "geographical_diversity", conditions := ["locative_selecting_partnerships", "recipient_receive_grants_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "geographical_diversity_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "geographical_diversity",
      ["locative_selecting_partnerships", "recipient_receive_grants_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2281
end c3fedb6ef

-- Original draft: clause:sha256:7f72ef678e12de882dd6e0042abab874993a1d809fb0687231021e5b3b881020
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cbba9b775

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_secretary", action := "establish", object := "program", conditions := ["adjunct_community_collaboration_plus_expansion_of_mid_tier_value_2917e4f3", "adjunct_job_creation_plus_6_simplifies_the_application_processes_plus_the_reporting_processes", "adjunct_public_private_partnerships_3_supports_the_development_of_03215668", "purpose_producers_plus_food_businesses", "purpose_program", "purpose_value_added_agricultural_production_plus_local_plus_regional_64a55d5d", "recipient_be_known_asm_the_local_agriculture_market_program_e029f9b1", "recipient_consumer_marketing_b_local_plus_regional_food_markets_5714ed0e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "establishment_plus_purpose_the_secretary",
      "establish", "program",
      ["adjunct_community_collaboration_plus_expansion_of_mid_tier_value_2917e4f3", "adjunct_job_creation_plus_6_simplifies_the_application_processes_plus_the_reporting_processes", "adjunct_public_private_partnerships_3_supports_the_development_of_03215668", "purpose_producers_plus_food_businesses", "purpose_program", "purpose_value_added_agricultural_production_plus_local_plus_regional_64a55d5d", "recipient_be_known_asm_the_local_agriculture_market_program_e029f9b1", "recipient_consumer_marketing_b_local_plus_regional_food_markets_5714ed0e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2267
end cbba9b775

-- Original draft: clause:sha256:a212c9f5e7fa0afb620cd59619b8014b89f9bd00cfc0a8fd5fb206eab15982df
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cc2fd8870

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to a planning or feasibility project", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2285 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to a planning or feasibility project", ["(ii)"], []) := rfl

#print axioms shardTransport2285
end cc2fd8870

-- Original draft: clause:sha256:a37341b0ea8e67e75c9bffaa2104e4e2308b797bac856dec741ac868a6f1836c
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cc6959af0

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_secretary", action := "give", object := "priority", conditions := ["adjunct_8a6e89f8dfaa", "condition_b0771a9d8e91", "locative_a71bb8ebe17b", "locative_acb30d3ade7f", "manner_1dfb2494877a", "manner_33181528a5fc", "manner_6df5f7fe7854", "manner_7cce3e32ab80", "manner_7d9564768347", "manner_c7c9541e7fcc", "purpose_610d25a8bac6", "recipient_14026dc280a8", "recipient_d76df376b977", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "priorities_the_secretary",
      "give", "priority",
      ["adjunct_8a6e89f8dfaa", "condition_b0771a9d8e91", "locative_a71bb8ebe17b", "locative_acb30d3ade7f", "manner_1dfb2494877a", "manner_33181528a5fc", "manner_6df5f7fe7854", "manner_7cce3e32ab80", "manner_7d9564768347", "manner_c7c9541e7fcc", "purpose_610d25a8bac6", "recipient_14026dc280a8", "recipient_d76df376b977", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2273
end cc6959af0

-- Original draft: clause:sha256:a46461aef6bdabe5a800b98ad602274169eb6130c177ab98a3102a6a9fc4075b
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c7cb026f2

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

def rule : CanonicalRule := { modality := "O", actor := "applications_a", action := "submit", object := "toward_the_secretary_an_application_at_such_time", conditions := ["actor_qualifier_under_paragraph_2_a_partnership", "locative_general", "locative_such_manner_plus_containing_such_information_asm_the_secretary_considers_necessary", "recipient_be_eligible", "recipient_evaluate_plus_select_applications", "recipient_receive_a_grant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "applications_a",
      "submit", "toward_the_secretary_an_application_at_such_time",
      ["actor_qualifier_under_paragraph_2_a_partnership", "locative_general", "locative_such_manner_plus_containing_such_information_asm_the_secretary_considers_necessary", "recipient_be_eligible", "recipient_evaluate_plus_select_applications", "recipient_receive_a_grant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2283
end c7cb026f2

-- Original draft: clause:sha256:b08748acc998fd3e165910ef501ca79b152d00132fe32b583995ca6de40ed630
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cfc43cc23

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

def rule : CanonicalRule := { modality := "O", actor := "food_safety_assistance", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_made_available_for_grants_under_subsection_d_5_e6e89a08", "actor_qualifier_of_the_funds", "locative_subsection_d_2_j", "purpose_eligible_activities_described", "purpose_grants", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "food_safety_assistance",
      "be_reserved", "reserved",
      ["actor_qualifier_made_available_for_grants_under_subsection_d_5_e6e89a08", "actor_qualifier_of_the_funds", "locative_subsection_d_2_j", "purpose_eligible_activities_described", "purpose_grants", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2295
end cfc43cc23

-- Original draft: clause:sha256:b2e835bdf0d7bd07d7940f9873284a26ed632fa9feb1b7c0c2acbd4b4401a23b
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cad86bff4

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

def rule : CanonicalRule := { modality := "O", actor := "regional_partnerships", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_93c627ba", "actor_qualifier_of_the_funds", "cross_reference_e", "recipient_provide_grants", "recipient_support_partnerships", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "regional_partnerships",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_93c627ba", "actor_qualifier_of_the_funds", "cross_reference_e", "recipient_provide_grants", "recipient_support_partnerships", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2296
end cad86bff4

-- Original draft: clause:sha256:b32bdf4896f65a475c082ea2d16120eee5e09d9fa7c560db2949a2b53bf5f79e
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace cecad6a1d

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to a planning or feasibility project", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2270 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to a planning or feasibility project", ["(ii)"], []) := rfl

#print axioms shardTransport2270
end cecad6a1d

-- Original draft: clause:sha256:b810f0fc9de837482daab05d96c9e59297eba1bb0eafd11cea954483c20d08b3
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace ceb4716e6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_on_request", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_an_eligible_entity_an_eligible_partner_alt_a_partnership_the_secretary", "locative_carrying_out_a_partnership_agreement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("P", "technical_assistance_on_request",
      "provide", "technical_assistance",
      ["actor_qualifier_of_an_eligible_entity_an_eligible_partner_alt_a_partnership_the_secretary", "locative_carrying_out_a_partnership_agreement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2286
end ceb4716e6

-- Original draft: clause:sha256:bcde36fa864ef583a121b94f7d9f214372376c2e7aa51ba5bf0e85097ba7fc0d
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace ccf1c2773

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_mandatory_funding", action := "use", object := "toward_carry_out_this_section_50_000_000", conditions := ["actor_qualifier_bcb87cb97e39", "purpose_57d7746174d8", "recipient_92ca6f77f8dc", "scope_272ab01808c9"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2291 :
    readRule rule = ("O", "funding_1_mandatory_funding",
      "use", "toward_carry_out_this_section_50_000_000",
      ["actor_qualifier_bcb87cb97e39", "purpose_57d7746174d8", "recipient_92ca6f77f8dc", "scope_272ab01808c9"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2291
end ccf1c2773

-- Original draft: clause:sha256:bffad5d0c6b60d90d74e9a0754dffe20c5b9df1c4a4a92537d9fc19e9d9305b3
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c73c0fe8e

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

def rule : CanonicalRule := { modality := "O", actor := "amount_exceptmarker_otherwisem", action := "be_non", object := "more_thanm_500_000", conditions := ["actor_qualifier_determined_by_the_secretary_the_amount_of_a_grant_under_this_subsection", "scope_4"], exceptions := ["exception_otherwisem_determined_by_the_secretary"], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "amount_exceptmarker_otherwisem",
      "be_non", "more_thanm_500_000",
      ["actor_qualifier_determined_by_the_secretary_the_amount_of_a_grant_under_this_subsection", "scope_4"], ["exception_otherwisem_determined_by_the_secretary"],
      []) := rfl

#print axioms shardTransport2271
end c73c0fe8e

-- Original draft: clause:sha256:d58116739bd875c33eae87511d632577f51c25667e704c175d4706deccc9631f
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c3efa92bc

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

def rule : CanonicalRule := { modality := "O", actor := "mid_tier_value_chains", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_made_available_for_grants_under_subsection_d_5_10_percent", "actor_qualifier_of_the_funds", "purpose_grants", "recipient_develop_mid_tier_value_chains", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "mid_tier_value_chains",
      "be_reserved", "reserved",
      ["actor_qualifier_made_available_for_grants_under_subsection_d_5_10_percent", "actor_qualifier_of_the_funds", "purpose_grants", "recipient_develop_mid_tier_value_chains", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2294
end c3efa92bc

-- Original draft: clause:sha256:d68dbeab352c8fc4e85f012ad68180cec61abdb6af56640678709137d8bde75f
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c109ecc22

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_secretary", action := "give", object := "priority", conditions := ["adjunct_208893cd56eb", "adjunct_602e54dabf7a", "cross_reference_dc15e026d973", "locative_c6a28e5119d3", "locative_ca4572edc765", "recipient_17b9f9bb52f7", "recipient_34e31db4adcd", "recipient_94bf3dbccf8a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "priorities_the_secretary",
      "give", "priority",
      ["adjunct_208893cd56eb", "adjunct_602e54dabf7a", "cross_reference_dc15e026d973", "locative_c6a28e5119d3", "locative_ca4572edc765", "recipient_17b9f9bb52f7", "recipient_34e31db4adcd", "recipient_94bf3dbccf8a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2277
end c109ecc22

-- Original draft: clause:sha256:d847646978ccde97a30eaf0a7c323860c1a5ffc6f7136d482731b0a13c32dc00
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c9a60f629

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

def rule : CanonicalRule := { modality := "P", actor := "exception_an_eligible_entity", action := "use", object := "non_more_thanm_6_500_of_the_amount_of_a_grant", conditions := ["actor_qualifier_described_in_subparagraph_b", "locative_paragraph_2_j", "purpose_eligible_activity_described", "recipient_improve_food_safety", "recipient_purchase_alt_upgrade_equipment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("P", "exception_an_eligible_entity",
      "use", "non_more_thanm_6_500_of_the_amount_of_a_grant",
      ["actor_qualifier_described_in_subparagraph_b", "locative_paragraph_2_j", "purpose_eligible_activity_described", "recipient_improve_food_safety", "recipient_purchase_alt_upgrade_equipment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2275
end c9a60f629

-- Original draft: clause:sha256:d980d7dda918484d846d4c55588b58ca2214d8a16775964e92066a219df951ca
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c0deff415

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "be_reserved", object := "reserved", conditions := ["actor_coordination_veteran_plus_socially_disadvantaged_farmers_plus_ranchers_of_ef6f957a", "purpose_grants_provided", "recipient_beginning_veteran_plus_socially_disadvantaged_farmers_alt_ranchers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "beginning",
      "be_reserved", "reserved",
      ["actor_coordination_veteran_plus_socially_disadvantaged_farmers_plus_ranchers_of_ef6f957a", "purpose_grants_provided", "recipient_beginning_veteran_plus_socially_disadvantaged_farmers_alt_ranchers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2293
end c0deff415

-- Original draft: clause:sha256:ee1e5b3d5fdacb189b85932b821ce76ac284c24546e7ac7880fd2c9b5808bc61
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c9c93abad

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1", action := "conduct", object := "evaluation_of_the_program", conditions := ["actor_qualifier_f243eaec791f", "adjunct_603cba693c5e", "adjunct_c90b7e05785f", "adjunct_dcc46755a42b", "cross_reference_fd4afb91f3d5", "locative_dd1fdfe8ef02", "locative_df131f464f9d", "locative_e59d5d89c0ad", "object_qualifier_627deb22c25e", "recipient_28c92e9fc73e", "recipient_3c77eee6e9fc", "recipient_6d7b44fb459b", "recipient_7aa9e1a559cb", "recipient_a2356bcf9cf8", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "evaluation_1",
      "conduct", "evaluation_of_the_program",
      ["actor_qualifier_f243eaec791f", "adjunct_603cba693c5e", "adjunct_c90b7e05785f", "adjunct_dcc46755a42b", "cross_reference_fd4afb91f3d5", "locative_dd1fdfe8ef02", "locative_df131f464f9d", "locative_e59d5d89c0ad", "object_qualifier_627deb22c25e", "recipient_28c92e9fc73e", "recipient_3c77eee6e9fc", "recipient_6d7b44fb459b", "recipient_7aa9e1a559cb", "recipient_a2356bcf9cf8", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2290
end c9c93abad

-- Original draft: clause:sha256:f3f4857c32904c5e34118415ff523e64fffd2c85e173d88e2b7e6d23b8d67074
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c63a98f45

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

def rule : CanonicalRule := { modality := "O", actor := "simplification", action := "establish", object := "simplified_application_form", conditions := ["actor_qualifier_of_application_plus_reporting_processes_1_applications_the_secretary", "adjunct_partnership_agreements", "cross_reference_d_alt_b_apply", "cross_reference_d_under_a_single_application", "cross_reference_e", "purpose_eligible_entities_thatm_a_request_less_thanm_50_000", "purpose_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "simplification",
      "establish", "simplified_application_form",
      ["actor_qualifier_of_application_plus_reporting_processes_1_applications_the_secretary", "adjunct_partnership_agreements", "cross_reference_d_alt_b_apply", "cross_reference_d_under_a_single_application", "cross_reference_e", "purpose_eligible_entities_thatm_a_request_less_thanm_50_000", "purpose_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2287
end c63a98f45

-- Original draft: clause:sha256:f4998cd9ab3b7e6ee49c42dc6b4ae799c402a3fb7bdcef6954fb746fca364bbf
-- 7 U.S.C. § 1627c (kernel_status=pass)
namespace c4c04c613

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

def rule : CanonicalRule := { modality := "O", actor := "interdepartmental_coordination", action := "ensure", object := "coordination_among_federal_agencies", conditions := ["locative_carrying_out_the_program", "recipient_maximum_extent_practicable_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "interdepartmental_coordination",
      "ensure", "coordination_among_federal_agencies",
      ["locative_carrying_out_the_program", "recipient_maximum_extent_practicable_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2289
end c4c04c613

-- Registration of usc:us:7:1627c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1627c
