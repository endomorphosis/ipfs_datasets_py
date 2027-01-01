-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd68a88c03c472094c21ac3c6096887d1712c2ca243c018f42dd6f6f9048cfb
-- 26 U.S.C. § 6705 (kernel_status=pass)
namespace c572f1db6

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_any_penalty_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9298 :
    readRule rule = ("O", "penalty",
      "be_in", "addition",
      ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_any_penalty_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9298
end c572f1db6

-- Original draft: clause:sha256:64c320758ca2c555992badecff77304c8ed5df371009adb854280c8bc461d3f5
-- 26 U.S.C. § 6705 (kernel_status=pass)
namespace c144d8991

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_person_required", action := "pay", object := "penalty_of_500", conditions := ["cross_reference_5b5e93973be6", "purpose_1911ad302ef5", "recipient_08c29ddd5168", "recipient_368f4922d7ed", "recipient_bde947e64de4", "recipient_f50b1ce8956a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9297 :
    readRule rule = ("O", "in_general_any_person_required",
      "pay", "penalty_of_500",
      ["cross_reference_5b5e93973be6", "purpose_1911ad302ef5", "recipient_08c29ddd5168", "recipient_368f4922d7ed", "recipient_bde947e64de4", "recipient_f50b1ce8956a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9297
end c144d8991

-- Registration of usc:us:26:6705 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6705
