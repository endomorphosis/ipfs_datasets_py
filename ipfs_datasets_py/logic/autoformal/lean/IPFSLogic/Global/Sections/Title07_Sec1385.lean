-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5d67d95d5ed00a47998751f2ac56743913d3dbfbf1352254cf54dc02d8177d
-- 7 U.S.C. § 1385 (kernel_status=pass)
namespace cd3940ef8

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_applicable", object := "applicable", conditions := ["discourse_also", "purpose_under", "recipient_payments_provided"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "this_section",
      "be_applicable", "applicable",
      ["discourse_also", "purpose_under", "recipient_payments_provided"], [],
      []) := rfl

#print axioms shardTransport1220
end cd3940ef8

-- Registration of usc:us:7:1385 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1385
