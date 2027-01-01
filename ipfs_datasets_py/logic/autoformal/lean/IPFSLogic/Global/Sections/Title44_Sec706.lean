-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e194a5a9c6183bf670cd695c7472232c454475355c1519f0c2bbc06c4869b9
-- 44 U.S.C. § 706 (kernel_status=pass)
namespace c03d9b65a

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

def rule : CanonicalRule := { modality := "O", actor := "of_concurrent_plus_simple_resolutions", action := "be_distributed", object := "asm_follows", conditions := ["actor_coordination_when_reported_plus_later_their_passage_by_either_91302b1a", "recipient_house_document_room_one_hundred_copies", "recipient_secretary_of_the_senate_fifteen_copies", "recipient_senate_document_room_one_hundred_plus_thirty_five_copies", "recipient_superintendent_of_documents_ten_copies"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "of_concurrent_plus_simple_resolutions",
      "be_distributed", "asm_follows",
      ["actor_coordination_when_reported_plus_later_their_passage_by_either_91302b1a", "recipient_house_document_room_one_hundred_copies", "recipient_secretary_of_the_senate_fifteen_copies", "recipient_senate_document_room_one_hundred_plus_thirty_five_copies", "recipient_superintendent_of_documents_ten_copies"], [],
      []) := rfl

#print axioms shardTransport688
end c03d9b65a

-- Registration of usc:us:44:706 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec706
