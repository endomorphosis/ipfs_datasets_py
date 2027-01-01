-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2490200720eb4f297eb302f137ea2fb60ee1b200a4786fd890a0a50e63092ebf
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace caadbb1a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_emergency_support_teams", action := "assist", object := "federal_coordinating_officer", conditions := ["locative_carrying_out_his_responsibilities_pursuant", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport30443 :
    readRule rule = ("O", "such_emergency_support_teams",
      "assist", "federal_coordinating_officer",
      ["locative_carrying_out_his_responsibilities_pursuant", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport30443
end caadbb1a5

-- Original draft: clause:sha256:487f5863846d83fefda7a9f60697c9780a35d0c5f8d6082c49f025faa245c884
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace c0f29eace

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

def rule : CanonicalRule := { modality := "O", actor := "readiness_reporting_the_administrator", action := "evaluate", object := "team_readiness", conditions := ["adjunct_regular_basis_plus_report_team_readiness_levels", "locative_report_required_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30449 :
    readRule rule = ("O", "readiness_reporting_the_administrator",
      "evaluate", "team_readiness",
      ["adjunct_regular_basis_plus_report_team_readiness_levels", "locative_report_required_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30449
end c0f29eace

-- Original draft: clause:sha256:706b758cbf8d6eb395b9f6b3833932548e7f29212d60013ce4bcd7591c83c07c
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace c2eedea6c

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_support_teams_the_president", action := "form", object := "emergency_support_teams_of_federal_personnel", conditions := ["locative_area_affected", "manner_major_disaster_alt_emergency", "recipient_be_deployed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30442 :
    readRule rule = ("O", "emergency_support_teams_the_president",
      "form", "emergency_support_teams_of_federal_personnel",
      ["locative_area_affected", "manner_major_disaster_alt_emergency", "recipient_be_deployed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30442
end c2eedea6c

-- Original draft: clause:sha256:905d332130667cf99ea2be008ec3512772d0afc056670b6e459412d338afeb56
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace c492426f7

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_response_team", action := "work", object := "in_coordination", conditions := ["actor_quantifier_a9531f640279", "adjunct_53d672e04ebe", "adjunct_dbf5d9eea2dc"], exceptions := [], temporal := [] }

theorem shardTransport30448 :
    readRule rule = ("O", "emergency_response_team",
      "work", "in_coordination",
      ["actor_quantifier_a9531f640279", "adjunct_53d672e04ebe", "adjunct_dbf5d9eea2dc"], [],
      []) := rfl

#print axioms shardTransport30448
end c492426f7

-- Original draft: clause:sha256:9388811d10871e7de804963efe6df3537f286842203321cd1ff88385cbf1930c
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace cfc871c2a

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_the_president_acting_through_the_administrator", action := "ensure", object := "federal_emergency_response_teams_consist", conditions := ["object_qualifier_of_adequate_numbers_of_properly_planned_organized_equipped_trained_plus_exercised_personnel", "recipient_achieve_the_established_target_capability_levels", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30447 :
    readRule rule = ("O", "personnel_the_president_acting_through_the_administrator",
      "ensure", "federal_emergency_response_teams_consist",
      ["object_qualifier_of_adequate_numbers_of_properly_planned_organized_equipped_trained_plus_exercised_personnel", "recipient_achieve_the_established_target_capability_levels", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30447
end cfc871c2a

-- Original draft: clause:sha256:96b3e3066069215da8ef6952be85b926c202d437f83cf3c24fd90677ccc772af
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace c6f3af511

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

def rule : CanonicalRule := { modality := "O", actor := "target_capability_level_the_administrator", action := "ensure", object := "specific_target_capability_levels", conditions := ["object_qualifier_asm_defined_pursuant", "purpose_federal_emergency_response_teams", "recipient_guidelines_established_under_arem_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30446 :
    readRule rule = ("O", "target_capability_level_the_administrator",
      "ensure", "specific_target_capability_levels",
      ["object_qualifier_asm_defined_pursuant", "purpose_federal_emergency_response_teams", "recipient_guidelines_established_under_arem_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30446
end c6f3af511

-- Original draft: clause:sha256:aed7e4ec10607876683ef7e269409ee7d6ec3ad8df97420c5a5f822f9c78d443
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace c674699e8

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

def rule : CanonicalRule := { modality := "P", actor := "such_personnel_inside_the_administrative_jurisdiction", action := "need", object := "alt_believe", conditions := ["actor_qualifier_d856684a09f3", "adjunct_69491e9d2dc2", "adjunct_923c41f6f3bd", "adjunct_ce7979319080", "condition_b28ed207b0e4", "manner_823906b82502", "purpose_64c4f2f7c19a", "recipient_0af1207eeabd", "recipient_3728874e0968", "recipient_acdf17deae0a", "recipient_db7f0f9cd5c4"], exceptions := [], temporal := [] }

theorem shardTransport30444 :
    readRule rule = ("P", "such_personnel_inside_the_administrative_jurisdiction",
      "need", "alt_believe",
      ["actor_qualifier_d856684a09f3", "adjunct_69491e9d2dc2", "adjunct_923c41f6f3bd", "adjunct_ce7979319080", "condition_b28ed207b0e4", "manner_823906b82502", "purpose_64c4f2f7c19a", "recipient_0af1207eeabd", "recipient_3728874e0968", "recipient_acdf17deae0a", "recipient_db7f0f9cd5c4"], [],
      []) := rfl

#print axioms shardTransport30444
end c674699e8

-- Original draft: clause:sha256:edf6e42db3142334ec8fc3da72eac80e2bac52ea0c04b381ae35ddcd56c454d8
-- 42 U.S.C. § 5144 (kernel_status=pass)
namespace cabcec995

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

def rule : EnumeratedObligationRule := { preamble := "Emergency response teams (1) Establishment In carrying out subsection (a), the President, acting through the Administrator of the Federal Emergency Management Agency,", verb := "shall establish", items := ["(A) at a minimum 3 national response teams", "(B) sufficient regional response teams, including Regional Office strike teams under", "(C) other response teams as may be necessary to meet the incident management responsibilities of the Federal Government"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport30445 :
    readEnumerated rule = ("Emergency response teams (1) Establishment In carrying out subsection (a), the President, acting through the Administrator of the Federal Emergency Management Agency,", "shall establish", ["(A) at a minimum 3 national response teams", "(B) sufficient regional response teams, including Regional Office strike teams under", "(C) other response teams as may be necessary to meet the incident management responsibilities of the Federal Government"], ["(b)"], []) := rfl

#print axioms shardTransport30445
end cabcec995

-- Registration of usc:us:42:5144 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5144
