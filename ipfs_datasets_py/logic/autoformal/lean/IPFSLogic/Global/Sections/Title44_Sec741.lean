-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e21e6c0146bd77ef1220c283a7ab6044c5c497a03bfc244d033fd42bddfdea95
-- 44 U.S.C. § 741 (kernel_status=pass)
namespace cacd81933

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_sergeant_at_arms", action := "cause", object := "invoice", conditions := ["actor_qualifier_of_the_senate_plus_the_clerk_plus_doorkeeper_ab1d8fd3", "locative_plus_about_the_capitol", "recipient_be_made_of_public_documents_stored", "recipient_library_of_congress_plus_the_senate_plus_house_libraries_plus_document_rooms", "recipient_quota_of_members_of_congress"], exceptions := ["exception_those_belonging"], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "secretary_plus_sergeant_at_arms",
      "cause", "invoice",
      ["actor_qualifier_of_the_senate_plus_the_clerk_plus_doorkeeper_ab1d8fd3", "locative_plus_about_the_capitol", "recipient_be_made_of_public_documents_stored", "recipient_library_of_congress_plus_the_senate_plus_house_libraries_plus_document_rooms", "recipient_quota_of_members_of_congress"], ["exception_those_belonging"],
      []) := rfl

#print axioms shardTransport728
end cacd81933

-- Registration of usc:us:44:741 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec741
