-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fd3dbe56ecb2e0136e0c098e64706f82d6f330261b5f2286d431afce661d26
-- 38 U.S.C. § 5702 (kernel_status=pass)
namespace cc39a460a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_secure_website_alt_online_tool", conditions := ["purpose_claimant_alt_a_duly_recognized_agent_alt_representative_of_thatm_claimant", "purpose_such_records", "recipient_submit_an_electronic_request", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_secure_website_alt_online_tool",
      ["purpose_claimant_alt_a_duly_recognized_agent_alt_representative_of_thatm_claimant", "purpose_such_records", "recipient_submit_an_electronic_request", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3610
end cc39a460a

-- Original draft: clause:sha256:28063f7c575d67428a09d07130306282a5d1f9ba1a30aab3d6b5badb8ffa0988
-- 38 U.S.C. § 5702 (kernel_status=pass)
namespace c4a6766cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_requestor_a", conditions := ["condition_upon_receipt_of_a_valid_request_made_through_429a8877", "locative_form_selected", "manner_requestor", "scope_2"], exceptions := [], temporal := ["after_receipt_confirmation_of_such_receipt_plus_b", "after_receipt_such_records_requested", "within_10_days", "within_120_days"] }

theorem shardTransport3611 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_requestor_a",
      ["condition_upon_receipt_of_a_valid_request_made_through_429a8877", "locative_form_selected", "manner_requestor", "scope_2"], [],
      ["after_receipt_confirmation_of_such_receipt_plus_b", "after_receipt_such_records_requested", "within_10_days", "within_120_days"]) := rfl

#print axioms shardTransport3611
end c4a6766cc

-- Original draft: clause:sha256:2a87583ceeed22f2667958a837f12bd1e52f8f9710ebbb0270f5b4c671450dcb
-- 38 U.S.C. § 5702 (kernel_status=pass)
namespace c9d1a16f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "schedule_of_fees", conditions := ["purpose_copies_plus_certification_of_such_records", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("P", "secretary",
      "establish", "schedule_of_fees",
      ["purpose_copies_plus_certification_of_such_records", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3612
end c9d1a16f7

-- Original draft: clause:sha256:3892af34e55eabc749d6f65f4507dd0d50304173ac9172131204d25e259e50ae
-- 38 U.S.C. § 5702 (kernel_status=pass)
namespace c0787a489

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "state", object := "specifically_1_the_particular_record_paper", conditions := ["locative_printed_form_alt", "locative_whichm_such_copy_ism_desired_including_whether", "manner_downloadable_file", "object_qualifier_plus_so_forth_a_copy_of", "object_qualifier_whichm_ism_desired_plus_whether_certified_alt_uncertified_2_the_purpose", "purpose_whichm_such_copy_ism_desired", "recipient_be_used_plus_3_the_format"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "application",
      "state", "specifically_1_the_particular_record_paper",
      ["locative_printed_form_alt", "locative_whichm_such_copy_ism_desired_including_whether", "manner_downloadable_file", "object_qualifier_plus_so_forth_a_copy_of", "object_qualifier_whichm_ism_desired_plus_whether_certified_alt_uncertified_2_the_purpose", "purpose_whichm_such_copy_ism_desired", "recipient_be_used_plus_3_the_format"], [],
      []) := rfl

#print axioms shardTransport3609
end c0787a489

-- Registration of usc:us:38:5702 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5702
