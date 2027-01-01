-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2532de93edfcc766394387a22c707d4d7b500ef01fe31664a68ab275ee729036
-- 14 U.S.C. § 2521 (kernel_status=pass)
namespace c9cf27bf0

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_established", action := "be_composed", object := "of_such_number_of_members", conditions := ["adjunct_among_applicants", "adjunct_board", "adjunct_public_selection_process", "cross_reference_a", "manner_commandant", "object_qualifier_asm_the_commandant_considers_appropriate_selected", "purpose_membership", "scope_b", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "advisory_board_established",
      "be_composed", "of_such_number_of_members",
      ["adjunct_among_applicants", "adjunct_board", "adjunct_public_selection_process", "cross_reference_a", "manner_commandant", "object_qualifier_asm_the_commandant_considers_appropriate_selected", "purpose_membership", "scope_b", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport490
end c9cf27bf0

-- Original draft: clause:sha256:5568f01d08683208b08905b7f9528d5488b9ce7734688357fbfd7c9fc09ec881
-- 14 U.S.C. § 2521 (kernel_status=pass)
namespace cb0e8f013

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "establish", object := "inside_the_coast_guard_an_advisory_board", conditions := ["adjunct_women", "locative_coast_guard", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "commandant",
      "establish", "inside_the_coast_guard_an_advisory_board",
      ["adjunct_women", "locative_coast_guard", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport489
end cb0e8f013

-- Registration of usc:us:14:2521 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2521
