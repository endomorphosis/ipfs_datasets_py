-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7834f4f2419860e7de1418a60c88e2467c31720882886486783b19c0f0ccde07
-- 22 U.S.C. § 4008 (kernel_status=pass)
namespace c22862c65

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_retired", object := "from_the_service_plus_receive_benefits", conditions := ["cross_reference_a_substantiates_thatm_a_career_member_of_the_service_hasm_failed", "manner_in_accordance_with", "purpose_his_alt_her_class", "recipient_meet_the_standards_of_performance", "scope_b", "unclassified_prefix_in_any_case_where_the_administrative_review_conducted"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("O", "member",
      "be_retired", "from_the_service_plus_receive_benefits",
      ["cross_reference_a_substantiates_thatm_a_career_member_of_the_service_hasm_failed", "manner_in_accordance_with", "purpose_his_alt_her_class", "recipient_meet_the_standards_of_performance", "scope_b", "unclassified_prefix_in_any_case_where_the_administrative_review_conducted"], [],
      []) := rfl

#print axioms shardTransport4341
end c22862c65

-- Original draft: clause:sha256:fdfdb484c10e82fb1f404cfd999de802cb1900f7026405d6cdc708a9c4b74bdf
-- 22 U.S.C. § 4008 (kernel_status=pass)
namespace c2d8d6f30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_concerning_the_standards_of_performance", conditions := ["manner_career_members_of_the_service_whomarker_arem_citizens_of_the_united_states", "recipient_be_met", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_concerning_the_standards_of_performance",
      ["manner_career_members_of_the_service_whomarker_arem_citizens_of_the_united_states", "recipient_be_met", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4340
end c2d8d6f30

-- Registration of usc:us:22:4008 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4008
