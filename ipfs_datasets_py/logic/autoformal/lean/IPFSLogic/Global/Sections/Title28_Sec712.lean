-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67574dcaa2c707da110a2df2f586e20a05f3e7b2ebed4d9faa7092a89531ceff
-- 28 U.S.C. § 712 (kernel_status=pass)
namespace c03ee60d7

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

def rule : CanonicalRule := { modality := "P", actor := "circuit_judges", action := "appoint", object := "necessary_law_clerks_plus_secretaries", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("P", "circuit_judges",
      "appoint", "necessary_law_clerks_plus_secretaries",
      [], [],
      []) := rfl

#print axioms shardTransport2377
end c03ee60d7

-- Registration of usc:us:28:712 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec712
