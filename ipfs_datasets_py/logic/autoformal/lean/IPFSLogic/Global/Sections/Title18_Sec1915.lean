-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e8028e144959630a30ed138a6a3509ec23e8cb53cc1ddd197be199d7d37fd11
-- 18 U.S.C. § 1915 (kernel_status=pass)
namespace ca4047d95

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer", action := "be_fined", object := "fined", conditions := ["actor_qualifier_ecc863e74731", "cross_reference_8b790b5dd78a", "locative_a0508e57cbda", "object_qualifier_1168a910b831", "purpose_c25e4c961861", "recipient_92f129bc2beb", "recipient_a711e717009b"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "whoever_being_an_officer",
      "be_fined", "fined",
      ["actor_qualifier_ecc863e74731", "cross_reference_8b790b5dd78a", "locative_a0508e57cbda", "object_qualifier_1168a910b831", "purpose_c25e4c961861", "recipient_92f129bc2beb", "recipient_a711e717009b"], [],
      []) := rfl

#print axioms shardTransport597
end ca4047d95

-- Registration of usc:us:18:1915 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1915
