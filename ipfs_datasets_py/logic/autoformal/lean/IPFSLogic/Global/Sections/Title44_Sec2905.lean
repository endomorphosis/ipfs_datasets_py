-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:351bfc5d1b98b625aa7b0a1e707a40b880d7ad3e6814547997e470b959a2e681
-- 44 U.S.C. § 2905 (kernel_status=pass)
namespace cbefa4c38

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "assist", object := "administrator", conditions := ["adjunct_public_plus", "adjunct_state_plus_local_governments", "locative_conducting_studies_plus_developing_standards_relating", "manner_federal_agencies", "purpose_office_of_information_plus_regulatory_affairs", "recipient_record_retention_requirements_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "archivist",
      "assist", "administrator",
      ["adjunct_public_plus", "adjunct_state_plus_local_governments", "locative_conducting_studies_plus_developing_standards_relating", "manner_federal_agencies", "purpose_office_of_information_plus_regulatory_affairs", "recipient_record_retention_requirements_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport289
end cbefa4c38

-- Original draft: clause:sha256:c85d4a479414d217f87062fd33a1a7791189c3fd806b10f6139b76a923538f99
-- 44 U.S.C. § 2905 (kernel_status=pass)
namespace cc20ae318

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "establish", object := "standards", conditions := ["locative_applying_the_standards", "locative_their_custody", "purpose_selective_retention_of_records_of_continuing_value_plus_assist_federal_agencies", "recipient_records", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "archivist",
      "establish", "standards",
      ["locative_applying_the_standards", "locative_their_custody", "purpose_selective_retention_of_records_of_continuing_value_plus_assist_federal_agencies", "recipient_records", "scope_a"], [],
      []) := rfl

#print axioms shardTransport286
end cc20ae318

-- Original draft: clause:sha256:e6f43321f8273f6d361ad100c156769701795629533b7c47d3c17d63c833e4d6
-- 44 U.S.C. § 2905 (kernel_status=pass)
namespace c6b78887d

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "notify", object := "congress", conditions := ["condition_such_a_request_hasm_beenm_made", "purpose_such_recovery_alt_other_redress", "unclassified_prefix_in_any_case_in_whichm_the_head_of_259bfb28"], exceptions := [], temporal := ["after_being_notified_of_any_such_unlawful_action", "within_a_reasonable_period_of_time"] }

theorem shardTransport288 :
    readRule rule = ("O", "archivist",
      "notify", "congress",
      ["condition_such_a_request_hasm_beenm_made", "purpose_such_recovery_alt_other_redress", "unclassified_prefix_in_any_case_in_whichm_the_head_of_259bfb28"], [],
      ["after_being_notified_of_any_such_unlawful_action", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport288
end c6b78887d

-- Registration of usc:us:44:2905 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2905
