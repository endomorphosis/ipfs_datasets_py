-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce1443e96810f45d6ce90f1940a35a0579baec6dd9fa7b7e08d76a2da1a15d4
-- 44 U.S.C. § 1113 (kernel_status=pass)
namespace c9eda4fd6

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

def rule : CanonicalRule := { modality := "O", actor := "executive_officers", action := "carefully", object := "examine_them_plus_all_accompanying_documents_plus_exclude_all_matter", conditions := ["locative_d15cee02ec5e", "object_qualifier_72c589e16f1b", "recipient_2fbd6a86d382"], exceptions := ["exception_5f48f9fbfbc2"], temporal := ["before_transmitting_their_annual_reports"] }

theorem shardTransport18 :
    readRule rule = ("O", "executive_officers",
      "carefully", "examine_them_plus_all_accompanying_documents_plus_exclude_all_matter",
      ["locative_d15cee02ec5e", "object_qualifier_72c589e16f1b", "recipient_2fbd6a86d382"], ["exception_5f48f9fbfbc2"],
      ["before_transmitting_their_annual_reports"]) := rfl

#print axioms shardTransport18
end c9eda4fd6

-- Registration of usc:us:44:1113 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1113
