-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb3d369fec4a0e00450b7c641d089f16e263c18f1d669120a8af6abb8c943d72
-- 29 U.S.C. § 2009 (kernel_status=pass)
namespace c55677c50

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "preempt", object := "any_provision_of_any_state_alt_local_law_alt", conditions := ["adjunct_respect", "object_qualifier_of_any_negotiated_collective_bargaining_agreement", "object_qualifier_thatm_prohibits_lie_detector_tests_alt_ism_more_restrictive", "recipient_lie_detector_tests_thanm_any_provision_of_this_chapter"], exceptions := ["exception_exceptm_asm_provided_in_subsections_a_b_plus_c_of"], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("F", "this_chapter",
      "preempt", "any_provision_of_any_state_alt_local_law_alt",
      ["adjunct_respect", "object_qualifier_of_any_negotiated_collective_bargaining_agreement", "object_qualifier_thatm_prohibits_lie_detector_tests_alt_ism_more_restrictive", "recipient_lie_detector_tests_thanm_any_provision_of_this_chapter"], ["exception_exceptm_asm_provided_in_subsections_a_b_plus_c_of"],
      []) := rfl

#print axioms shardTransport2006
end c55677c50

-- Registration of usc:us:29:2009 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2009
