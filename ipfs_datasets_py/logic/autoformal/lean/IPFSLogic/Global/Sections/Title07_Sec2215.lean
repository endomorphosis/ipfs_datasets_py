-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa0f949eff29445a50e99494a7bcc8dd351ba7eadfbf311a57ef8ff5c46271f7
-- 7 U.S.C. § 2215 (kernel_status=pass)
namespace cd01be7e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "appoint", object := "chief_clerk", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("O", "secretary_of_agriculture",
      "appoint", "chief_clerk",
      [], [],
      []) := rfl

#print axioms shardTransport4826
end cd01be7e3

-- Registration of usc:us:7:2215 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2215
