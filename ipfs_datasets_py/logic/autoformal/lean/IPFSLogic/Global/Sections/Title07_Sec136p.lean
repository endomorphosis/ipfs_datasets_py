-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f49e2d165b5702c43c6b8e87b0e248481b443e0cbfb2379642494da639cc02
-- 7 U.S.C. § 136p (kernel_status=pass)
namespace ce86f0ecb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary", conditions := ["condition_78f7269376af", "locative_03f3b426f2da", "object_qualifier_174636852312"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary",
      ["condition_78f7269376af", "locative_03f3b426f2da", "object_qualifier_174636852312"], [],
      []) := rfl

#print axioms shardTransport830
end ce86f0ecb

-- Registration of usc:us:7:136p is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136p
