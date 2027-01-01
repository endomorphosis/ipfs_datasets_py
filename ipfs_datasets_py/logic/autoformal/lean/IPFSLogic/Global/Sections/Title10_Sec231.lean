-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e5b92dfd35b90aa9c27ed94bfea4d09052153f3022ab281e9922cdcf0fae994
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace cb1fa8259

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

def rule : DefinitionRule := { terms := ["auxiliary vessel"], verb := "means", body := "any ship designed to operate in the open ocean in a variety of sea states to provide general support to either combatant forces or shore based establishments", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5332 :
    readDefinition rule = (["auxiliary vessel"], "means", "any ship designed to operate in the open ocean in a variety of sea states to provide general support to either combatant forces or shore based establishments", ["(5)"], []) := rfl

#print axioms shardTransport5332
end cb1fa8259

-- Original draft: clause:sha256:460f2cb80649fa20d109a530372d722eeb1e9bfc8f86785140a6c4d5e9d720c8
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace cba1945dd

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

def rule : DefinitionRule := { terms := ["expected service life"], verb := "means", body := "the number of years a naval vessel is expected to be in service", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5333 :
    readDefinition rule = (["expected service life"], "means", "the number of years a naval vessel is expected to be in service", ["(6)"], []) := rfl

#print axioms shardTransport5333
end cba1945dd

-- Original draft: clause:sha256:470029fd771f0b4349e8a41434b5da901c092f1e6cee6a6c1ab5e6f3b0f974cd
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace c09dd78bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_most_recent_biennial_report", conditions := ["actor_qualifier_of_the_navy", "adjunct_shipbuilder_training_plus_the_defense_industrial_base_required", "manner_by", "scope_3", "unclassified_prefix_in_developing_annual_naval_vessel_construction_plans_for_22091616"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_most_recent_biennial_report",
      ["actor_qualifier_of_the_navy", "adjunct_shipbuilder_training_plus_the_defense_industrial_base_required", "manner_by", "scope_3", "unclassified_prefix_in_developing_annual_naval_vessel_construction_plans_for_22091616"], [],
      []) := rfl

#print axioms shardTransport5326
end c09dd78bb

-- Original draft: clause:sha256:56be1bd5869b992825ab394e24d16c9a5d00463fba8cd74f2c35952aaa42f537
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace cc974b6f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_coordinated", object := "in_advance", conditions := ["adjunct_commanders_of_the_combatant_commands_plus_the_nuclear_weapons_council_under"], exceptions := [], temporal := [] }

theorem shardTransport5327 :
    readRule rule = ("O", "such_assessment",
      "be_coordinated", "in_advance",
      ["adjunct_commanders_of_the_combatant_commands_plus_the_nuclear_weapons_council_under"], [],
      []) := rfl

#print axioms shardTransport5327
end cc974b6f8

-- Original draft: clause:sha256:6ed60e5ccac5fc75ea195df3e2dd861ce53e28453184c719465ed9f910d6aef8
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace ca90c8998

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

def rule : DefinitionRule := { terms := ["combatant and support vessel"], verb := "means", body := "any commissioned ship built or armed for naval combat or any naval ship designed to provide support to combatant ships and other naval operations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5331 :
    readDefinition rule = (["combatant and support vessel"], "means", "any commissioned ship built or armed for naval combat or any naval ship designed to provide support to combatant ships and other naval operations", ["(4)"], []) := rfl

#print axioms shardTransport5331
end ca90c8998

-- Original draft: clause:sha256:735034822d17e289d4ecd9c12f08284f8a754103a68a5f1ff42e04253b7115a4
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace cdd93b7b5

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "result", object := "from_such_ship_being_removed", conditions := ["actor_qualifier_da116f45b6a9", "adjunct_76e870d58033", "scope_9d58b6116e21", "scope_bd64748cfbea"], exceptions := [], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("O", "description",
      "result", "from_such_ship_being_removed",
      ["actor_qualifier_da116f45b6a9", "adjunct_76e870d58033", "scope_9d58b6116e21", "scope_bd64748cfbea"], [],
      []) := rfl

#print axioms shardTransport5325
end cdd93b7b5

-- Original draft: clause:sha256:ae9a83d7c3619607128ae4d6a69a1b25088de7f38d1c6e14ff52867f7a4e8d5f
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace cc414eb22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "toward_the_congressional_defense_committees", conditions := ["condition_94fdbff294dc", "condition_f1f3bb340f3d", "cross_reference_8dbd0b1dba18", "cross_reference_d0e888cfe34e", "locative_15e1337a5a3c", "locative_4c6c8b3b4cc9", "locative_80df7422f732", "manner_a7e2d26e8d15", "purpose_11a95bda6705", "purpose_59f052be8809", "purpose_8df1bc25c6f9", "purpose_b799fb6b5351", "purpose_d060f87913fe", "purpose_e2f1f5b90c5f", "purpose_e8e2068f339d", "recipient_1bc98d19421c", "recipient_a9af041ceaef", "recipient_ca7325aa04dc", "scope_151a64f9a37f", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_plan_plus_certification", "during_thatm_fiscal_year_alt", "during_the_any_of_the_subsequent_nine_fiscal_years", "during_the_any_of_the_subsequent_nine_fiscal_years_asm_compared", "within_15_days"] }

theorem shardTransport5329 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "toward_the_congressional_defense_committees",
      ["condition_94fdbff294dc", "condition_f1f3bb340f3d", "cross_reference_8dbd0b1dba18", "cross_reference_d0e888cfe34e", "locative_15e1337a5a3c", "locative_4c6c8b3b4cc9", "locative_80df7422f732", "manner_a7e2d26e8d15", "purpose_11a95bda6705", "purpose_59f052be8809", "purpose_8df1bc25c6f9", "purpose_b799fb6b5351", "purpose_d060f87913fe", "purpose_e2f1f5b90c5f", "purpose_e8e2068f339d", "recipient_1bc98d19421c", "recipient_a9af041ceaef", "recipient_ca7325aa04dc", "scope_151a64f9a37f", "scope_d3cb462d0950"], [],
      ["after_the_date_of_the_submission_of_the_plan_plus_certification", "during_thatm_fiscal_year_alt", "during_the_any_of_the_subsequent_nine_fiscal_years", "during_the_any_of_the_subsequent_nine_fiscal_years_asm_compared", "within_15_days"]) := rfl

#print axioms shardTransport5329
end cc414eb22

-- Original draft: clause:sha256:ba25c38382dc901c6bc3224aea807a0cc5d808c99e19c156f22f6f76379756e2
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace c24ee540b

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

def rule : DefinitionRule := { terms := ["national defense strategy"], verb := "means", body := "the review of the defense programs and policies of the United States that is carried out every four years under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5330 :
    readDefinition rule = (["national defense strategy"], "means", "the review of the defense programs and policies of the United States that is carried out every four years under", ["(3)"], []) := rfl

#print axioms shardTransport5330
end c24ee540b

-- Original draft: clause:sha256:e6eee9d30d86c902eb06d2845b6a39abc9781a34dd7c859f919d775ad3beae9c
-- 10 U.S.C. § 231 (kernel_status=pass)
namespace c484b90db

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "toward_such_committees_a_report_assessing_the_sufficiency", conditions := ["actor_qualifier_whichm_the_congressional_defense_committees_receive_the_plan_f5e3f277", "adjunct_respect", "locative_such_plan", "locative_whichm_the_plan_ism_submitted_plus_the_future_1b9b773e", "object_qualifier_of_the_estimated_levels_of_annual_funding_included", "recipient_budget_submitted", "scope_cbo_evaluation", "scope_e"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport5328 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "toward_such_committees_a_report_assessing_the_sufficiency",
      ["actor_qualifier_whichm_the_congressional_defense_committees_receive_the_plan_f5e3f277", "adjunct_respect", "locative_such_plan", "locative_whichm_the_plan_ism_submitted_plus_the_future_1b9b773e", "object_qualifier_of_the_estimated_levels_of_annual_funding_included", "recipient_budget_submitted", "scope_cbo_evaluation", "scope_e"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport5328
end c484b90db

-- Registration of usc:us:10:231 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec231
