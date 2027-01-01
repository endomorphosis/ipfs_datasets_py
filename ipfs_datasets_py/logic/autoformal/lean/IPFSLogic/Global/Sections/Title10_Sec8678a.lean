-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8678a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c3d89fdaea8d66ab148c13bc41932b08e36d38cd319abb2dce9fedf2b74853
-- 10 U.S.C. § 8678a (kernel_status=pass)
namespace c65c55af2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["actor_qualifier_of_the_navy", "adjunct_respect", "adjunct_whichm_the_national_defense_authorization_act", "adjunct_whichm_the_president_submits_the_budget_materials_under", "condition_1_the_secretary_submits", "condition_1_the_secretary_submits_toward_the_congressional_defense_committees_the_certification_described", "cross_reference_a", "locative_subsection_c", "locative_whichm_such_waiver_ism_sought", "locative_whichm_such_waiver_ism_sought_plus_2_a_f8ac81b1", "manner_by", "purpose_fiscal_year", "purpose_such_fiscal_year_ism_enacted", "recipient_battle_force_ship", "recipient_congressional_defense_committees_the_certification_described", "recipient_such_ship", "scope_b", "scope_waiver"], exceptions := [], temporal := ["after_the_date", "within_three_days"] }

theorem shardTransport12368 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["actor_qualifier_of_the_navy", "adjunct_respect", "adjunct_whichm_the_national_defense_authorization_act", "adjunct_whichm_the_president_submits_the_budget_materials_under", "condition_1_the_secretary_submits", "condition_1_the_secretary_submits_toward_the_congressional_defense_committees_the_certification_described", "cross_reference_a", "locative_subsection_c", "locative_whichm_such_waiver_ism_sought", "locative_whichm_such_waiver_ism_sought_plus_2_a_f8ac81b1", "manner_by", "purpose_fiscal_year", "purpose_such_fiscal_year_ism_enacted", "recipient_battle_force_ship", "recipient_congressional_defense_committees_the_certification_described", "recipient_such_ship", "scope_b", "scope_waiver"], [],
      ["after_the_date", "within_three_days"]) := rfl

#print axioms shardTransport12368
end c65c55af2

-- Original draft: clause:sha256:7abce0c52c5dd6c070a29137a3c56670097c670723d8052781106f87b9f23119
-- 10 U.S.C. § 8678a (kernel_status=pass)
namespace c34e4cd7e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "decommission", object := "alt_inactivate_a_battle_force_ship", conditions := ["actor_qualifier_of_the_navy", "scope_a", "scope_limitation"], exceptions := [], temporal := ["before_the_end_of_the_expected_service_life_of_the_ship"] }

theorem shardTransport12367 :
    readRule rule = ("F", "secretary",
      "decommission", "alt_inactivate_a_battle_force_ship",
      ["actor_qualifier_of_the_navy", "scope_a", "scope_limitation"], [],
      ["before_the_end_of_the_expected_service_life_of_the_ship"]) := rfl

#print axioms shardTransport12367
end c34e4cd7e

-- Original draft: clause:sha256:91240b634acf77b12ac38fcc705126e047304c832687d22e0b9ad39cf93af6dd
-- 10 U.S.C. § 8678a (kernel_status=pass)
namespace cdfbd8dea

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

def rule : DefinitionRule := { terms := ["expected service life"], verb := "means", body := "the number of years a naval vessel is expected to be in service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12369 :
    readDefinition rule = (["expected service life"], "means", "the number of years a naval vessel is expected to be in service", ["(2)"], []) := rfl

#print axioms shardTransport12369
end cdfbd8dea

-- Registration of usc:us:10:8678a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8678a
