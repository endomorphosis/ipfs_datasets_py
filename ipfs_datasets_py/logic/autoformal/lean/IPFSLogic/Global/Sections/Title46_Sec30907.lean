-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04543e077b25da34a0c06887f8350d6dfbc2cdeca04673cb9eb1b1bcb1044ce1
-- 46 U.S.C. § 30907 (kernel_status=pass)
namespace c769d2115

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "proceed", object := "plus_be_heard_plus_determined_according", conditions := ["cross_reference_this_chapter", "locative_like_cases_between_private_parties", "recipient_principles_of_law_plus_the_rules_of_practice_applicable", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "civil_action",
      "proceed", "plus_be_heard_plus_determined_according",
      ["cross_reference_this_chapter", "locative_like_cases_between_private_parties", "recipient_principles_of_law_plus_the_rules_of_practice_applicable", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport616
end c769d2115

-- Original draft: clause:sha256:ecade1339f86eda1f080b50dcb23f74dd3a0dc3242ce8d9976d229c779919a44
-- 46 U.S.C. § 30907 (kernel_status=pass)
namespace cd6e3959f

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "proceed", object := "according", conditions := ["condition_20a5349abfa0", "condition_a839a4b1746b", "locative_06e0db33611b", "locative_a01644d76e85", "locative_e5da748bcbc6", "recipient_b478b24c9086", "scope_77976004de4c", "scope_877909ca8a42", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("P", "action",
      "proceed", "according",
      ["condition_20a5349abfa0", "condition_a839a4b1746b", "locative_06e0db33611b", "locative_a01644d76e85", "locative_e5da748bcbc6", "recipient_b478b24c9086", "scope_77976004de4c", "scope_877909ca8a42", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport617
end cd6e3959f

-- Registration of usc:us:46:30907 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30907
