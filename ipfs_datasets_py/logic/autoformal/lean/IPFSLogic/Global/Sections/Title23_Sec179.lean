-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086b9cb35fb243cf028b424fc6c974850628ae50ac5d45ba67d1ccb7ba810550
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace ce8f17f09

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Federal Highway Administration", scope := ["(c)", "Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport1418 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Federal Highway Administration", ["(c)", "Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport1418
end ce8f17f09

-- Original draft: clause:sha256:1d0380c28be43c4bdab8f2cd33cc4e10db26bbc5696de225421dbffc77625704
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace cadf291c2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "low_embodied_carbon_construction_materials_plus_products_a_appropriate", conditions := ["cross_reference_this_section", "cross_reference_this_title", "locative_projects_eligible", "purpose_reimbursement_alt_incentives", "purpose_use", "scope_5", "scope_materials_identification"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "administrator",
      "identify", "low_embodied_carbon_construction_materials_plus_products_a_appropriate",
      ["cross_reference_this_section", "cross_reference_this_title", "locative_projects_eligible", "purpose_reimbursement_alt_incentives", "purpose_use", "scope_5", "scope_materials_identification"], [],
      []) := rfl

#print axioms shardTransport1417
end cadf291c2

-- Original draft: clause:sha256:4d1910c56ee3e762614701cdc43427d5c9803b10f4e79adb8cda77a921d16a2a
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace ce7b0f51d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_an_incentive", "actor_qualifier_under_paragraph_1", "adjunct_project_funded", "cross_reference_this_title", "object_qualifier_of_the_cost_of_using_low_embodied_carbon_construction_materials_plus_products", "recipient_2_percent", "scope_b", "scope_incentive_amount"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_an_incentive", "actor_qualifier_under_paragraph_1", "adjunct_project_funded", "cross_reference_this_title", "object_qualifier_of_the_cost_of_using_low_embodied_carbon_construction_materials_plus_products", "recipient_2_percent", "scope_b", "scope_incentive_amount"], [],
      []) := rfl

#print axioms shardTransport1411
end ce7b0f51d

-- Original draft: clause:sha256:623cce93a3372a666a3c03ea198e353bed8b262b90a2ba5acde78d19d0a9e572
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace ccc4ebdd5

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

def rule : DefinitionRule := { terms := ["greenhouse gas"], verb := "means", body := "the air pollutants carbon dioxide, hydrofluorocarbons, methane, nitrous oxide, perfluorocarbons, and sulfur hexafluoride", scope := ["(3)", "Greenhouse gas .—"], crossRefs := [] }

theorem shardTransport1419 :
    readDefinition rule = (["greenhouse gas"], "means", "the air pollutants carbon dioxide, hydrofluorocarbons, methane, nitrous oxide, perfluorocarbons, and sulfur hexafluoride", ["(3)", "Greenhouse gas .—"], []) := rfl

#print axioms shardTransport1419
end ccc4ebdd5

-- Original draft: clause:sha256:6c7073e40dd619adc8cc0c4e2e743228588133559e700938295c2212a63ec098
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace cef40130e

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_total_amount_of_funds_available", "purpose_federal_aid_highways", "purpose_implementation_alt_execution_of_programs_authorized", "recipient_any_restriction_alt_limitation", "scope_b", "scope_other_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("F", "amounts",
      "be_subject", "subject",
      ["actor_qualifier_made_available_under_this_section", "adjunct_total_amount_of_funds_available", "purpose_federal_aid_highways", "purpose_implementation_alt_execution_of_programs_authorized", "recipient_any_restriction_alt_limitation", "scope_b", "scope_other_restrictions"], [],
      []) := rfl

#print axioms shardTransport1414
end cef40130e

-- Original draft: clause:sha256:85ab36bbb8eb2400119b908fe085a3e29445c88d42a3accb8059c11e0d0320f4
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace c2b53e0bc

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_travel_lanes", "locative_additional", "object_qualifier_thatm_result", "purpose_projects", "purpose_single_occupant_passenger_vehicles", "scope_c", "scope_single_occupant_passenger_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "adjunct_travel_lanes", "locative_additional", "object_qualifier_thatm_result", "purpose_projects", "purpose_single_occupant_passenger_vehicles", "scope_c", "scope_single_occupant_passenger_vehicles"], [],
      []) := rfl

#print axioms shardTransport1415
end c2b53e0bc

-- Original draft: clause:sha256:940a1e29e7a719da30c7a5f692104dbc4138ef75f7ef0eb517a4b4964d2993fe
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace cca13d15f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_reimbursement", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_1", "manner_administrator", "manner_eligible_recipient_plus_verified", "recipient_cost_of_using_traditional_materials_asm_determined", "recipient_incrementally_higher_cost_of_using_such_materials_relative", "scope_2", "scope_a", "scope_incremental_amount", "scope_reimbursement_plus_incentive_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "amount_of_reimbursement",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_1", "manner_administrator", "manner_eligible_recipient_plus_verified", "recipient_cost_of_using_traditional_materials_asm_determined", "recipient_incrementally_higher_cost_of_using_such_materials_relative", "scope_2", "scope_a", "scope_incremental_amount", "scope_reimbursement_plus_incentive_amounts"], [],
      []) := rfl

#print axioms shardTransport1410
end cca13d15f

-- Original draft: clause:sha256:c9dd9392590ee4475f4332f7bcb49416dcf108c3419ab8da213c9fb751b13f04
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace cff3614f4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "reimbursement_alt_incentive_under_paragraph_1", conditions := ["adjunct_cd76102d43f6", "condition_f905b19542ed", "purpose_4c54c11e02a9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_541475098aef", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "administrator",
      "provide", "reimbursement_alt_incentive_under_paragraph_1",
      ["adjunct_cd76102d43f6", "condition_f905b19542ed", "purpose_4c54c11e02a9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_541475098aef", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1413
end cff3614f4

-- Original draft: clause:sha256:dca8bd807a99ae39bc55bd7d556b1e2de629718cb6ae9ea2d5dd93ca2f35cc0a
-- 23 U.S.C. § 179 (kernel_status=pass)
namespace c874192ee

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

def rule : CanonicalRule := { modality := "O", actor := "total_federal_share_payable", action := "be_up", object := "up", conditions := ["actor_qualifier_whichm_the_reimbursement_alt_incentive_ism_provided", "condition_cond_a_reimbursement_alt_incentive_ism_provided_under_paragraph_1", "purpose_for", "purpose_project", "recipient_100_percent", "scope_3", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "total_federal_share_payable",
      "be_up", "up",
      ["actor_qualifier_whichm_the_reimbursement_alt_incentive_ism_provided", "condition_cond_a_reimbursement_alt_incentive_ism_provided_under_paragraph_1", "purpose_for", "purpose_project", "recipient_100_percent", "scope_3", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1412
end c874192ee

-- Registration of usc:us:23:179 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec179
