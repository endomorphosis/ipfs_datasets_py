-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa760eb533d72140587839c126579eafcb1f4aefa20d92713a5e153e88c2bc1
-- 44 U.S.C. § 1119 (kernel_status=pass)
namespace c6857658d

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

def rule : CanonicalRule := { modality := "O", actor := "government_publications", action := "be_preserved", object := "preserved", conditions := ["actor_qualifier_of_a_permanent_nature_furnished", "locative_office_asm_a_part_of_the_property_of_the_office", "manner_authority_of_law", "manner_them_plus_delivered", "purpose_their_official_use", "recipient_officers", "recipient_their_successors"], exceptions := ["exception_members_of_congress_of_the_united_states_government"], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "government_publications",
      "be_preserved", "preserved",
      ["actor_qualifier_of_a_permanent_nature_furnished", "locative_office_asm_a_part_of_the_property_of_the_office", "manner_authority_of_law", "manner_them_plus_delivered", "purpose_their_official_use", "recipient_officers", "recipient_their_successors"], ["exception_members_of_congress_of_the_united_states_government"],
      []) := rfl

#print axioms shardTransport26
end c6857658d

-- Registration of usc:us:44:1119 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1119
