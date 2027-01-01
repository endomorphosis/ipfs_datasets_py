-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0620516e5f372a276a407a25d6c0cb6051bc4fcbdbfce990a61ec055ed061595
-- 52 U.S.C. § 20905 (kernel_status=pass)
namespace cdcbbd3d0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "such_actions", conditions := ["object_qualifier_asm_the_administrator_considers_appropriate", "recipient_expedite_the_payment_of_funds", "recipient_states", "unclassified_prefix_in_administering_the_programs_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "administrator",
      "take", "such_actions",
      ["object_qualifier_asm_the_administrator_considers_appropriate", "recipient_expedite_the_payment_of_funds", "recipient_states", "unclassified_prefix_in_administering_the_programs_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport887
end cdcbbd3d0

-- Registration of usc:us:52:20905 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20905
