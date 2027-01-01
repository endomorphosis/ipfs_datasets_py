-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:459078c1cec3c959e76851f032970810eca9ac5dbca96321c641d3bf375f1b5b
-- 36 U.S.C. § 70703 (kernel_status=pass)
namespace ca4664cf0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "officers_the_board_considers_necessary", conditions := ["locative_bylaws", "object_qualifier_including_a_treasurer", "purpose_term_plus_at_the_compensation_the_board_decides_asm_provided", "scope_1", "scope_b", "scope_officers"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "board",
      "elect", "officers_the_board_considers_necessary",
      ["locative_bylaws", "object_qualifier_including_a_treasurer", "purpose_term_plus_at_the_compensation_the_board_decides_asm_provided", "scope_1", "scope_b", "scope_officers"], [],
      []) := rfl

#print axioms shardTransport1418
end ca4664cf0

-- Original draft: clause:sha256:8a71ba729b7c7dc1064fc9beb209469bb312a17d8eeb11fad05ddddc871aefe0
-- 36 U.S.C. § 70703 (kernel_status=pass)
namespace cc08a7d3c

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

def rule : CanonicalRule := { modality := "O", actor := "treasurer", action := "give", object := "bond", conditions := ["locative_bylaws", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "treasurer",
      "give", "bond",
      ["locative_bylaws", "object_qualifier_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1419
end cc08a7d3c

-- Original draft: clause:sha256:8e083eadd4b4a70a097059e0a3faef11befa471d5714f9ed5149628de3e59a63
-- 36 U.S.C. § 70703 (kernel_status=pass)
namespace cbf280698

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "exercise", object := "powers", conditions := ["object_qualifier_granted", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "board",
      "exercise", "powers",
      ["object_qualifier_granted", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport1416
end cbf280698

-- Original draft: clause:sha256:c3c1524afea31b56e7f1c2c17f5cb88f1cce6370abee0f1351a406b6b1de7ecd
-- 36 U.S.C. § 70703 (kernel_status=pass)
namespace cd954fd9e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "remove", object := "officer_employee_alt_agent_of_the_corporation", conditions := ["locative_bylaws", "purpose_cause_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("P", "board",
      "remove", "officer_employee_alt_agent_of_the_corporation",
      ["locative_bylaws", "purpose_cause_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1420
end cd954fd9e

-- Original draft: clause:sha256:e81c37dceaa251c243024ac7555e8ed08a3c31e4d0dbb607c52019ab7bb43f0b
-- 36 U.S.C. § 70703 (kernel_status=pass)
namespace c1f66337b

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be", object := "filled_by_decision_of_the_remaining_members_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be", "filled_by_decision_of_the_remaining_members_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport1417
end c1f66337b

-- Registration of usc:us:36:70703 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70703
