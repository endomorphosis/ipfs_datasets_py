-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061a08719b14bd0885f9b79427d8d98b461f886b077c04931fed75f37234e425
-- 50 U.S.C. § 1528 (kernel_status=pass)
namespace c173f1a52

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

def rule : DefinitionRule := { terms := ["covered report"], verb := "means", body := "a report filed under any of the following (or any successor regulations): (A) Section 331.19 of title 7, Code of Federal Regulations", scope := ["(3)", "In this subsection"], crossRefs := ["section 331", "title 7"] }

theorem shardTransport108 :
    readDefinition rule = (["covered report"], "means", "a report filed under any of the following (or any successor regulations): (A) Section 331.19 of title 7, Code of Federal Regulations", ["(3)", "In this subsection"], ["section 331", "title 7"]) := rfl

#print axioms shardTransport108
end c173f1a52

-- Original draft: clause:sha256:a3ec15b241ed337245733bdbdf3753c11bc06010b6e3859740cdf885522d8ff5
-- 50 U.S.C. § 1528 (kernel_status=pass)
namespace cb3f98dd0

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

def rule : CanonicalRule := { modality := "O", actor := "notification_1", action := "provide", object := "toward_the_congressional_defense_committees_notice", conditions := ["actor_coordination_alt_release_of_a_biological_select_agent_alt_299e5384", "actor_coordination_non_later_thanm_45_days_later_a_covered_87e39ace", "adjunct_assistant_secretary_of_defense", "adjunct_centers", "condition_paragraph_2", "object_qualifier_of_such_theft_loss_alt_release", "purpose_disease_control_plus_prevention_alt_the_animal_plus_b34ffa4c", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "notification_1",
      "provide", "toward_the_congressional_defense_committees_notice",
      ["actor_coordination_alt_release_of_a_biological_select_agent_alt_299e5384", "actor_coordination_non_later_thanm_45_days_later_a_covered_87e39ace", "adjunct_assistant_secretary_of_defense", "adjunct_centers", "condition_paragraph_2", "object_qualifier_of_such_theft_loss_alt_release", "purpose_disease_control_plus_prevention_alt_the_animal_plus_b34ffa4c", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport106
end cb3f98dd0

-- Original draft: clause:sha256:bbaeb110dbb5a8ba1fb4eceb960da551ad2b1d605525bcc53a99db0f6d58fd05
-- 50 U.S.C. § 1528 (kernel_status=pass)
namespace cca2d36a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_congressional_defense_committees_notice", conditions := ["adjunct_assistant_secretary_determines_thatm_the_release_ism_outside_e8fb9998", "condition_secretary", "condition_secretary_acting", "locative_ambient_air_alt_environment_alt_ism_causing_occupational_193189c4", "object_qualifier_of_a_release_under_paragraph_1_only", "recipient_public_safety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_congressional_defense_committees_notice",
      ["adjunct_assistant_secretary_determines_thatm_the_release_ism_outside_e8fb9998", "condition_secretary", "condition_secretary_acting", "locative_ambient_air_alt_environment_alt_ism_causing_occupational_193189c4", "object_qualifier_of_a_release_under_paragraph_1_only", "recipient_public_safety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport107
end cca2d36a9

-- Registration of usc:us:50:1528 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1528
