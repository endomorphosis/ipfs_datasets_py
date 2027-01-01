-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77c0cdb2173720bbe98f40ad127870cebff2af7b03533293fe9c7c925e67b781
-- 20 U.S.C. § 5201 (kernel_status=pass)
namespace c7d28a396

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

def rule : CanonicalRule := { modality := "P", actor := "eisenhower", action := "continue", object := "toward_grow", conditions := ["actor_coordination_0121ff315a93", "adjunct_41e684d19105", "adjunct_512c705caf60", "adjunct_847d4cb5d9c4", "adjunct_cfe11529970a", "locative_45233d2c2d04", "locative_f9d93bb48f7e", "purpose_280a6240f242", "purpose_7d1de61aa20d", "purpose_8084cc44d611", "recipient_0ce588ca46d5", "recipient_170ccdf9e8d2", "recipient_2104d4898719", "recipient_3e0de9d0cfd6", "recipient_83c2f5fa39b8", "recipient_a9ea84afec85", "recipient_cacf63d2116f", "recipient_cd8038372146", "recipient_edc2a07e9aac"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("P", "eisenhower",
      "continue", "toward_grow",
      ["actor_coordination_0121ff315a93", "adjunct_41e684d19105", "adjunct_512c705caf60", "adjunct_847d4cb5d9c4", "adjunct_cfe11529970a", "locative_45233d2c2d04", "locative_f9d93bb48f7e", "purpose_280a6240f242", "purpose_7d1de61aa20d", "purpose_8084cc44d611", "recipient_0ce588ca46d5", "recipient_170ccdf9e8d2", "recipient_2104d4898719", "recipient_3e0de9d0cfd6", "recipient_83c2f5fa39b8", "recipient_a9ea84afec85", "recipient_cacf63d2116f", "recipient_cd8038372146", "recipient_edc2a07e9aac"], [],
      []) := rfl

#print axioms shardTransport4331
end c7d28a396

-- Registration of usc:us:20:5201 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5201
