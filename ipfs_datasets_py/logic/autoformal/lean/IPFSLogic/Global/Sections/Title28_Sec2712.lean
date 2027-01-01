-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194d04baf783663d63d506d3ba16b4b9a0b89733f99e2eb47391a9376206d8eb
-- 28 U.S.C. § 2712 (kernel_status=pass)
namespace ce5fb3c2a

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "issue", object := "warrant", conditions := ["condition_upon_an_order_of_a_judge_of_a_e4246679", "locative_affidavit", "purpose_attachment_of_the_property_belonging", "recipient_person_specified"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "clerk",
      "issue", "warrant",
      ["condition_upon_an_order_of_a_judge_of_a_e4246679", "locative_affidavit", "purpose_attachment_of_the_property_belonging", "recipient_person_specified"], [],
      []) := rfl

#print axioms shardTransport1341
end ce5fb3c2a

-- Original draft: clause:sha256:b657975b9f60d1b8a544e7ca7937ef5957fc08b53967c6a494fbb767ce6b26ac
-- 28 U.S.C. § 2712 (kernel_status=pass)
namespace c219db8c7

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "execute", object := "warrant_forthwith_plus_take_the_property_attached", conditions := ["condition_interlocutory_alt_final_orders_of_the_court", "condition_personal", "locative_his_custody"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "marshal",
      "execute", "warrant_forthwith_plus_take_the_property_attached",
      ["condition_interlocutory_alt_final_orders_of_the_court", "condition_personal", "locative_his_custody"], [],
      []) := rfl

#print axioms shardTransport1342
end c219db8c7

-- Registration of usc:us:28:2712 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2712
