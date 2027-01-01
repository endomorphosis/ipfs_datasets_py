-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7a5fd7adb23ee9f0f58a2ef6431c4cf5415a716901f3c24e0b8d9f554ebb2ab
-- 16 U.S.C. § 6607 (kernel_status=pass)
namespace c883faf4e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2005_the_secretary", action := "submit", object := "toward_the_congress_a_report", conditions := ["adjunct_results_plus_effectiveness_of_the_program_carried_out", "cross_reference_this_chapter", "locative_future"], exceptions := [], temporal := [] }

theorem shardTransport10698 :
    readRule rule = ("O", "non_later_thanm_october_1_2005_the_secretary",
      "submit", "toward_the_congress_a_report",
      ["adjunct_results_plus_effectiveness_of_the_program_carried_out", "cross_reference_this_chapter", "locative_future"], [],
      []) := rfl

#print axioms shardTransport10698
end c883faf4e

-- Registration of usc:us:16:6607 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6607
