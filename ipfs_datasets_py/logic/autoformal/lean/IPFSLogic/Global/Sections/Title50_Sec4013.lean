-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8ce2a7b56862c45ecba8f105d6913a6294cee762bc029782834483938028b63
-- 50 U.S.C. § 4013 (kernel_status=pass)
namespace c6feb2522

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

def rule : CanonicalRule := { modality := "P", actor := "interlocutory_order_issued_by_a_court", action := "be_revoked", object := "modified_alt_extended", conditions := ["cross_reference_this_chapter", "manner_court", "manner_thatm_court_upon_its_own_motion_alt_otherwisem_upon_notification", "recipient_affected_parties_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("P", "interlocutory_order_issued_by_a_court",
      "be_revoked", "modified_alt_extended",
      ["cross_reference_this_chapter", "manner_court", "manner_thatm_court_upon_its_own_motion_alt_otherwisem_upon_notification", "recipient_affected_parties_asm_required"], [],
      []) := rfl

#print axioms shardTransport2795
end c6feb2522

-- Registration of usc:us:50:4013 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4013
