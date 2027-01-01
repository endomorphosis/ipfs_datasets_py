-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106e573cdf0a5070bf057288538f03208b3126111c64ab58f6f4530e4c9a1c95
-- 26 U.S.C. § 9001 (kernel_status=pass)
namespace c15846d63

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_presidential_election_campaign_fund_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11267 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_presidential_election_campaign_fund_act",
      [], [],
      []) := rfl

#print axioms shardTransport11267
end c15846d63

-- Registration of usc:us:26:9001 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9001
