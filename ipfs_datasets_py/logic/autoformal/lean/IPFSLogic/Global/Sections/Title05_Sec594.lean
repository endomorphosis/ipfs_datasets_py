-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0c089b629c94bf2f65e3eee694b8c794ad70496c39e9d9a94860ca520f31f0c
-- 5 U.S.C. § 594 (kernel_status=pass)
namespace c6643c9ea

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "remain", object := "available", conditions := ["manner_conference_pursuant", "purpose_services_provided", "recipient_paragraph_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2362 :
    readRule rule = ("O", "payment",
      "remain", "available",
      ["manner_conference_pursuant", "purpose_services_provided", "recipient_paragraph_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2362
end c6643c9ea

-- Registration of usc:us:5:594 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec594
