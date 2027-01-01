-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4d0319f7d3c4c65b4c5e6e0baeaf7df1088ef85014fcba01edd4ae93973bc79
-- 38 U.S.C. § 7652 (kernel_status=pass)
namespace cd5a459e7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application_under_of_an_individual_applying", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_armed_forces_qualification_test_wasm_above_the_50th_percentile", "recipient_benefits_under_chapter_106_of_title_10_plus_fde990c1", "recipient_receive_assistance_under_this_subchapter"], exceptions := ["exception_1_the_individual_ism_entitled", "exception_1_the_individual_ism_entitled_toward_benefits_under_9af5e2ef"], temporal := [] }

theorem shardTransport4882 :
    readRule rule = ("F", "secretary",
      "approve", "application_under_of_an_individual_applying",
      ["actor_qualifier_of_veterans_affairs", "adjunct_armed_forces_qualification_test_wasm_above_the_50th_percentile", "recipient_benefits_under_chapter_106_of_title_10_plus_fde990c1", "recipient_receive_assistance_under_this_subchapter"], ["exception_1_the_individual_ism_entitled", "exception_1_the_individual_ism_entitled_toward_benefits_under_9af5e2ef"],
      []) := rfl

#print axioms shardTransport4882
end cd5a459e7

-- Registration of usc:us:38:7652 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7652
