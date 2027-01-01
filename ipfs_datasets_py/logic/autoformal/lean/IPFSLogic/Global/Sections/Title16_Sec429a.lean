-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1179255334c0b233e5157d1dcc0e44e89bde86ae3268e6aae4e595d233627abb
-- 16 U.S.C. § 429a (kernel_status=pass)
namespace c07a1b9e0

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

def rule : CanonicalRule := { modality := "O", actor := "parcel", action := "be_under", object := "jurisdiction_plus_control_of_the_secretary_of_the_interior", conditions := ["actor_qualifier_2ab090f06db4", "actor_quantifier_a9531f640279", "object_qualifier_12403a39cc7b", "object_qualifier_d94ee30ad099", "purpose_1fad974c7fee", "recipient_21115ebbaadd", "recipient_bfe9b77c26cc"], exceptions := [], temporal := [] }

theorem shardTransport6356 :
    readRule rule = ("O", "parcel",
      "be_under", "jurisdiction_plus_control_of_the_secretary_of_the_interior",
      ["actor_qualifier_2ab090f06db4", "actor_quantifier_a9531f640279", "object_qualifier_12403a39cc7b", "object_qualifier_d94ee30ad099", "purpose_1fad974c7fee", "recipient_21115ebbaadd", "recipient_bfe9b77c26cc"], [],
      []) := rfl

#print axioms shardTransport6356
end c07a1b9e0

-- Registration of usc:us:16:429a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429a
