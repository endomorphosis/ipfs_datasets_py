-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec231a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181f28df8bcff4610c8c02d9f781d86cedeb5a3f2020efdd1269c0681c59dfaa
-- 10 U.S.C. § 231a (kernel_status=pass)
namespace c4055fef6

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

def rule : DefinitionRule := { terms := ["budget"], verb := "means", body := "the budget of the President for a fiscal year as submitted to Congress pursuant to", scope := ["(f)", "Budget Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5339 :
    readDefinition rule = (["budget"], "means", "the budget of the President for a fiscal year as submitted to Congress pursuant to", ["(f)", "Budget Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5339
end c4055fef6

-- Original draft: clause:sha256:70472ee2aa0547681cd27de3daa906eaf14f10b0dc56186d5f203ef03f48f592
-- 10 U.S.C. § 231a (kernel_status=pass)
namespace c091c2e6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_the_following_1_a_plan", conditions := ["actor_qualifier_1cb0603013a3", "locative_af7fbbc08c6a", "manner_f542e259dd8e", "purpose_1754f7dd6f6b", "purpose_8f1971c9f1cc", "scope_44b0e3906843", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_the_following_1_a_plan",
      ["actor_qualifier_1cb0603013a3", "locative_af7fbbc08c6a", "manner_f542e259dd8e", "purpose_1754f7dd6f6b", "purpose_8f1971c9f1cc", "scope_44b0e3906843", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5334
end c091c2e6c

-- Original draft: clause:sha256:8db4d9b7af7ec7ae5837b61ec0134f7921b7fada7787575b7eb3b2f1a3118caa
-- 10 U.S.C. § 231a (kernel_status=pass)
namespace c38519286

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_coordinated", object := "in_advance", conditions := ["adjunct_commanders_of_the_combatant_commands"], exceptions := [], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("O", "assessment",
      "be_coordinated", "in_advance",
      ["adjunct_commanders_of_the_combatant_commands"], [],
      []) := rfl

#print axioms shardTransport5338
end c38519286

-- Original draft: clause:sha256:9b2fb5559d16aefdb561c766da33d614959c16b5bbab2e4e897de47f8a4cfda9
-- 10 U.S.C. § 231a (kernel_status=pass)
namespace c7b69cf27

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

def rule : CanonicalRule := { modality := "O", actor := "summary_version", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_unclassified_report", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("O", "summary_version",
      "be_made", "available",
      ["actor_qualifier_of_the_unclassified_report", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport5337
end c7b69cf27

-- Original draft: clause:sha256:d2acc56bf540c16bb93c260ffd6da9db4d61699690975c98a3582982b3f02e48
-- 10 U.S.C. § 231a (kernel_status=pass)
namespace cf84f7761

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

def rule : CanonicalRule := { modality := "O", actor := "annual_aircraft_procurement_plan", action := "contain", object := "classified_annex", conditions := ["actor_quantifier_a9531f640279", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5336 :
    readRule rule = ("O", "annual_aircraft_procurement_plan",
      "contain", "classified_annex",
      ["actor_quantifier_a9531f640279", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5336
end cf84f7761

-- Registration of usc:us:10:231a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec231a
