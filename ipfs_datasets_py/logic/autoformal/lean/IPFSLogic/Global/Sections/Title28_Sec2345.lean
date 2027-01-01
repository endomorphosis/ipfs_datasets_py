-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b4e56e9c7ca84c6114dceafc7721160a07df8e86fe0e6d117cf16b900a0cf7d
-- 28 U.S.C. § 2345 (kernel_status=pass)
namespace c63dcab47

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

def rule : CanonicalRule := { modality := "P", actor := "court_of_appeals", action := "hold", object := "prehearing_conference_alt_direct_a_judge_of_the_court", conditions := ["recipient_hold_a_prehearing_conference"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "court_of_appeals",
      "hold", "prehearing_conference_alt_direct_a_judge_of_the_court",
      ["recipient_hold_a_prehearing_conference"], [],
      []) := rfl

#print axioms shardTransport1083
end c63dcab47

-- Registration of usc:us:28:2345 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2345
