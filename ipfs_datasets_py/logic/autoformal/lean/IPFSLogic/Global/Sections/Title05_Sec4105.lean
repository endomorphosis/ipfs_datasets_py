-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a93f85d9bf4e31a5675527555f4d346105c414333a32b620b7401a3c19a363bd
-- 5 U.S.C. § 4105 (kernel_status=pass)
namespace ce39c9719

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "agreements_alt_other_arrangements", conditions := ["actor_qualifier_97bb4e06cc7e", "adjunct_4ce528a1362a", "cross_reference_4fdfe3ad1158", "locative_58cba6a2f9d1", "manner_a7e2d26e8d15", "purpose_654da341f308"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "head",
      "make", "agreements_alt_other_arrangements",
      ["actor_qualifier_97bb4e06cc7e", "adjunct_4ce528a1362a", "cross_reference_4fdfe3ad1158", "locative_58cba6a2f9d1", "manner_a7e2d26e8d15", "purpose_654da341f308"], [],
      []) := rfl

#print axioms shardTransport1040
end ce39c9719

-- Registration of usc:us:5:4105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4105
