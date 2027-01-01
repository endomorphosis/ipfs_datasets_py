-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dc68a904c982baafa1f18d2e16c281f2032272dff8771d0c6e648c8bd725af7
-- 31 U.S.C. § 7111 (kernel_status=pass)
namespace c64207a3a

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

def rule : CanonicalRule := { modality := "O", actor := "by_february_3_1984_the_president", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_actions_taken", "cross_reference_this_chapter", "purpose_its_continuation_amendment_alt_termination"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "by_february_3_1984_the_president",
      "submit", "toward_congress_a_report",
      ["adjunct_actions_taken", "cross_reference_this_chapter", "purpose_its_continuation_amendment_alt_termination"], [],
      []) := rfl

#print axioms shardTransport2308
end c64207a3a

-- Registration of usc:us:31:7111 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7111
