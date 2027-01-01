-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0492aad8bbd33f783e703870d0b8287b1401c674718357881f66ef55546234c3
-- 43 U.S.C. § 1628 (kernel_status=pass)
namespace c2314a95e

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

def rule : CanonicalRule := { modality := "O", actor := "such_assignments", action := "be_recognized", object := "recognized", conditions := ["condition_only", "object_qualifier_thatm_the_regional_corporation_involved_ism_non_required", "recipient_distribute_funds_pursuant", "recipient_extent", "recipient_subsection_j_alt_m_of"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "such_assignments",
      "be_recognized", "recognized",
      ["condition_only", "object_qualifier_thatm_the_regional_corporation_involved_ism_non_required", "recipient_distribute_funds_pursuant", "recipient_extent", "recipient_subsection_j_alt_m_of"], [],
      []) := rfl

#print axioms shardTransport768
end c2314a95e

-- Original draft: clause:sha256:5559ff1819637bd78f1df4ee80723a12a25b47a932abb9030b85ba4167eed56a
-- 43 U.S.C. § 1628 (kernel_status=pass)
namespace cd645aa37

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

def rule : CanonicalRule := { modality := "F", actor := "nonrecognition_by_secretary_the_secretary", action := "recognize", object := "any_assignment", conditions := ["cross_reference_this_section", "recipient_assert_against_the_assignee_plus_successors_of_the_fe68b12c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("F", "nonrecognition_by_secretary_the_secretary",
      "recognize", "any_assignment",
      ["cross_reference_this_section", "recipient_assert_against_the_assignee_plus_successors_of_the_fe68b12c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport769
end cd645aa37

-- Registration of usc:us:43:1628 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1628
