-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4976c611afa2aa348751cb15177baeead05dcc0df276453465b90b0b5c94a073
-- 7 U.S.C. § 11 (kernel_status=pass)
namespace cb011f53a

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

def rule : CanonicalRule := { modality := "O", actor := "upon_receipt", action := "forthwith", object := "send_a_copy_of_the_notice_plus_its_order", conditions := ["actor_qualifier_of_such_notice_the_commission", "recipient_all_other_registered_entities"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "upon_receipt",
      "forthwith", "send_a_copy_of_the_notice_plus_its_order",
      ["actor_qualifier_of_such_notice_the_commission", "recipient_all_other_registered_entities"], [],
      []) := rfl

#print axioms shardTransport33
end cb011f53a

-- Registration of usc:us:7:11 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec11
