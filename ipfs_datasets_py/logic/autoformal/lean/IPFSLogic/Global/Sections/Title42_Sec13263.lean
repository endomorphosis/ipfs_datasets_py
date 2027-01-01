-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c0468850bd8e02517d2cd7747e6dd02f769e37b5d62a5a32e0236f23b68090b
-- 42 U.S.C. § 13263 (kernel_status=pass)
namespace ce997f097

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "hold", object := "such_hearings", conditions := ["actor_coordination_3c76c59ebe37", "actor_qualifier_ed765380ad61", "manner_6ba4f47e75ef", "manner_d983d8a7b460", "object_qualifier_b7932a689de1", "recipient_fe2f0d87fb21"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("P", "for_the_purpose",
      "hold", "such_hearings",
      ["actor_coordination_3c76c59ebe37", "actor_qualifier_ed765380ad61", "manner_6ba4f47e75ef", "manner_d983d8a7b460", "object_qualifier_b7932a689de1", "recipient_fe2f0d87fb21"], [],
      []) := rfl

#print axioms shardTransport4121
end ce997f097

-- Registration of usc:us:42:13263 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13263
