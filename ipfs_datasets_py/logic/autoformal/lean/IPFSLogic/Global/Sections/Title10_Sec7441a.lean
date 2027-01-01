-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7441a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce5417ae4d65c1e8978b4ccd432652b37a948cdb7c50301c4d5aea20d84ab35f
-- 10 U.S.C. § 7441a (kernel_status=pass)
namespace cee141131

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

theorem shardTransport10936 :
    readRule rule = ("O", "cadets_at_the_academy",
      "be", "appointed_by_the_president_alone",
      [], [],
      []) := rfl

#print axioms shardTransport10936
end cee141131

-- Registration of usc:us:10:7441a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7441a
