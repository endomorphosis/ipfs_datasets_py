-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c557c453929bb3287113ddbc10ae34c6168c3de28f18427f2255f9ea6ffeb5ac
-- 17 U.S.C. § 1303 (kernel_status=pass)
namespace c28410820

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "be_available", object := "available", conditions := ["adjunct_protection", "condition_design_ism_a_substantial_revision", "condition_design_ism_a_substantial_revision_adaptation_alt_rearrangement_of_such_subject_matter", "cross_reference_section_1302", "cross_reference_this_chapter", "locative_design_of_subject_matter_excluded", "purpose_design"], exceptions := ["exception_employment"], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "protection",
      "be_available", "available",
      ["adjunct_protection", "condition_design_ism_a_substantial_revision", "condition_design_ism_a_substantial_revision_adaptation_alt_rearrangement_of_such_subject_matter", "cross_reference_section_1302", "cross_reference_this_chapter", "locative_design_of_subject_matter_excluded", "purpose_design"], ["exception_employment"],
      []) := rfl

#print axioms shardTransport530
end c28410820

-- Registration of usc:us:17:1303 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1303
