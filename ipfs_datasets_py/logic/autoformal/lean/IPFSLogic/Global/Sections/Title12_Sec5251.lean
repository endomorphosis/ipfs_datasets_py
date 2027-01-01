-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b65baa8151a3fd97d5cabbb805d2a998ce06c0995bb282b0eab9d5cb1c9fa30
-- 12 U.S.C. § 5251 (kernel_status=pass)
namespace c32323129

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

def rule : CanonicalRule := { modality := "O", actor := "all_information_used_by_the_secretary", action := "be_made", object := "available", conditions := ["adjunct_activities_authorized", "adjunct_conducting_oversight_monitoring_plus_analysis_of_the_activities_authorized", "condition_upon_request_plus_toward_the_extent_otherwisem_consistent_with_law", "cross_reference_this_chapter", "locative_connection", "locative_their_authorizing_statutes", "manner_their_obligations", "purpose_purposes_of_assisting_the_committees_of_congress", "recipient_congressional_support_agencies", "recipient_support_the_congress_asm_set_out", "recipient_whichm_the_comptroller_general_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport7118 :
    readRule rule = ("O", "all_information_used_by_the_secretary",
      "be_made", "available",
      ["adjunct_activities_authorized", "adjunct_conducting_oversight_monitoring_plus_analysis_of_the_activities_authorized", "condition_upon_request_plus_toward_the_extent_otherwisem_consistent_with_law", "cross_reference_this_chapter", "locative_connection", "locative_their_authorizing_statutes", "manner_their_obligations", "purpose_purposes_of_assisting_the_committees_of_congress", "recipient_congressional_support_agencies", "recipient_support_the_congress_asm_set_out", "recipient_whichm_the_comptroller_general_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport7118
end c32323129

-- Registration of usc:us:12:5251 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5251
