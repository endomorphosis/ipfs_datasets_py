-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125dd4f0498d037191a8cf6d17200c1ec144558d307fb437fded8f7f65085260
-- 8 U.S.C. § 1504 (kernel_status=pass)
namespace c274203ec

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "affect", object := "document_plus_non_the_citizenship_status_of_the_person", conditions := ["condition_f905b19542ed", "cross_reference_7a550f144fbc", "locative_10ef91e00224", "recipient_11892f3f5e69", "recipient_b768a79320e1"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "cancellation",
      "affect", "document_plus_non_the_citizenship_status_of_the_person",
      ["condition_f905b19542ed", "cross_reference_7a550f144fbc", "locative_10ef91e00224", "recipient_11892f3f5e69", "recipient_b768a79320e1"], [],
      []) := rfl

#print axioms shardTransport1752
end c274203ec

-- Original draft: clause:sha256:b6eb32b4c58d586bef609264be8263360a708107303460266b62e650f61a9e5f
-- 8 U.S.C. § 1504 (kernel_status=pass)
namespace c8c921546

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_given", object := "at_such_person_s_last_known_address", conditions := ["adjunct_procedures", "object_qualifier_written_notice_of_the_cancellation_of_such_document_together", "purpose_alt", "purpose_seeking_a_prompt_post_cancellation_hearing", "recipient_whommarker_such_document_hasm_beenm_issued_alt_made"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "person",
      "be_given", "at_such_person_s_last_known_address",
      ["adjunct_procedures", "object_qualifier_written_notice_of_the_cancellation_of_such_document_together", "purpose_alt", "purpose_seeking_a_prompt_post_cancellation_hearing", "recipient_whommarker_such_document_hasm_beenm_issued_alt_made"], [],
      []) := rfl

#print axioms shardTransport1751
end c8c921546

-- Registration of usc:us:8:1504 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1504
