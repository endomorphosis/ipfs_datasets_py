-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:847d3f60aefdf713834be0a0c3833ea1b0f340add373baa09881fd1e8b33267d
-- 15 U.S.C. § 1651 (kernel_status=pass)
namespace cd1c8c00f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "prescribe", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_2abaf89b67fd", "locative_582967534d0f", "locative_9ae2036d42f3", "locative_eb99f67fb090", "recipient_0d7fb6b3e6db", "recipient_663ea1bfffe5", "recipient_857165a8fb8b", "recipient_85fdc64d2f57", "recipient_aa9d506d8c15", "recipient_d6ebcba9f7d3"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "bureau",
      "prescribe", "regulations",
      ["adjunct_0b84f473fa9c", "adjunct_2abaf89b67fd", "locative_582967534d0f", "locative_9ae2036d42f3", "locative_eb99f67fb090", "recipient_0d7fb6b3e6db", "recipient_663ea1bfffe5", "recipient_857165a8fb8b", "recipient_85fdc64d2f57", "recipient_aa9d506d8c15", "recipient_d6ebcba9f7d3"], [],
      []) := rfl

#print axioms shardTransport1179
end cd1c8c00f

-- Registration of usc:us:15:1651 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1651
