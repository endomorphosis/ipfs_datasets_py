-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8542fcab8b35b1b7e24f44de0f7615781b9c5e389f9971b4dafda2cd4d5ef3a
-- 6 U.S.C. § 103 (kernel_status=pass)
namespace c64ecb78e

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

def rule : CanonicalRule := { modality := "O", actor := "congress_alt_any_congressional_committee", action := "be_submitted", object := "submitted", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_0e1544f1", "adjunct_same_restrictions_asm_stipulated", "adjunct_the_committees", "adjunct_with", "discourse_also", "manner_this_chapter", "recipient_alt_held", "recipient_be_submitted"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_any_364e3037"], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "congress_alt_any_congressional_committee",
      "be_submitted", "submitted",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_0e1544f1", "adjunct_same_restrictions_asm_stipulated", "adjunct_the_committees", "adjunct_with", "discourse_also", "manner_this_chapter", "recipient_alt_held", "recipient_be_submitted"], ["exception_despite_any_other_provision_of_this_chapter_any_364e3037"],
      []) := rfl

#print axioms shardTransport19
end c64ecb78e

-- Registration of usc:us:6:103 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec103
