-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4f2a67534e4e425d4fdc4893bc7b91fdead8469cfcab8069b9d531b10ba2f0
-- 7 U.S.C. § 1364 (kernel_status=pass)
namespace cf0f85e46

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_review_committee", "locative_any_one_year", "purpose_more_thanm_thirty_days", "recipient_receive_compensation"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("F", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_review_committee", "locative_any_one_year", "purpose_more_thanm_thirty_days", "recipient_receive_compensation"], [],
      []) := rfl

#print axioms shardTransport448
end cf0f85e46

-- Original draft: clause:sha256:6a8f278aba60d487e688bc07a5fc6c789f43321cdca8b1acc54c9a16b822855a
-- 7 U.S.C. § 1364 (kernel_status=pass)
namespace cde0639bf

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "asm_compensation", conditions := ["actor_qualifier_of_the_review_committee", "manner_members_of_the_committee_utilized", "purpose_purposes_of_chapter_3b_of_title_16", "purpose_their_services_the_same_per_diem_asm_thatm_received"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "members",
      "receive", "asm_compensation",
      ["actor_qualifier_of_the_review_committee", "manner_members_of_the_committee_utilized", "purpose_purposes_of_chapter_3b_of_title_16", "purpose_their_services_the_same_per_diem_asm_thatm_received"], [],
      []) := rfl

#print axioms shardTransport447
end cde0639bf

-- Registration of usc:us:7:1364 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1364
