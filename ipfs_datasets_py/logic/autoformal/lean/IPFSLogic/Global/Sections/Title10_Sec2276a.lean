-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2276a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02397599a9637345724877fb0ef6807d62a0736a122548cd7abc3e3ca4dc0931
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace cb70138e7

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

def rule : EnumeratedObligationRule := { preamble := "For each of fiscal years 2024, 2025, and 2026, the Secretary of a military department", verb := "shall", items := ["(1) with respect to any contract or other transaction authority entered into pursuant to subsection (b), limit the amount of the indirect costs that are reimbursable under paragraph (2)(B) of such subsection to not more than 30 percent, not to exceed $5,000,000 annually (based on fiscal year 2024 constant dollars), of the total amount of the direct costs reimbursable under paragraph (2)(A) of such subsection", "(2) not later than 90 days after the last day of each such fiscal year, provide for each of the congressional defense committees a briefing that includes— (A) an identification of the total amounts of direct and indirect costs reimbursed to each spaceport for the fiscal year covered by the report", "(B) a description of the support provided by reimbursed indirect costs for the fiscal year covered by the report", "(C) an identification of the rate, fixed price, or similar mechanism, if any, used to calculate the amount of the indirect costs that are reimbursable for the fiscal year following the fiscal year covered by the report"], scope := ["(e)", "Transition Limitations and Reporting Requirements .—"], crossRefs := [] }

theorem shardTransport5274 :
    readEnumerated rule = ("For each of fiscal years 2024, 2025, and 2026, the Secretary of a military department", "shall", ["(1) with respect to any contract or other transaction authority entered into pursuant to subsection (b), limit the amount of the indirect costs that are reimbursable under paragraph (2)(B) of such subsection to not more than 30 percent, not to exceed $5,000,000 annually (based on fiscal year 2024 constant dollars), of the total amount of the direct costs reimbursable under paragraph (2)(A) of such subsection", "(2) not later than 90 days after the last day of each such fiscal year, provide for each of the congressional defense committees a briefing that includes— (A) an identification of the total amounts of direct and indirect costs reimbursed to each spaceport for the fiscal year covered by the report", "(B) a description of the support provided by reimbursed indirect costs for the fiscal year covered by the report", "(C) an identification of the rate, fixed price, or similar mechanism, if any, used to calculate the amount of the indirect costs that are reimbursable for the fiscal year following the fiscal year covered by the report"], ["(e)", "Transition Limitations and Reporting Requirements .—"], []) := rfl

#print axioms shardTransport5274
end cb70138e7

-- Original draft: clause:sha256:21359cf4fa8585360ffdaaaf3adb368a737c2fe4b0d723028e171a6c9c16cd59
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace c9ae06f5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "support", object := "federal_plus_commercial_space_launch_capacity", conditions := ["actor_qualifier_of_a_military_department", "adjunct_any_domestic_real_property_under_the_control_of_the_secretary", "adjunct_provision_of_space_launch_support_services", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("P", "secretary",
      "support", "federal_plus_commercial_space_launch_capacity",
      ["actor_qualifier_of_a_military_department", "adjunct_any_domestic_real_property_under_the_control_of_the_secretary", "adjunct_provision_of_space_launch_support_services", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5265
end c9ae06f5b

-- Original draft: clause:sha256:2a7ac9f026fb5b512d219ebd04054a8fdc980ee5e6b7752d71363dd95b5983a6
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace c278631ad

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_collected", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_commercial_entity_asm_a_reimbursement", "adjunct_whichm_the_cost", "purpose_whichm_such_reimbursement_ism_provided_wasm_derived", "recipient_appropriations_account", "scope_3", "scope_retention_of_funds_collected_from_commercial_users"], exceptions := [], temporal := [] }

theorem shardTransport5269 :
    readRule rule = ("O", "any_amount_collected",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_2", "adjunct_commercial_entity_asm_a_reimbursement", "adjunct_whichm_the_cost", "purpose_whichm_such_reimbursement_ism_provided_wasm_derived", "recipient_appropriations_account", "scope_3", "scope_retention_of_funds_collected_from_commercial_users"], [],
      []) := rfl

#print axioms shardTransport5269
end c278631ad

-- Original draft: clause:sha256:5b285e58267a7d2d43f1f22df9d642790c16ca07b046a921cb9f57b2d67eb3a6
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace c67c7f4a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract_alt_other_transaction", conditions := ["actor_qualifier_of_a_military_department", "adjunct_military_installation_under_the_jurisdiction_of_the_secretary", "adjunct_one_alt_more_commercial_entities_thatm_intend", "recipient_conduct_space_launch_activities", "scope_1", "scope_b", "scope_contract_alt_other_transaction_authority", "scope_provision_of_launch_equipment_plus_services_toward_commercial_entities"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract_alt_other_transaction",
      ["actor_qualifier_of_a_military_department", "adjunct_military_installation_under_the_jurisdiction_of_the_secretary", "adjunct_one_alt_more_commercial_entities_thatm_intend", "recipient_conduct_space_launch_activities", "scope_1", "scope_b", "scope_contract_alt_other_transaction_authority", "scope_provision_of_launch_equipment_plus_services_toward_commercial_entities"], [],
      []) := rfl

#print axioms shardTransport5266
end c67c7f4a9

-- Original draft: clause:sha256:8151c617a1303bfaf4c67f9e3798d69e90b606eda0ae349f8c2273259c4792b5
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace c8248cb06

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

def rule : DefinitionRule := { terms := ["space launch"], verb := "includes", body := "all activities, supplies, equipment, facilities, or services supporting launch preparation, launch, reentry, recovery, and other launch-related activities for both the payload and the space transportation vehicle", scope := ["(d)", "Definitions .—", "In this section: (1) Space launch .—"], crossRefs := [] }

theorem shardTransport5272 :
    readDefinition rule = (["space launch"], "includes", "all activities, supplies, equipment, facilities, or services supporting launch preparation, launch, reentry, recovery, and other launch-related activities for both the payload and the space transportation vehicle", ["(d)", "Definitions .—", "In this section: (1) Space launch .—"], []) := rfl

#print axioms shardTransport5272
end c8248cb06

-- Original draft: clause:sha256:8335bb446bc7e9588e0fe146b96eee565e4f78f5d1c9bd407c372e4ec254a969
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace c610b4461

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

def rule : CanonicalRule := { modality := "P", actor := "such_contract_alt_other_transaction", action := "provide", object := "reimbursement_of_such_indirect_costs", conditions := ["adjunct_establishment_of_a_rate_fixed_price_alt_similar_15a9ca93", "unclassified_prefix_in_such_a_case", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5268 :
    readRule rule = ("P", "such_contract_alt_other_transaction",
      "provide", "reimbursement_of_such_indirect_costs",
      ["adjunct_establishment_of_a_rate_fixed_price_alt_similar_15a9ca93", "unclassified_prefix_in_such_a_case", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5268
end c610b4461

-- Original draft: clause:sha256:a29a3c19c7cde51e57071f1803a6f50ec51aad53aff1f86c545ce81d35dad2e3
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace cbb00c613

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_36f1c6357e77", "recipient_f12955d2f834", "scope_932d0178c8b1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_36f1c6357e77", "recipient_f12955d2f834", "scope_932d0178c8b1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5270
end cbb00c613

-- Original draft: clause:sha256:aca85feecec36e6bd56d945d23a3cb7e00b5368a1f110ea57f0cc2f070388e4f
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace cabf9bb4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "toward_provide", conditions := ["purpose_commercial_space_launch", "recipient_commercial_entity_supplies_services_equipment_plus_construction_needed", "unclassified_prefix_under_such_a_contract_alt_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5267 :
    readRule rule = ("P", "secretary",
      "agree", "toward_provide",
      ["purpose_commercial_space_launch", "recipient_commercial_entity_supplies_services_equipment_plus_construction_needed", "unclassified_prefix_under_such_a_contract_alt_agreement"], [],
      []) := rfl

#print axioms shardTransport5267
end cabf9bb4a

-- Original draft: clause:sha256:cebec78231350203647e11df04c168046671412826c974f7d7bc3fb9e7f0253b
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace c01fbfbdf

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

def rule : EnumeratedObligationRule := { preamble := "In providing space launch support services to a commercial entity, the Secretary of the Air Force", verb := "shall coordinate with the entity to", items := ["(1) study the noise caused by launches at launch sites of the Space Force", "(2) identify potential technologies and procedures to mitigate such noise to the extent practicable"], scope := ["(c)", "Noise Mitigation at Space Force Launch Sites .—"], crossRefs := [] }

theorem shardTransport5271 :
    readEnumerated rule = ("In providing space launch support services to a commercial entity, the Secretary of the Air Force", "shall coordinate with the entity to", ["(1) study the noise caused by launches at launch sites of the Space Force", "(2) identify potential technologies and procedures to mitigate such noise to the extent practicable"], ["(c)", "Noise Mitigation at Space Force Launch Sites .—"], []) := rfl

#print axioms shardTransport5271
end c01fbfbdf

-- Original draft: clause:sha256:dbcb1f361aea09a4ee2a648378f39ec017261b5256726729e7fe6ac1526bc71b
-- 10 U.S.C. § 2276a (kernel_status=pass)
namespace cd3c1fe89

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

def rule : DefinitionRule := { terms := ["commercial entity", "commercial"], verb := "means", body := "a non-Federal entity organized under the laws of the United States or of any jurisdiction within the United States", scope := ["(2)", "Commercial entity .—"], crossRefs := [] }

theorem shardTransport5273 :
    readDefinition rule = (["commercial entity", "commercial"], "means", "a non-Federal entity organized under the laws of the United States or of any jurisdiction within the United States", ["(2)", "Commercial entity .—"], []) := rfl

#print axioms shardTransport5273
end cd3c1fe89

-- Registration of usc:us:10:2276a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2276a
