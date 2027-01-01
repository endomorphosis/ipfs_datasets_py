-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec49f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d3f622066b7329875326da075ffaa4f29206b46247430b6e4a944fbed207ce0
-- 30 U.S.C. § 49f (kernel_status=pass)
namespace c54ed1760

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

def rule : CanonicalRule := { modality := "O", actor := "recorders", action := "collect", object := "sum_of_1_50", conditions := ["object_qualifier_295c8bd162c2", "purpose_5c5bb18a729d", "purpose_639d81ecce78", "purpose_80c0df12e5d1"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "recorders",
      "collect", "sum_of_1_50",
      ["object_qualifier_295c8bd162c2", "purpose_5c5bb18a729d", "purpose_639d81ecce78", "purpose_80c0df12e5d1"], [],
      []) := rfl

#print axioms shardTransport1380
end c54ed1760

-- Registration of usc:us:30:49f is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec49f
