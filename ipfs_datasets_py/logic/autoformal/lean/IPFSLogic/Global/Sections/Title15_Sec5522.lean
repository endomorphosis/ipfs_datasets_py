-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7bfa66f20cc66fac03f703d8b4eee043cc46dbfb344af3b6241e6b11e0d90c3
-- 15 U.S.C. § 5522 (kernel_status=pass)
namespace c5636b580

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

def rule : CanonicalRule := { modality := "O", actor := "national_aeronautics_plus_space_administration", action := "conduct", object := "basic_plus_applied_research", conditions := ["adjunct_381334a10fa3", "adjunct_d9b11bad717b", "locative_0946a1628485", "locative_1517c486defe", "unclassified_prefix_1f08911098fd"], exceptions := [], temporal := [] }

theorem shardTransport5158 :
    readRule rule = ("O", "national_aeronautics_plus_space_administration",
      "conduct", "basic_plus_applied_research",
      ["adjunct_381334a10fa3", "adjunct_d9b11bad717b", "locative_0946a1628485", "locative_1517c486defe", "unclassified_prefix_1f08911098fd"], [],
      []) := rfl

#print axioms shardTransport5158
end c5636b580

-- Registration of usc:us:15:5522 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5522
