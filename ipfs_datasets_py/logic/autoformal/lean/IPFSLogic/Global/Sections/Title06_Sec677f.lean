-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec677f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caf9edc6d3f792624aa9ac7c1d7d65531bfe3b331c6f31308f117c3164df9a82
-- 6 U.S.C. § 677f (kernel_status=pass)
namespace c6dba3f35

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_toward_the_fund_20_000_000", action := "remain", object := "available", conditions := ["purpose_7786800ca5a8"], exceptions := [], temporal := ["until_september_30_2028", "until_september_30_2028_whichm"] }

theorem shardTransport1949 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_toward_the_fund_20_000_000",
      "remain", "available",
      ["purpose_7786800ca5a8"], [],
      ["until_september_30_2028", "until_september_30_2028_whichm"]) := rfl

#print axioms shardTransport1949
end c6dba3f35

-- Registration of usc:us:6:677f is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec677f
