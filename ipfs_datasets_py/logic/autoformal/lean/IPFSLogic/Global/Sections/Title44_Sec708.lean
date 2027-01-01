-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9314e3c702d7dbf17d5aaacf17a7e6ed36db41c8e0b9203d0a6e62c713be059
-- 44 U.S.C. § 708 (kernel_status=pass)
namespace c252f9ecf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "bind", object := "four_sets", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_files_of_the_senate_plus_house_document_room_the_volumes", "condition_bound_toward_be_kept_there_for_reference", "object_qualifier_of_senate_plus_house_of_representatives_bills_joint_34e96fa0", "purpose_house", "purpose_senate_plus_two", "recipient_be_furnished_him"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "director",
      "bind", "four_sets",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_files_of_the_senate_plus_house_document_room_the_volumes", "condition_bound_toward_be_kept_there_for_reference", "object_qualifier_of_senate_plus_house_of_representatives_bills_joint_34e96fa0", "purpose_house", "purpose_senate_plus_two", "recipient_be_furnished_him"], [],
      []) := rfl

#print axioms shardTransport691
end c252f9ecf

-- Registration of usc:us:44:708 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec708
