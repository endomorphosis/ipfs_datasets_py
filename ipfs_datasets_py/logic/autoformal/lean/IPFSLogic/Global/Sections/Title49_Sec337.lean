-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1407fc49f59ce1db3d3ed814925be18c733ce257c13a86af808016c881fde7d4
-- 49 U.S.C. § 337 (kernel_status=pass)
namespace cc338748a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "recommendations", conditions := ["locative_annual_report_submitted_under", "unclassified_prefix_in_deciding_on_the_budget_request_for_the_office"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("O", "secretary",
      "consider", "recommendations",
      ["locative_annual_report_submitted_under", "unclassified_prefix_in_deciding_on_the_budget_request_for_the_office"], [],
      []) := rfl

#print axioms shardTransport4212
end cc338748a

-- Registration of usc:us:49:337 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec337
