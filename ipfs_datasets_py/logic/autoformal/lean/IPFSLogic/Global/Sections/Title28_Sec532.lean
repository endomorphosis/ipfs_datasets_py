-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9603b4ee6f0e31f85c22e9214bdb2f494c69da103d01c58b05a2d5b146e92f7a
-- 28 U.S.C. § 532 (kernel_status=pass)
namespace cddb2a54c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "director_of_the_federal_bureau_of_investigation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "attorney_general",
      "appoint", "director_of_the_federal_bureau_of_investigation",
      [], [],
      []) := rfl

#print axioms shardTransport1967
end cddb2a54c

-- Registration of usc:us:28:532 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec532
