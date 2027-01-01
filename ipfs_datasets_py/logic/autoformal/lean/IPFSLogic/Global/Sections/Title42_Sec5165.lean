-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:461850cb7f1351a18480c7ac1d8104eef45b53dc44906ff0f17fc88b7a165258
-- 42 U.S.C. § 5165 (kernel_status=pass)
namespace c1b932139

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_general_federal_contributions_under", "recipient_fund_the_development_plus_updating_of_mitigation_plans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30497 :
    readRule rule = ("P", "funding_1",
      "be_used", "used",
      ["cross_reference_this_section", "locative_general_federal_contributions_under", "recipient_fund_the_development_plus_updating_of_mitigation_plans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30497
end c1b932139

-- Original draft: clause:sha256:4f578d96ff281a9f7b08e8f506876e29add1f7672827bd68826fb865f54a8e40
-- 42 U.S.C. § 5165 (kernel_status=pass)
namespace ce646a9f5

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_mitigation_plan_asm_a_condition_of_receipt_31508a7a", "cross_reference_e_a_state_local_alt_tribal_government", "purpose_approval", "purpose_identifying_the_natural_hazards_risks_plus_vulnerabilities_of_fa3b4ce5", "recipient_president_a_mitigation_plan_thatm_outlines_processes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30494 :
    readRule rule = ("O", "requirement",
      "develop", "plus_submit",
      ["actor_qualifier_of_mitigation_plan_asm_a_condition_of_receipt_31508a7a", "cross_reference_e_a_state_local_alt_tribal_government", "purpose_approval", "purpose_identifying_the_natural_hazards_risks_plus_vulnerabilities_of_fa3b4ce5", "recipient_president_a_mitigation_plan_thatm_outlines_processes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30494
end ce646a9f5

-- Original draft: clause:sha256:4f6455386ff9ff9c2c86dd2fd2277a06036d871a56a1cba3d68b894402ef7551
-- 42 U.S.C. § 5165 (kernel_status=pass)
namespace c614f3a67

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

def rule : EnumeratedObligationRule := { preamble := "Factors for consideration In determining whether to increase the maximum percentage under paragraph (1), the President", verb := "shall consider whether the State has established", items := ["(A) eligibility criteria for property acquisition and other types of mitigation measures", "(B) requirements for cost effectiveness that are related to the eligibility criteria", "(C) a system of priorities that is related to the eligibility criteria", "(D) a process by which an assessment of the effectiveness of a mitigation action may be carried out after the mitigation action is complete"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport30500 :
    readEnumerated rule = ("Factors for consideration In determining whether to increase the maximum percentage under paragraph (1), the President", "shall consider whether the State has established", ["(A) eligibility criteria for property acquisition and other types of mitigation measures", "(B) requirements for cost effectiveness that are related to the eligibility criteria", "(C) a system of priorities that is related to the eligibility criteria", "(D) a process by which an assessment of the effectiveness of a mitigation action may be carried out after the mitigation action is complete"], ["(2)"], []) := rfl

#print axioms shardTransport30500
end c614f3a67

-- Original draft: clause:sha256:69e06e914e02e46a2e9da7559d41b9a0c87344020ad6823b6e283dbd95d63319
-- 42 U.S.C. § 5165 (kernel_status=pass)
namespace ca540fb1d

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

def rule : CanonicalRule := { modality := "P", actor := "increased_federal_share", action := "increase", object := "toward_20_percent", conditions := ["adjunct_respect", "condition_at_the_time_of_the_declaration_of_a_db806899", "cross_reference_this_section", "locative_effect_an_approved_mitigation_plan", "locative_general", "locative_last_sentence_of", "purpose_hazard_mitigation_measures_1", "recipient_major_disaster_alt_event_under_the_maximum_percentage_specified", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30499 :
    readRule rule = ("P", "increased_federal_share",
      "increase", "toward_20_percent",
      ["adjunct_respect", "condition_at_the_time_of_the_declaration_of_a_db806899", "cross_reference_this_section", "locative_effect_an_approved_mitigation_plan", "locative_general", "locative_last_sentence_of", "purpose_hazard_mitigation_measures_1", "recipient_major_disaster_alt_event_under_the_maximum_percentage_specified", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30499
end ca540fb1d

-- Original draft: clause:sha256:82e40709e8cadb230787e872cc3a072a214970ae8775cbd27060659c245a63b4
-- 42 U.S.C. § 5165 (kernel_status=pass)
namespace c3946927e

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_federal_contribution", action := "use", object := "amount_of_federal_contributions_under_non", conditions := ["adjunct_respect", "manner_government", "recipient_any_mitigation_plan_a_state_local_alt_tribal_government", "recipient_exceed_7_percent_of_the_amount_of_such_contributions_available", "recipient_government_asm_of_a_date_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30498 :
    readRule rule = ("P", "maximum_federal_contribution",
      "use", "amount_of_federal_contributions_under_non",
      ["adjunct_respect", "manner_government", "recipient_any_mitigation_plan_a_state_local_alt_tribal_government", "recipient_exceed_7_percent_of_the_amount_of_such_contributions_available", "recipient_government_asm_of_a_date_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30498
end c3946927e

-- Original draft: clause:sha256:b00d080282d7353e08d0a8fb12a61f99f1e87f96ac087c570708dbc18dc359c1
-- 42 U.S.C. § 5165 (kernel_status=pass)
namespace c06ca9a3c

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

def rule : EnumeratedObligationRule := { preamble := "State plans The State process of development of a mitigation plan under this section", verb := "shall", items := ["(1) identify the natural hazards, risks, and vulnerabilities of areas in the State", "(2) support development of local mitigation plans", "(3) provide for technical assistance to local and tribal governments for mitigation planning", "(4) identify and prioritize mitigation actions that the State will support, as resources become available"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport30496 :
    readEnumerated rule = ("State plans The State process of development of a mitigation plan under this section", "shall", ["(1) identify the natural hazards, risks, and vulnerabilities of areas in the State", "(2) support development of local mitigation plans", "(3) provide for technical assistance to local and tribal governments for mitigation planning", "(4) identify and prioritize mitigation actions that the State will support, as resources become available"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport30496
end c06ca9a3c

-- Original draft: clause:sha256:de9bf2e1e76945fb8b3ee754eb64720bd618240bcce92fa273c57d264a999a7f
-- 42 U.S.C. § 5165 (kernel_status=pass)
namespace c2fedb962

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

def rule : EnumeratedObligationRule := { preamble := "Local and tribal plans Each mitigation plan developed by a local or tribal government", verb := "shall", items := ["(1) describe actions to mitigate hazards, risks, and vulnerabilities identified under the plan", "(2) establish a strategy to implement those actions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport30495 :
    readEnumerated rule = ("Local and tribal plans Each mitigation plan developed by a local or tribal government", "shall", ["(1) describe actions to mitigate hazards, risks, and vulnerabilities identified under the plan", "(2) establish a strategy to implement those actions"], ["(b)"], []) := rfl

#print axioms shardTransport30495
end c2fedb962

-- Registration of usc:us:42:5165 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5165
