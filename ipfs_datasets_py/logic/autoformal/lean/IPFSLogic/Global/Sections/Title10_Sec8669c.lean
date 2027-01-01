-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8669c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086aa315562e01ad1009931066a8d25578fdc6e57654dcae9387ee25c08dfa32
-- 10 U.S.C. § 8669c (kernel_status=pass)
namespace cf9fd1ae5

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "occur", object := "prior_the_date", conditions := ["actor_qualifier_of_any_fabrication_of_the_hull_plus_superstructure_of_the_ship_thatm", "adjunct_whichm_the_secretary_submits_the_certifications_required_under_f2470d4b", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport12307 :
    readRule rule = ("O", "identification",
      "occur", "prior_the_date",
      ["actor_qualifier_of_any_fabrication_of_the_hull_plus_superstructure_of_the_ship_thatm", "adjunct_whichm_the_secretary_submits_the_certifications_required_under_f2470d4b", "scope_7"], [],
      []) := rfl

#print axioms shardTransport12307
end cf9fd1ae5

-- Original draft: clause:sha256:84b57fbebe1f778da59b87ecf8c8ebd1b4f59c4a8df6c4f6e02cdedcd6e649af
-- 10 U.S.C. § 8669c (kernel_status=pass)
namespace c6a1a838d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "start_of_construction_of_the_first_ship", conditions := ["actor_qualifier_of_the_navy", "adjunct_results_of_any_production_readiness_review_2_certifies", "adjunct_whichm_the_secretary_1_submits_a_report", "purpose_any_major_shipbuilding_program", "purpose_ship_havem_reached_final_approval", "recipient_congressional_defense_committees", "recipient_congressional_defense_committees_thatm_at_least_95_percent_98e04dd3", "recipient_congressional_defense_committees_thatm_the_findings_of_any_2a87b5d8", "scope_a", "scope_in_general"], exceptions := [], temporal := ["until_a_period_of_15_days_hasm_elapsed_following_the_date"] }

theorem shardTransport12306 :
    readRule rule = ("F", "secretary",
      "approve", "start_of_construction_of_the_first_ship",
      ["actor_qualifier_of_the_navy", "adjunct_results_of_any_production_readiness_review_2_certifies", "adjunct_whichm_the_secretary_1_submits_a_report", "purpose_any_major_shipbuilding_program", "purpose_ship_havem_reached_final_approval", "recipient_congressional_defense_committees", "recipient_congressional_defense_committees_thatm_at_least_95_percent_98e04dd3", "recipient_congressional_defense_committees_thatm_the_findings_of_any_2a87b5d8", "scope_a", "scope_in_general"], [],
      ["until_a_period_of_15_days_hasm_elapsed_following_the_date"]) := rfl

#print axioms shardTransport12306
end c6a1a838d

-- Original draft: clause:sha256:974cfb59e4b608b9277f43c87b12ff4fb784d479980a2a39f7c15e735feb5bb0
-- 10 U.S.C. § 8669c (kernel_status=pass)
namespace c0cb045e2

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

def rule : DefinitionRule := { terms := ["production readiness review"], verb := "means", body := "a formal examination of a program prior to the start of construction to determine if the design is ready for production, production engineering problems have been resolved, and the producer has accomplished adequate planning for the production phase", scope := ["(4)", "Production readiness review .—"], crossRefs := [] }

theorem shardTransport12309 :
    readDefinition rule = (["production readiness review"], "means", "a formal examination of a program prior to the start of construction to determine if the design is ready for production, production engineering problems have been resolved, and the producer has accomplished adequate planning for the production phase", ["(4)", "Production readiness review .—"], []) := rfl

#print axioms shardTransport12309
end c0cb045e2

-- Original draft: clause:sha256:ce1e03e91be3957720f12e919495e51c5fb571c76950fd50f9b8be98ce03619a
-- 10 U.S.C. § 8669c (kernel_status=pass)
namespace cdd9aeabc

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

def rule : DefinitionRule := { terms := ["major shipbuilding program"], verb := "means", body := "a program for the construction of combatant and support vessels required for the naval vessel force, as reported within the annual naval vessel construction plan required by", scope := ["(3)", "Major shipbuilding program .—"], crossRefs := [] }

theorem shardTransport12308 :
    readDefinition rule = (["major shipbuilding program"], "means", "a program for the construction of combatant and support vessels required for the naval vessel force, as reported within the annual naval vessel construction plan required by", ["(3)", "Major shipbuilding program .—"], []) := rfl

#print axioms shardTransport12308
end cdd9aeabc

-- Registration of usc:us:10:8669c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8669c
