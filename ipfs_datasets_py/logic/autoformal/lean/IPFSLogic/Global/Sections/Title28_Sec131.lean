-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8eb8799be7dc56b02ae73cda7c6ec63e0dba2adbf58fe1bb7319a7335ed5dc1
-- 28 U.S.C. § 131 (kernel_status=pass)
namespace cfd85ae27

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_casper_cheyenne_evanston_lander_jackson_plus_sheridan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "court",
      "be_held", "at_casper_cheyenne_evanston_lander_jackson_plus_sheridan",
      [], [],
      []) := rfl

#print axioms shardTransport141
end cfd85ae27

-- Registration of usc:us:28:131 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec131
