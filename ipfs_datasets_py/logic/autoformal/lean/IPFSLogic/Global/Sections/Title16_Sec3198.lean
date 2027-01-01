-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2146714c4326debfd69f2856765cd22a2b2e270a1e14c97c8d0e7b8d370114
-- 16 U.S.C. § 3198 (kernel_status=pass)
namespace c9fd5eb84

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_converted", object := "upon_meeting_such_qualification_requirements", conditions := ["actor_qualifier_whomarker_does_non_meet_competitive_service_qualification_requirements_04b5bb87"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "employee",
      "be_converted", "upon_meeting_such_qualification_requirements",
      ["actor_qualifier_whomarker_does_non_meet_competitive_service_qualification_requirements_04b5bb87"], [],
      []) := rfl

#print axioms shardTransport3591
end c9fd5eb84

-- Original draft: clause:sha256:35382eed432b454047689d12c424ccfac273f77aeff90a9086c072f8f66377b8
-- 16 U.S.C. § 3198 (kernel_status=pass)
namespace ca06aded9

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

def rule : CanonicalRule := { modality := "O", actor := "preference_eligibles_inside_local_hire_despite_the_provisions", action := "be_given", object := "employment_preference_consistent", conditions := ["actor_qualifier_of_subsection_a_any_individual", "actor_qualifier_whomarker_ism_eligible_toward_be_selected_for_a_b604265c", "adjunct_preference", "locative_excepted_service_asm_defined", "locative_section_2103_of_such_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("O", "preference_eligibles_inside_local_hire_despite_the_provisions",
      "be_given", "employment_preference_consistent",
      ["actor_qualifier_of_subsection_a_any_individual", "actor_qualifier_whomarker_ism_eligible_toward_be_selected_for_a_b604265c", "adjunct_preference", "locative_excepted_service_asm_defined", "locative_section_2103_of_such_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3588
end ca06aded9

-- Original draft: clause:sha256:b75f8c76fead53f28065137723f934b1b4d3268ebdb321d02af734cea903329a
-- 16 U.S.C. § 3198 (kernel_status=pass)
namespace c216b5682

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "from", object := "time", conditions := ["adjunct_any_recommendations", "locative_carrying_out_the_provisions_of_subsection_a_of_this_section_together", "locative_furtherance_of_the_purposes_of_this_section", "purpose_legislation", "recipient_congress_reports_indicating_the_actions_taken", "recipient_time_prepare_plus_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "reports_the_secretary",
      "from", "time",
      ["adjunct_any_recommendations", "locative_carrying_out_the_provisions_of_subsection_a_of_this_section_together", "locative_furtherance_of_the_purposes_of_this_section", "purpose_legislation", "recipient_congress_reports_indicating_the_actions_taken", "recipient_time_prepare_plus_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3589
end c216b5682

-- Original draft: clause:sha256:b9a77e7f9d7f9bc60233356e82aaab2b4da6ab1a35654622d21d65fd5a0e7071
-- 16 U.S.C. § 3198 (kernel_status=pass)
namespace cf10fbdb1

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_toward_competitive_service_employees", action := "havem", object := "their_appointment_converted", conditions := ["actor_qualifier_whomarker_satisfactorily_complete_two_years_of_continuous_service", "cross_reference_a_plus_whomarker_meet_satisfactory_performance_plus_competitive_service_qualification_requirements", "locative_permanent_appointment_made", "recipient_competitive_service_career_conditional_alt_career_employment_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "conversion_toward_competitive_service_employees",
      "havem", "their_appointment_converted",
      ["actor_qualifier_whomarker_satisfactorily_complete_two_years_of_continuous_service", "cross_reference_a_plus_whomarker_meet_satisfactory_performance_plus_competitive_service_qualification_requirements", "locative_permanent_appointment_made", "recipient_competitive_service_career_conditional_alt_career_employment_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3590
end cf10fbdb1

-- Original draft: clause:sha256:ef12ec6492fb91e79296bc2d683308349d4dda808fe9717b99d2d484052439a0
-- 16 U.S.C. § 3198 (kernel_status=pass)
namespace c7dd1f205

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_plus_time_limited_appointments", action := "be_made", object := "in_the_excepted_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "temporary_plus_time_limited_appointments",
      "be_made", "in_the_excepted_service",
      [], [],
      []) := rfl

#print axioms shardTransport3592
end c7dd1f205

-- Original draft: clause:sha256:ff1f393d5f348801c201a25d64f189b6960a7cb2c9879733c6179498c6b5abb5
-- 16 U.S.C. § 3198 (kernel_status=pass)
namespace c41a33c40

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

def rule : CanonicalRule := { modality := "F", actor := "individuals_appointed", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_subsection", "locative_applying_any_personnel_limitation_described", "locative_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("F", "individuals_appointed",
      "be_taken", "into_account",
      ["cross_reference_this_subsection", "locative_applying_any_personnel_limitation_described", "locative_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport3587
end c41a33c40

-- Registration of usc:us:16:3198 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3198
