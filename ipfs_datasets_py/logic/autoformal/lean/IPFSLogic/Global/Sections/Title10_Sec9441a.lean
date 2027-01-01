-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9441a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efa29f877ba852d9f2b8fd1c4bccfd359c6307ed79d07dc1efc1600ff5103209
-- 10 U.S.C. § 9441a (kernel_status=pass)
namespace c9be84f26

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

def rule : CanonicalRule := { modality := "O", actor := "cadets_at_the_academy", action := "be", object := "appointed_by_the_president_alone", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13170 :
    readRule rule = ("O", "cadets_at_the_academy",
      "be", "appointed_by_the_president_alone",
      [], [],
      []) := rfl

#print axioms shardTransport13170
end c9be84f26

-- Registration of usc:us:10:9441a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9441a
