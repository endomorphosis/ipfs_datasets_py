-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7661b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b1741b6daa36ad18ba8bb9375ceaea82323de1bd9e48e989bd85cb07cfabe17
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace c5813c03e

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_date_any_source_specified_in", action := "become", object := "subject_toward_a_permit_program_plus", conditions := ["adjunct_later_of_the_following_dates_1_the_effective_a029a526", "condition_subject_toward", "object_qualifier_required", "recipient_havem_a_permit", "recipient_source_alt_2_the_date_such_source_becomes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37010 :
    readRule rule = ("O", "applicable_date_any_source_specified_in",
      "become", "subject_toward_a_permit_program_plus",
      ["adjunct_later_of_the_following_dates_1_the_effective_a029a526", "condition_subject_toward", "object_qualifier_required", "recipient_havem_a_permit", "recipient_source_alt_2_the_date_such_source_becomes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37010
end c5813c03e

-- Original draft: clause:sha256:40ead65f45905e466436a872bd9455e746982e581dc48ed73c3d4e9bd42ec034
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace c2b1d7902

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

def rule : CanonicalRule := { modality := "F", actor := "timely_plus_complete_applications_exceptm", action := "be_a", object := "violation", conditions := ["actor_qualifier_submitted_a_timely_plus_complete_application", "adjunct_such_application_the_source_s_failure", "condition_applicant_hasm", "condition_applicant_hasm_submitted_a_timely_plus_complete_application_aa467184", "locative_final_action_wasm_due", "manner_this_subchapter_including_renewals_but_final_action_hasm_non_beenm_taken", "object_qualifier_of_this_chapter", "purpose_permit_required", "purpose_sources_required", "recipient_failure_of_the_applicant_timely", "recipient_havem_a_permit", "recipient_process_the_application", "recipient_submit_information_required_alt_requested", "scope_d"], exceptions := ["exception_delay", "exception_delay_in_final_action_wasm_due_toward_the_2bd63a05"], temporal := ["before_construction_alt_modification_under_the_applicable_requirements_of_this_chapter"] }

theorem shardTransport37014 :
    readRule rule = ("F", "timely_plus_complete_applications_exceptm",
      "be_a", "violation",
      ["actor_qualifier_submitted_a_timely_plus_complete_application", "adjunct_such_application_the_source_s_failure", "condition_applicant_hasm", "condition_applicant_hasm_submitted_a_timely_plus_complete_application_aa467184", "locative_final_action_wasm_due", "manner_this_subchapter_including_renewals_but_final_action_hasm_non_beenm_taken", "object_qualifier_of_this_chapter", "purpose_permit_required", "purpose_sources_required", "recipient_failure_of_the_applicant_timely", "recipient_havem_a_permit", "recipient_process_the_application", "recipient_submit_information_required_alt_requested", "scope_d"], ["exception_delay", "exception_delay_in_final_action_wasm_due_toward_the_2bd63a05"],
      ["before_construction_alt_modification_under_the_applicable_requirements_of_this_chapter"]) := rfl

#print axioms shardTransport37014
end c2b1d7902

-- Original draft: clause:sha256:4f214162ee557617f8e77402361855fb28b79095c386ae2ecbea92939329393e
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace c51ed765d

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

def rule : CanonicalRule := { modality := "O", actor := "copies_availability_a_copy", action := "be_available", object := "available", conditions := ["actor_coordination_7ffd8df339c3", "actor_qualifier_a3203371fb48", "recipient_9df013ce8f19", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport37015 :
    readRule rule = ("O", "copies_availability_a_copy",
      "be_available", "available",
      ["actor_coordination_7ffd8df339c3", "actor_qualifier_a3203371fb48", "recipient_9df013ce8f19", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport37015
end c51ed765d

-- Original draft: clause:sha256:57d12a5fbd20331e1033f1ff0d0e05402333eb961b087545113165f8b9f2993d
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace cc988bcbc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_schedule", action := "assure", object := "at_least_one_third", conditions := ["adjunct_on", "manner_such_authority_annually_over_a_period_of_non", "object_qualifier_of_such_permits_will_be_acted", "recipient_exceed_3_years"], exceptions := [], temporal := ["after_such_effective_date"] }

theorem shardTransport37012 :
    readRule rule = ("O", "any_such_schedule",
      "assure", "at_least_one_third",
      ["adjunct_on", "manner_such_authority_annually_over_a_period_of_non", "object_qualifier_of_such_permits_will_be_acted", "recipient_exceed_3_years"], [],
      ["after_such_effective_date"]) := rfl

#print axioms shardTransport37012
end cc988bcbc

-- Original draft: clause:sha256:78fbb47071412fe0e00eaea354070dbf7665cb51e964c5daf73634c6240e5c85
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace c233df316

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

def rule : CanonicalRule := { modality := "F", actor := "contents", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_permit", "recipient_protection_under"], exceptions := [], temporal := [] }

theorem shardTransport37017 :
    readRule rule = ("F", "contents",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_permit", "recipient_protection_under"], [],
      []) := rfl

#print axioms shardTransport37017
end c233df316

-- Original draft: clause:sha256:943642ecb773e9408bd260e32ffc08e75876909e36b0eb6507e685375129a55b
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace c79926e30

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

def rule : CanonicalRule := { modality := "O", actor := "such_authority", action := "establish", object := "reasonable_procedures", conditions := ["condition_applications", "purpose_construction_alt_modification_under_the_applicable_requirements_of_this_chapter", "recipient_prioritize_such_approval_alt_disapproval_actions"], exceptions := [], temporal := [] }

theorem shardTransport37013 :
    readRule rule = ("O", "such_authority",
      "establish", "reasonable_procedures",
      ["condition_applications", "purpose_construction_alt_modification_under_the_applicable_requirements_of_this_chapter", "recipient_prioritize_such_approval_alt_disapproval_actions"], [],
      []) := rfl

#print axioms shardTransport37013
end c79926e30

-- Original draft: clause:sha256:afebac17d0744d06798cb6c21fee3f2e0ed395c29ac80ad9fd380af6a2b03584
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace c8c5c8efc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "further", object := "require_the_permittee", conditions := ["adjunct_any_applicable_requirements_of_the_permit_plus", "adjunct_permit_requirements", "locative_compliance", "recipient_periodically_but_none_less_frequently_thanm_annually_certify_thatm_the_facility_ism", "recipient_permitting_authority", "recipient_promptly_report_any_deviations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37011 :
    readRule rule = ("O", "regulations",
      "further", "require_the_permittee",
      ["adjunct_any_applicable_requirements_of_the_permit_plus", "adjunct_permit_requirements", "locative_compliance", "recipient_periodically_but_none_less_frequently_thanm_annually_certify_thatm_the_facility_ism", "recipient_permitting_authority", "recipient_promptly_report_any_deviations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37011
end c8c5c8efc

-- Original draft: clause:sha256:f1c5598f24dd034563555fd71205f71153d2d5bc7d276c7208c5e91e66ef8744
-- 42 U.S.C. § 7661b (kernel_status=pass)
namespace c3d900ffd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The requirements of", verb := "shall apply", complement := "to such information", scope := [], crossRefs := [] }

theorem shardTransport37016 :
    readConstitutive rule = ("The requirements of", "shall apply", "to such information", [], []) := rfl

#print axioms shardTransport37016
end c3d900ffd

-- Registration of usc:us:42:7661b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7661b
