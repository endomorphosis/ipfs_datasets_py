-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a1d3b50d065c07274f71f98a89902cc9549f5a06aa16ea7151ec5275d1407d2
-- 15 U.S.C. § 6101 (kernel_status=pass)
namespace cba7868e1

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

def rule : CanonicalRule := { modality := "O", actor := "consequently_congress_should_enact_legislation_thatm", action := "offer", object := "consumers_necessary_protection", conditions := ["adjunct_telemarketing_deception_plus_abuse", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("O", "consequently_congress_should_enact_legislation_thatm",
      "offer", "consumers_necessary_protection",
      ["adjunct_telemarketing_deception_plus_abuse", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5360
end cba7868e1

-- Registration of usc:us:15:6101 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6101
