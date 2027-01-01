-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a363716b1f4e2c9e820fd9419d12551a557432b1bfe3f3037b3c515584d816
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace c65e06df4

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "assume", object := "responsibility", conditions := ["actor_qualifier_of_the_united_states", "condition_president_serves_consecutive_terms_upon_the_conclusion_of_the_last_term", "condition_upon_the_conclusion_of_a_president_s_term_795cb3c7", "purpose_custody_control_plus_preservation_of_plus_access", "recipient_the_presidential_records_of_thatm_president", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "archivist",
      "assume", "responsibility",
      ["actor_qualifier_of_the_united_states", "condition_president_serves_consecutive_terms_upon_the_conclusion_of_the_last_term", "condition_upon_the_conclusion_of_a_president_s_term_795cb3c7", "purpose_custody_control_plus_preservation_of_plus_access", "recipient_the_presidential_records_of_thatm_president", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport207
end c65e06df4

-- Original draft: clause:sha256:177abc341fa3bb75b605c40f1cec6dfe8ab7d847d6ee23b0bc2f734b7db569ba
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace ceebe381b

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

def rule : CanonicalRule := { modality := "O", actor := "publication_of_such_notice", action := "constitute", object := "final_agency_action", conditions := ["purpose_purposes_of_review_under_chapter_7_of_title_5_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "publication_of_such_notice",
      "constitute", "final_agency_action",
      ["purpose_purposes_of_review_under_chapter_7_of_title_5_united_states_code"], [],
      []) := rfl

#print axioms shardTransport210
end ceebe381b

-- Original draft: clause:sha256:238e10c5a365017f8029d2e0af5d4e39c9be519de47100bf8ddc269761683bc4
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace cc2d13a09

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_event_the_archivist_notifies_the_president", action := "dispose", object := "of_such_presidential_records", conditions := ["condition_copies_of_the_disposal_schedule_arem_submitted", "cross_reference_c_thatm_the_archivist_does_intend", "cross_reference_e_the_president", "locative_advance_of_the_proposed_disposal_date", "recipient_appropriate_congressional_committees_at_least_60_calendar_days_637cbce7", "recipient_take_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "in_the_event_the_archivist_notifies_the_president",
      "dispose", "of_such_presidential_records",
      ["condition_copies_of_the_disposal_schedule_arem_submitted", "cross_reference_c_thatm_the_archivist_does_intend", "cross_reference_e_the_president", "locative_advance_of_the_proposed_disposal_date", "recipient_appropriate_congressional_committees_at_least_60_calendar_days_637cbce7", "recipient_take_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport203
end cc2d13a09

-- Original draft: clause:sha256:332ae049764ee2bbe45bbddbd25aec38e8e85e8552a4db34e99cdab06ddb45cb
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace cb60a6b93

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "remain", object := "exclusively_responsible", conditions := ["purpose_custody_control_plus_access", "recipient_such_presidential_records"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "president",
      "remain", "exclusively_responsible",
      ["purpose_custody_control_plus_access", "recipient_such_presidential_records"], [],
      []) := rfl

#print axioms shardTransport205
end cb60a6b93

-- Original draft: clause:sha256:3cb1adb70c9993eedfbe987ef69d426268ce7da159cb6ca43dadee1fb8d6747e
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace c029fa1f9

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "deposit", object := "all_such_presidential_records", conditions := ["locative_presidential_archival_depository_alt_another_archival_facility_operated", "manner_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "archivist",
      "deposit", "all_such_presidential_records",
      ["locative_presidential_archival_depository_alt_another_archival_facility_operated", "manner_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport209
end c029fa1f9

-- Original draft: clause:sha256:427125e17a37671123f0adc6e8b9c4fb984048535f8c340305ef58b982a7facb
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace cb9156fae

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "havem", object := "affirmative_duty", conditions := ["adjunct_provisions_of_this_chapter", "recipient_make_such_records_available", "recipient_public_asm_rapidly_plus_completely_asm_possible_consistent"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "archivist",
      "havem", "affirmative_duty",
      ["adjunct_provisions_of_this_chapter", "recipient_make_such_records_available", "recipient_public_asm_rapidly_plus_completely_asm_possible_consistent"], [],
      []) := rfl

#print axioms shardTransport208
end cb9156fae

-- Original draft: clause:sha256:63be0a4c5eb8a926df7b3b685769cb8ea33fd7ed93c96f3c1473370e1ebad0d0
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace c70128ced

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "maintain", object := "plus_preserve_presidential_records", conditions := ["adjunct_behalf_of_the_president_including_records", "locative_digital_alt_electronic_form", "scope_f", "temporal_throughout_a_president_s_term_of_office"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "archivist",
      "maintain", "plus_preserve_presidential_records",
      ["adjunct_behalf_of_the_president_including_records", "locative_digital_alt_electronic_form", "scope_f", "temporal_throughout_a_president_s_term_of_office"], [],
      []) := rfl

#print axioms shardTransport204
end c70128ced

-- Original draft: clause:sha256:7cac02f6c0a08b2f557e4c51b0534aba598bf1d5511c46dd1bebe6bf63eae9f2
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace cdb7bd055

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

def rule : CanonicalRule := { modality := "O", actor := "through_the_implementation", action := "take", object := "all_such_steps", conditions := ["actor_qualifier_of_records_management_controls_plus_other_necessary_actions_the_president", "object_qualifier_asm_maym_be_necessary", "recipient_alt_other_official_alt_ceremonial_duties_arem_adequately_83e2c7a5", "recipient_assure_thatm_the_activities_deliberations_decisions_plus_policies_75cc6701", "recipient_requirements_of_this_section_plus_other_provisions_of_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "through_the_implementation",
      "take", "all_such_steps",
      ["actor_qualifier_of_records_management_controls_plus_other_necessary_actions_the_president", "object_qualifier_asm_maym_be_necessary", "recipient_alt_other_official_alt_ceremonial_duties_arem_adequately_83e2c7a5", "recipient_assure_thatm_the_activities_deliberations_decisions_plus_policies_75cc6701", "recipient_requirements_of_this_section_plus_other_provisions_of_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport201
end cdb7bd055

-- Original draft: clause:sha256:ae7072f1b93ab4016e2e5246929bb87c920ff7547655eb877f464909c5fe815a
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace c46f90804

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "dispose", object := "of_those_presidential_records_of_such_president", conditions := ["condition_1_the_president_obtains_the_views", "cross_reference_this_section", "locative_writing_of_the_archivist_concerning_the_proposed_disposal_6427ebe1", "object_qualifier_thatm_none_longer_havem_administrative_historical_informational_alt_evidentiary_value", "recipient_take_any_action", "scope_c", "temporal_throughout_the_president_s_term_of_office"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "president",
      "dispose", "of_those_presidential_records_of_such_president",
      ["condition_1_the_president_obtains_the_views", "cross_reference_this_section", "locative_writing_of_the_archivist_concerning_the_proposed_disposal_6427ebe1", "object_qualifier_thatm_none_longer_havem_administrative_historical_informational_alt_evidentiary_value", "recipient_take_any_action", "scope_c", "temporal_throughout_the_president_s_term_of_office"], [],
      []) := rfl

#print axioms shardTransport202
end c46f90804

-- Original draft: clause:sha256:e74f55f31e64cd622f581b2dff3046d852568252148329c85cfa71cbf33c4584
-- 44 U.S.C. § 2203 (kernel_status=pass)
namespace c25c14f2f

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

def rule : CanonicalRule := { modality := "F", actor := "archivist", action := "disclose", object := "any_such_records", conditions := ["condition_president_serves_consecutive_terms_upon_the_conclusion_of_8384717c", "condition_president_serves_consecutive_terms_upon_the_conclusion_of_the_last_term", "purpose_under"], exceptions := ["exception_under_direction_of_the_president"], temporal := ["until_the_conclusion_of_a_president_s_term_of_office"] }

theorem shardTransport206 :
    readRule rule = ("F", "archivist",
      "disclose", "any_such_records",
      ["condition_president_serves_consecutive_terms_upon_the_conclusion_of_8384717c", "condition_president_serves_consecutive_terms_upon_the_conclusion_of_the_last_term", "purpose_under"], ["exception_under_direction_of_the_president"],
      ["until_the_conclusion_of_a_president_s_term_of_office"]) := rfl

#print axioms shardTransport206
end c25c14f2f

-- Registration of usc:us:44:2203 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2203
