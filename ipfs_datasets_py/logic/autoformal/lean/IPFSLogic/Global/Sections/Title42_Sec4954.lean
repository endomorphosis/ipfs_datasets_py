-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:559865574cfb52c1d259e5b6d046d7811d4ba1734ffb9a29118ef256bc16eea1
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace c8798d206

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

def rule : CanonicalRule := { modality := "O", actor := "such_individuals", action := "be_assigned", object := "assigned", conditions := ["locative_in", "object_qualifier_thatm_meet_the_criteria_set_forth", "recipient_projects"], exceptions := [], temporal := [] }

theorem shardTransport30045 :
    readRule rule = ("O", "such_individuals",
      "be_assigned", "assigned",
      ["locative_in", "object_qualifier_thatm_meet_the_criteria_set_forth", "recipient_projects"], [],
      []) := rfl

#print axioms shardTransport30045
end c8798d206

-- Original draft: clause:sha256:562a6e2276a8319d000e01f3ca1863eb41fc206ed3f8d0c3c6b433e6d58945a3
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace c7eedd013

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

def rule : CanonicalRule := { modality := "O", actor := "personal_commitment_scope", action := "be_required", object := "required", conditions := ["actor_qualifier_of_commitment_volunteers_serving", "actor_qualifier_under_this_part", "recipient_combating_poverty_plus_poverty_related_problems", "recipient_make_a_full_time_personal_commitment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30040 :
    readRule rule = ("O", "personal_commitment_scope",
      "be_required", "required",
      ["actor_qualifier_of_commitment_volunteers_serving", "actor_qualifier_under_this_part", "recipient_combating_poverty_plus_poverty_related_problems", "recipient_make_a_full_time_personal_commitment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30040
end c7eedd013

-- Original draft: clause:sha256:5ce93123c4596179d113988ec0c86f187e7d6d805ddb6d8637e16f6bd5d7984a
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace c052614e7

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

def rule : CanonicalRule := { modality := "P", actor := "volunteers_serving", action := "be_reenrolled", object := "reenrolled", conditions := ["actor_qualifier_under_this_part", "locative_manner", "manner_director", "purpose_periods_of_service", "recipient_be_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30043 :
    readRule rule = ("P", "volunteers_serving",
      "be_reenrolled", "reenrolled",
      ["actor_qualifier_under_this_part", "locative_manner", "manner_director", "purpose_periods_of_service", "recipient_be_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30043
end c052614e7

-- Original draft: clause:sha256:701fb19acf696c602d87bc85c42ece5f614891d3ff5ed0714d02175d3ffa52c2
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace cdf49e93a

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

def rule : ConstitutiveRule := { preamble := "The limitation on funds appropriated for grants and contracts, as contained in ,", verb := "shall not apply", complement := "to the summer program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport30047 :
    readConstitutive rule = ("The limitation on funds appropriated for grants and contracts, as contained in ,", "shall not apply", "to the summer program", ["(3)"], []) := rfl

#print axioms shardTransport30047
end cdf49e93a

-- Original draft: clause:sha256:a40f99940ec95453f9b46a1562a00c7efef2b1da8d175595ec2ce9979998ec5c
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace c991060b0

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

def rule : CanonicalRule := { modality := "P", actor := "volunteers_serving", action := "be_enrolled", object := "enrolled", conditions := ["actor_qualifier_under_this_part", "adjunct_individual_basis_thatm_a_period_of_service_of_77400775", "condition_director_determines", "purpose_periods_of_service_of_less_thanm_1_year", "recipient_meet_a_critical_scarce_skill_need", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30042 :
    readRule rule = ("P", "volunteers_serving",
      "be_enrolled", "enrolled",
      ["actor_qualifier_under_this_part", "adjunct_individual_basis_thatm_a_period_of_service_of_77400775", "condition_director_determines", "purpose_periods_of_service_of_less_thanm_1_year", "recipient_meet_a_critical_scarce_skill_need", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30042
end c991060b0

-- Original draft: clause:sha256:cb9a553955f0b4820af7eed5a1646b34523bd2e931e0bbe9c9a8a3a7a024fe52
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace c9b3b05e2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "on_participants_costs_plus_accomplishments_under_the_summer_program_separately", conditions := ["scope_2", "unclassified_prefix_in_preparing_reports_relating_toward_programs_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport30046 :
    readRule rule = ("O", "director",
      "report", "on_participants_costs_plus_accomplishments_under_the_summer_program_separately",
      ["scope_2", "unclassified_prefix_in_preparing_reports_relating_toward_programs_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport30046
end c9b3b05e2

-- Original draft: clause:sha256:ec2f5b8aa4349b2f90e73fd8157fc1ee1b810dc13073f0ad1d3b4863c26f87f9
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace c8d7e32d9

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

def rule : CanonicalRule := { modality := "P", actor := "minimum_period", action := "be_enrolled", object := "initially", conditions := ["actor_qualifier_of_service_critical_scarce_skill_needs_exception_reenrollment_limitation_1_volunteers_serving", "actor_qualifier_under_this_part", "locative_paragraph_2_alt_subsection_e", "purpose_periods_of_service_of_non_less_thanm_1_3066343c", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport30041 :
    readRule rule = ("P", "minimum_period",
      "be_enrolled", "initially",
      ["actor_qualifier_of_service_critical_scarce_skill_needs_exception_reenrollment_limitation_1_volunteers_serving", "actor_qualifier_under_this_part", "locative_paragraph_2_alt_subsection_e", "purpose_periods_of_service_of_non_less_thanm_1_3066343c", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport30041
end c8d7e32d9

-- Original draft: clause:sha256:fd2fd17e8ce1a8a243e8bf8286e6a50297da222a960327da4bc1c58686f0cbe2
-- 42 U.S.C. § 4954 (kernel_status=pass)
namespace c7d892bd6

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

def rule : CanonicalRule := { modality := "O", actor := "grievance_plus_personal_view_presentation_procedure_notice_plus_hearing_information_the_director", action := "establish", object := "procedure", conditions := ["adjunct_terms_plus_conditions_of_their_service", "locative_connection", "object_qualifier_including_notice_plus_opportunity", "purpose_volunteers_under_this_part", "recipient_be_heard", "recipient_present_plus_obtain_resolution_of_grievances_plus", "recipient_present_their_views", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30044 :
    readRule rule = ("O", "grievance_plus_personal_view_presentation_procedure_notice_plus_hearing_information_the_director",
      "establish", "procedure",
      ["adjunct_terms_plus_conditions_of_their_service", "locative_connection", "object_qualifier_including_notice_plus_opportunity", "purpose_volunteers_under_this_part", "recipient_be_heard", "recipient_present_plus_obtain_resolution_of_grievances_plus", "recipient_present_their_views", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30044
end c7d892bd6

-- Registration of usc:us:42:4954 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4954
