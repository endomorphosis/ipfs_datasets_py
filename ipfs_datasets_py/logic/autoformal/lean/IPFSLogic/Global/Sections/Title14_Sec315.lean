-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eab1a88548cdf658ddf5608c8609ec97ac33b9c4cb934b35e9f86b766291de72
-- 14 U.S.C. § 315 (kernel_status=pass)
namespace c10698a07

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "appoint", object := "director_of_congressional_affairs", conditions := ["adjunct_among_officers_of_the_coast_guard_whomarker_arem", "locative_grade_above_captain"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "commandant",
      "appoint", "director_of_congressional_affairs",
      ["adjunct_among_officers_of_the_coast_guard_whomarker_arem", "locative_grade_above_captain"], [],
      []) := rfl

#print axioms shardTransport695
end c10698a07

-- Registration of usc:us:14:315 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec315
