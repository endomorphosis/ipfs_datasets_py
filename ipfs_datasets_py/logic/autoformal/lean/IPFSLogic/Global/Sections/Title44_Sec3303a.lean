-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3303a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a115dff733f3bd1381b56810ef5c1a839a56ee497d1eab53fc46b217e10967
-- 44 U.S.C. § 3303a (kernel_status=pass)
namespace c6d2ea75c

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "schedules_authorizing_the_disposal", conditions := ["condition_such_records_will_non", "condition_such_records_will_non_at_the_end_of_ea0fe747", "manner_united_states_government", "recipient_several_alt_all_agencies", "recipient_warrant_their_further_preservation", "scope_d"], exceptions := [], temporal := ["after_the_lapse_of_specified_periods_of_time_of_records_of_a_specified_form_alt_character_common"] }

theorem shardTransport373 :
    readRule rule = ("O", "archivist",
      "promulgate", "schedules_authorizing_the_disposal",
      ["condition_such_records_will_non", "condition_such_records_will_non_at_the_end_of_ea0fe747", "manner_united_states_government", "recipient_several_alt_all_agencies", "recipient_warrant_their_further_preservation", "scope_d"], [],
      ["after_the_lapse_of_specified_periods_of_time_of_records_of_a_specified_form_alt_character_common"]) := rfl

#print axioms shardTransport373
end c6d2ea75c

-- Original draft: clause:sha256:2b22f9c89fd3ec00cb647020156c75ca3f83817eefa30dc35044f40a957eb402
-- 44 U.S.C. § 3303a (kernel_status=pass)
namespace c49371d8e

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "examine", object := "lists_plus_schedules", conditions := ["object_qualifier_submitted", "recipient_archivist_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "archivist",
      "examine", "lists_plus_schedules",
      ["object_qualifier_submitted", "recipient_archivist_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport370
end c49371d8e

-- Original draft: clause:sha256:723682fb4f44c66912f931730e747881851e99ad39025882c7783c74009a23e9
-- 44 U.S.C. § 3303a (kernel_status=pass)
namespace ce5243a28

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

def rule : CanonicalRule := { modality := "O", actor := "authorizations_granted_under_lists_plus_schedules", action := "be_mandatory", object := "mandatory", conditions := ["actor_coordination_plus_schedules_promulgated_by_the_archivist_under_subsection_d_of_this_section", "actor_qualifier_submitted_toward_the_archivist_under", "condition_subject_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "authorizations_granted_under_lists_plus_schedules",
      "be_mandatory", "mandatory",
      ["actor_coordination_plus_schedules_promulgated_by_the_archivist_under_subsection_d_of_this_section", "actor_qualifier_submitted_toward_the_archivist_under", "condition_subject_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport371
end ce5243a28

-- Original draft: clause:sha256:923514187df13052237af03fd195e802fbd535e813f510dea7ea17f33f44680e
-- 44 U.S.C. § 3303a (kernel_status=pass)
namespace cf1899ff0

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "make", object := "annual_report", conditions := ["cross_reference_this_chapter", "recipient_congress_concerning_the_disposal_of_records", "recipient_keep_the_congress_fully_informed_regarding_the_disposal_of_records", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "archivist",
      "make", "annual_report",
      ["cross_reference_this_chapter", "recipient_congress_concerning_the_disposal_of_records", "recipient_keep_the_congress_fully_informed_regarding_the_disposal_of_records", "scope_f"], [],
      []) := rfl

#print axioms shardTransport375
end cf1899ff0

-- Original draft: clause:sha256:b082f4f5b6508607e871371d9d36cfc4cdf71ebd5acdad9aa215136c02008341
-- 44 U.S.C. § 3303a (kernel_status=pass)
namespace cdabd3c9a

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "approve", object := "plus_effect_the_disposal_of_records", conditions := ["adjunct_written_consent_of_the_head_of_the_agency", "condition_records_thatm_had_beenm", "locative_archivist_s_legal_custody", "locative_custody_of_another_existing_agency_maym_non_be_disposed_of", "object_qualifier_thatm_arem", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "archivist",
      "approve", "plus_effect_the_disposal_of_records",
      ["adjunct_written_consent_of_the_head_of_the_agency", "condition_records_thatm_had_beenm", "locative_archivist_s_legal_custody", "locative_custody_of_another_existing_agency_maym_non_be_disposed_of", "object_qualifier_thatm_arem", "scope_e"], [],
      []) := rfl

#print axioms shardTransport374
end cdabd3c9a

-- Original draft: clause:sha256:ba851e8fd003c322b68c24aaaa9016116c878d1f888f394e592299957ce66fef
-- 44 U.S.C. § 3303a (kernel_status=pass)
namespace c07ec18d7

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_authorization_providing_for_the_shorter_retention_period", "condition_subject_toward", "cross_reference_this_section", "locative_schedule_promulgated", "recipient_archivist_under_plus_an_authorization_contained", "unclassified_prefix_asm_between_an_authorization_granted_under_lists_plus_schedules_submitted"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "application",
      "be_required", "required",
      ["actor_qualifier_of_the_authorization_providing_for_the_shorter_retention_period", "condition_subject_toward", "cross_reference_this_section", "locative_schedule_promulgated", "recipient_archivist_under_plus_an_authorization_contained", "unclassified_prefix_asm_between_an_authorization_granted_under_lists_plus_schedules_submitted"], [],
      []) := rfl

#print axioms shardTransport372
end c07ec18d7

-- Registration of usc:us:44:3303a is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3303a
