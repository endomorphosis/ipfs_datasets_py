-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd0e6e4f70b7f65ec8004b364aad74d5c7c632dbfab093768ebd09a63ac5b30
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace c3c12ad36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "procedures", conditions := ["adjunct_requirements_prescribed", "cross_reference_this_subsection", "locative_interest_will_be_able_technically_plus_financially", "manner_regulation", "manner_secretary", "purpose_registering_a_person_whomarker_complies", "recipient_carry_out_responsibilities_under_sections_30117_b_30118_10e1d50f", "recipient_motor_vehicles_the_person_hasm_imported_altered_alt_4708dfb7", "scope_1", "scope_c", "scope_registration"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "procedures",
      ["adjunct_requirements_prescribed", "cross_reference_this_subsection", "locative_interest_will_be_able_technically_plus_financially", "manner_regulation", "manner_secretary", "purpose_registering_a_person_whomarker_complies", "recipient_carry_out_responsibilities_under_sections_30117_b_30118_10e1d50f", "recipient_motor_vehicles_the_person_hasm_imported_altered_alt_4708dfb7", "scope_1", "scope_c", "scope_registration"], [],
      []) := rfl

#print axioms shardTransport2845
end c3c12ad36

-- Original draft: clause:sha256:1ba37fe5ce4f2946e55dce3e6355ab52f5d3618249ec865bca43986918b79996
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace cae2b560e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "another_decision", conditions := ["condition_cond_the_secretary_makes_a_negative_decision", "purpose_same_model"], exceptions := [], temporal := ["after_the_negative_decision", "until_at_least_3_calendar_months_havem_elapsed"] }

theorem shardTransport2843 :
    readRule rule = ("F", "secretary",
      "make", "another_decision",
      ["condition_cond_the_secretary_makes_a_negative_decision", "purpose_same_model"], [],
      ["after_the_negative_decision", "until_at_least_3_calendar_months_havem_elapsed"]) := rfl

#print axioms shardTransport2843
end cae2b560e

-- Original draft: clause:sha256:35f4677b1a0bc93736d65eb7ff25977fce2585656cc59b107482de5df127df4a
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace c55d540d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "publish", object := "year", conditions := ["cross_reference_8fde0cdd9d1d", "locative_4db49d1a48db", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "secretary_of_transportation",
      "publish", "year",
      ["cross_reference_8fde0cdd9d1d", "locative_4db49d1a48db", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2844
end c55d540d2

-- Original draft: clause:sha256:36925ce9ad7a1b8043539e9d6e864663c3f2a08df06f6da7f86561078fa4d5b3
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace c77e9741a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "deny", object := "registration", conditions := ["recipient_person_whose_registration_ism_revoked_under_paragraph_4_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("O", "secretary_of_transportation",
      "deny", "registration",
      ["recipient_person_whose_registration_ism_revoked_under_paragraph_4_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2846
end c77e9741a

-- Original draft: clause:sha256:5f92be5ee20eb8c364ad153dc5ae6f373318dbd8f1525e112d46abb6448d57f5
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace c82fca839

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

def rule : CanonicalRule := { modality := "O", actor := "person_importing_a_motor_vehicle", action := "provide", object := "bond", conditions := ["adjunct_applicable_motor_vehicle_safety_standards_prescribed", "adjunct_terms_the_secretary_of_transportation_decides_arem_appropriate", "cross_reference_this_chapter", "cross_reference_this_section", "manner_secretary_of_the_treasury_alt_abandoned", "manner_secretary_of_transportation", "purpose_secretary_of_transportation_plus_comply", "recipient_ensure_thatm_the_vehicle_a_will_comply", "recipient_government", "recipient_secretary_of_the_treasury_acting", "recipient_united_states_government", "scope_1", "scope_bonds", "scope_d"], exceptions := [], temporal := ["after_the_vehicle_ism_imported_alt_b_will_be_exported_at_none_cost", "within_a_reasonable_time_specified"] }

theorem shardTransport2849 :
    readRule rule = ("O", "person_importing_a_motor_vehicle",
      "provide", "bond",
      ["adjunct_applicable_motor_vehicle_safety_standards_prescribed", "adjunct_terms_the_secretary_of_transportation_decides_arem_appropriate", "cross_reference_this_chapter", "cross_reference_this_section", "manner_secretary_of_the_treasury_alt_abandoned", "manner_secretary_of_transportation", "purpose_secretary_of_transportation_plus_comply", "recipient_ensure_thatm_the_vehicle_a_will_comply", "recipient_government", "recipient_secretary_of_the_treasury_acting", "recipient_united_states_government", "scope_1", "scope_bonds", "scope_d"], [],
      ["after_the_vehicle_ism_imported_alt_b_will_be_exported_at_none_cost", "within_a_reasonable_time_specified"]) := rfl

#print axioms shardTransport2849
end c82fca839

-- Original draft: clause:sha256:8587cf1b2d75ecf8f427038cf6201802cc5f6875c2188aa4064197086fd73ca9
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace c5ccfcf80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "fees", conditions := ["purpose_df4943405dd7"], exceptions := [], temporal := ["before_the_beginning_of_thatm_year"] }

theorem shardTransport2850 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "fees",
      ["purpose_df4943405dd7"], [],
      ["before_the_beginning_of_thatm_year"]) := rfl

#print axioms shardTransport2850
end c5ccfcf80

-- Original draft: clause:sha256:c38c998b5c93d3d460baf918d1fcd94e1f41df1764252f17b4d0e15226986188
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace cc10e7010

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "minimum_period", conditions := ["adjunct_ensuring_expeditious_but_complete_consideration_plus_avoiding_delay", "manner_any_person", "object_qualifier_of_public_notice_plus_written_comment_consistent", "unclassified_prefix_in_establishing_the_procedures", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "secretary",
      "provide", "minimum_period",
      ["adjunct_ensuring_expeditious_but_complete_consideration_plus_avoiding_delay", "manner_any_person", "object_qualifier_of_public_notice_plus_written_comment_consistent", "unclassified_prefix_in_establishing_the_procedures", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2841
end cc10e7010

-- Original draft: clause:sha256:c92aeeff0af9aaa88881ca5bd7f0c9b2bfa314fe90b51638618ed4931f007701
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace c9eec8302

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "test_information_plus_other_information_available", conditions := ["manner_manufacturer", "recipient_secretary_including_any_information_provided", "unclassified_prefix_in_making_a_decision_under_those_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "secretary",
      "consider", "test_information_plus_other_information_available",
      ["manner_manufacturer", "recipient_secretary_including_any_information_provided", "unclassified_prefix_in_making_a_decision_under_those_procedures"], [],
      []) := rfl

#print axioms shardTransport2842
end c9eec8302

-- Original draft: clause:sha256:dc698d41367c8647428abad7a3f43c3b0f2e850c6bcaba2835213d681aaab475
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace c3f937df6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "procedures", conditions := ["adjunct_alt_30166_of_this_title_alt_regulations_prescribed_dce28e72", "adjunct_requirement_of_this_subchapter_alt_any_of_sections_cc4c2cdd", "cross_reference_this_section", "locative_timely_manner_alt", "purpose_a_revoking_alt_suspending_a_registration_issued_under_19416141", "purpose_knowingly_filing_a_false_alt_misleading_certification_under_7096466f", "purpose_non_complying", "purpose_non_paying_a_fee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "procedures",
      ["adjunct_alt_30166_of_this_title_alt_regulations_prescribed_dce28e72", "adjunct_requirement_of_this_subchapter_alt_any_of_sections_cc4c2cdd", "cross_reference_this_section", "locative_timely_manner_alt", "purpose_a_revoking_alt_suspending_a_registration_issued_under_19416141", "purpose_knowingly_filing_a_false_alt_misleading_certification_under_7096466f", "purpose_non_complying", "purpose_non_paying_a_fee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2848
end c3f937df6

-- Original draft: clause:sha256:fac662cd8ae88820d9e71bf6dfeec48a20a80da4bd2fb27a9b0fc7b98f81a1e4
-- 49 U.S.C. § 30141 (kernel_status=pass)
namespace cfbc91ea4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "deny", object := "registration", conditions := ["adjunct_a_person_whose_registration_wasm_revoked_under_paragraph_4_of_this_subsection", "manner_alt_under_common_ownership_alt_control", "recipient_person_thatm_ism_alt_wasm_owned_alt_controlled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("P", "secretary_of_transportation",
      "deny", "registration",
      ["adjunct_a_person_whose_registration_wasm_revoked_under_paragraph_4_of_this_subsection", "manner_alt_under_common_ownership_alt_control", "recipient_person_thatm_ism_alt_wasm_owned_alt_controlled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2847
end cfbc91ea4

-- Registration of usc:us:49:30141 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30141
