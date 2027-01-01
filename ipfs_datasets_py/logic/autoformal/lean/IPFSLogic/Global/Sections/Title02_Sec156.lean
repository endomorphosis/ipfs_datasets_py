-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d8e7dc8a45f99fc879ab1ab6294ba1e4ada87968a79dd6396e120accb087690
-- 2 U.S.C. § 156 (kernel_status=pass)
namespace c157c3be2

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

def rule : CanonicalRule := { modality := "P", actor := "board_ism_authorized_toward_accept", action := "be_approved", object := "approved", conditions := ["actor_coordination_receive_hold_plus_administer_such_gifts_bequests_alt_devises_of_property", "adjunct_library", "adjunct_the_library_its_collections_alt_its_service_asm", "locative_connection", "manner_board_plus", "manner_joint_committee", "purpose_benefit_of_alt"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "board_ism_authorized_toward_accept",
      "be_approved", "approved",
      ["actor_coordination_receive_hold_plus_administer_such_gifts_bequests_alt_devises_of_property", "adjunct_library", "adjunct_the_library_its_collections_alt_its_service_asm", "locative_connection", "manner_board_plus", "manner_joint_committee", "purpose_benefit_of_alt"], [],
      []) := rfl

#print axioms shardTransport414
end c157c3be2

-- Registration of usc:us:2:156 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec156
