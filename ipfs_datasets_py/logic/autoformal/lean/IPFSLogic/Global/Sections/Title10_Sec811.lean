-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94f009681adbcd94d4ed529c9b1e6d85083528a112fd1b07840b4b4c3655e2e0
-- 10 U.S.C. § 811 (kernel_status=pass)
namespace cf7b855ff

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

def rule : CanonicalRule := { modality := "F", actor := "provost_marshal_commander", action := "refuse", object := "toward_receive_alt_keep_any_prisoner_committed", conditions := ["actor_qualifier_of_a_guard_alt_master_at_arms", "condition_committing_officer_furnishes_a_statement", "condition_committing_officer_furnishes_a_statement_signed", "manner_commissioned_officer_of_the_armed_forces", "manner_him_of_the_offense_charged_against_the_prisoner", "recipient_his_charge", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11502 :
    readRule rule = ("F", "provost_marshal_commander",
      "refuse", "toward_receive_alt_keep_any_prisoner_committed",
      ["actor_qualifier_of_a_guard_alt_master_at_arms", "condition_committing_officer_furnishes_a_statement", "condition_committing_officer_furnishes_a_statement_signed", "manner_commissioned_officer_of_the_armed_forces", "manner_him_of_the_offense_charged_against_the_prisoner", "recipient_his_charge", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11502
end cf7b855ff

-- Original draft: clause:sha256:c049b1375c1b5902a01358cbe1a0ee3e6f70a27a3e81c4a961b7fbd189f3dbec
-- 10 U.S.C. § 811 (kernel_status=pass)
namespace ce96235d1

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

def rule : ConstitutiveRule := { preamble := "A of , see Tables for classification] or any amendment made by this subtitle", verb := "shall apply", complement := "to the extent the Secretary of Defense, in consultation with the Secretary of Commerce, the United States Trade Representative, and the Secretary of State, determines that it is inconsistent with United States obligations under an international agreement", scope := [], crossRefs := [] }

theorem shardTransport11503 :
    readConstitutive rule = ("A of , see Tables for classification] or any amendment made by this subtitle", "shall apply", "to the extent the Secretary of Defense, in consultation with the Secretary of Commerce, the United States Trade Representative, and the Secretary of State, determines that it is inconsistent with United States obligations under an international agreement", [], []) := rfl

#print axioms shardTransport11503
end ce96235d1

-- Registration of usc:us:10:811 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec811
