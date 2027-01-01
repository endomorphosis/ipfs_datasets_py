-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:698eb00ea0f5b6c71770802522ae4c5805b9794cb76cd83d316b88b2260f439f
-- 17 U.S.C. § 402 (kernel_status=pass)
namespace c874a0efc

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_placed", object := "on_the_surface_of_the_phonorecord_alt", conditions := ["adjunct_phonorecord_label_alt_container", "locative_such_manner_plus_location_asm", "recipient_give_reasonable_notice_of_the_claim_of_copyright", "scope_c", "scope_position_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "notice",
      "be_placed", "on_the_surface_of_the_phonorecord_alt",
      ["adjunct_phonorecord_label_alt_container", "locative_such_manner_plus_location_asm", "recipient_give_reasonable_notice_of_the_claim_of_copyright", "scope_c", "scope_position_of_notice"], [],
      []) := rfl

#print axioms shardTransport780
end c874a0efc

-- Registration of usc:us:17:402 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec402
