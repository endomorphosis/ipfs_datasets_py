-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43808fb4ac05465b3863431764fdecf38200cbdaa4ef5a2cf2c6f3c2f6c276d7
-- 10 U.S.C. § 9431 (kernel_status=pass)
namespace c71b426cb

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_academy", "manner_secretary_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport13158 :
    readRule rule = ("O", "organization",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_academy", "manner_secretary_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport13158
end c71b426cb

-- Registration of usc:us:10:9431 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9431
