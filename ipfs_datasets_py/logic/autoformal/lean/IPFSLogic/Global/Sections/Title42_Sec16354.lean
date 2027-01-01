-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38a283e0ffa2fae384aceb7404626af7a0ffff8d836ef7943014a3651e69b5cf
-- 42 U.S.C. § 16354 (kernel_status=pass)
namespace c6425f2de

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_reviews_plus_assessments", action := "be_conducted", object := "5_years_alt_more_often", conditions := ["object_qualifier_431d80265dc7", "object_quantifier_66a424a9a958", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13662 :
    readRule rule = ("O", "timing_the_reviews_plus_assessments",
      "be_conducted", "5_years_alt_more_often",
      ["object_qualifier_431d80265dc7", "object_quantifier_66a424a9a958", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13662
end c6425f2de

-- Original draft: clause:sha256:5324b2e577b6b8da9fc11d76380e279c017ffbc30719dc0a676cfe25c1aa5f67
-- 42 U.S.C. § 16354 (kernel_status=pass)
namespace cee3d0d41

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

def rule : CanonicalRule := { modality := "O", actor := "national_energy_research_plus_development_advisory_boards_1_establishment_the_secretary", action := "establish", object := "one_alt_more_advisory_boards", conditions := ["locative_energy_efficiency_renewable_energy_nuclear_energy_plus_fossil_energy", "recipient_review_research_development_demonstration_plus_commercial_application_programs_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13658 :
    readRule rule = ("O", "national_energy_research_plus_development_advisory_boards_1_establishment_the_secretary",
      "establish", "one_alt_more_advisory_boards",
      ["locative_energy_efficiency_renewable_energy_nuclear_energy_plus_fossil_energy", "recipient_review_research_development_demonstration_plus_commercial_application_programs_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13658
end cee3d0d41

-- Original draft: clause:sha256:946f353073b5a229b8fe7132ab00aed782d29bbfd0c04e4a05f3bf098c341ffc
-- 42 U.S.C. § 16354 (kernel_status=pass)
namespace cba9837c5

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reviews_plus_assessments_1", action := "enter", object := "into_appropriate_arrangements", conditions := ["adjunct_meeting_the_goals", "adjunct_national_academy_of_sciences", "condition_any_plus_c_the_progress", "locative_general_the_secretary", "manner_this_act_b_the_measurable_cost_plus_performance_based_goals", "manner_this_act_plus_amendments_made", "purpose_programs_asm_established_under", "recipient_conduct_periodic_reviews_plus_assessments_of_a_the_51b80852", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13661 :
    readRule rule = ("O", "periodic_reviews_plus_assessments_1",
      "enter", "into_appropriate_arrangements",
      ["adjunct_meeting_the_goals", "adjunct_national_academy_of_sciences", "condition_any_plus_c_the_progress", "locative_general_the_secretary", "manner_this_act_b_the_measurable_cost_plus_performance_based_goals", "manner_this_act_plus_amendments_made", "purpose_programs_asm_established_under", "recipient_conduct_periodic_reviews_plus_assessments_of_a_the_51b80852", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13661
end cba9837c5

-- Original draft: clause:sha256:abafe06311aa689dcd8598abf496ce47a17f173ca2403c6197a3c8dd69c75dbc
-- 42 U.S.C. § 16354 (kernel_status=pass)
namespace cd609d928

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "toward_congress_reports_describing_the_results", conditions := ["object_qualifier_of_all_the_reviews_plus_assessments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13663 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "toward_congress_reports_describing_the_results",
      ["object_qualifier_of_all_the_reviews_plus_assessments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13663
end cd609d928

-- Original draft: clause:sha256:d5fe16960870d2852367df20162c30dfbb54c3d46d0d0b4e6c44a0d08bd08e02
-- 42 U.S.C. § 16354 (kernel_status=pass)
namespace c59d80d61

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_advisory_board", action := "review", object := "measurable_cost_plus_performance_based_goals", conditions := ["adjunct_meeting_the_goals", "purpose_programs_asm_established_under_plus_the_progress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13660 :
    readRule rule = ("O", "goals_the_advisory_board",
      "review", "measurable_cost_plus_performance_based_goals",
      ["adjunct_meeting_the_goals", "purpose_programs_asm_established_under_plus_the_progress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13660
end c59d80d61

-- Original draft: clause:sha256:ec407a06606e61c7131b0ca915b5f5b17f5a852f5658ff625e780ed03fb82c55
-- 42 U.S.C. § 16354 (kernel_status=pass)
namespace c317a727f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "continue", object := "toward_use_the_scientific_program_advisory_committees_chartered_under_chapter_10", conditions := ["actor_qualifier_of_existing_committees_the_secretary", "manner_office_of_science", "object_qualifier_of_title_5", "recipient_oversee_research_plus_development_programs_under_thatm_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13659 :
    readRule rule = ("O", "use",
      "continue", "toward_use_the_scientific_program_advisory_committees_chartered_under_chapter_10",
      ["actor_qualifier_of_existing_committees_the_secretary", "manner_office_of_science", "object_qualifier_of_title_5", "recipient_oversee_research_plus_development_programs_under_thatm_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13659
end c317a727f

-- Registration of usc:us:42:16354 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16354
