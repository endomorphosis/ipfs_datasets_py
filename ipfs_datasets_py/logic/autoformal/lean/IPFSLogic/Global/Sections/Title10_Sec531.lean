-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f271fb7e5542b67e1953bc9c5fce2e91b9074889425f9fe777199b9b95eaf5
-- 10 U.S.C. § 531 (kernel_status=pass)
namespace cfa75866e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_space_force", action := "be_made", object := "made", conditions := ["adjunct_reserve_active_status_list_of_a_reserve_component_of_the_armed_forces", "condition_reserve_commissioned_officer_upon_the_transfer_of_such_officer", "condition_subject_toward_the_authority_direction_plus_control_of_d3d8bcbe", "locative_regular_army_regular_air_force_regular_navy_regular_marine_corps", "manner_secretary_of_defense", "recipient_active_duty_list_of_an_armed_force", "scope_c"], exceptions := ["exception_requirements_of_subsection_a"], temporal := [] }

theorem shardTransport9611 :
    readRule rule = ("P", "alt_space_force",
      "be_made", "made",
      ["adjunct_reserve_active_status_list_of_a_reserve_component_of_the_armed_forces", "condition_reserve_commissioned_officer_upon_the_transfer_of_such_officer", "condition_subject_toward_the_authority_direction_plus_control_of_d3d8bcbe", "locative_regular_army_regular_air_force_regular_navy_regular_marine_corps", "manner_secretary_of_defense", "recipient_active_duty_list_of_an_armed_force", "scope_c"], ["exception_requirements_of_subsection_a"],
      []) := rfl

#print axioms shardTransport9611
end cfa75866e

-- Original draft: clause:sha256:6d055993929674f9a43b00ff350704e385bff20bb25fa2442902345ec2860364
-- 10 U.S.C. § 531 (kernel_status=pass)
namespace ca0a51ea9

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments", action := "be_made", object := "made", conditions := ["actor_coordination_lieutenant_colonel_plus_colonel", "adjunct_advice_plus_consent_of_the_senate", "locative_grades_of_lieutenant_commander_commander_plus_captain", "locative_grades_of_major", "locative_regular_army_regular_air_force_regular_marine_corps_plus_space_force_plus", "locative_regular_navy", "manner_plus", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9609 :
    readRule rule = ("O", "original_appointments",
      "be_made", "made",
      ["actor_coordination_lieutenant_colonel_plus_colonel", "adjunct_advice_plus_consent_of_the_senate", "locative_grades_of_lieutenant_commander_commander_plus_captain", "locative_grades_of_major", "locative_regular_army_regular_air_force_regular_marine_corps_plus_space_force_plus", "locative_regular_navy", "manner_plus", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9609
end ca0a51ea9

-- Original draft: clause:sha256:7e2dc56ca0c337842edfd72edabf2103da35fcf9c9b01692a282b8e8bfb0450e
-- 10 U.S.C. § 531 (kernel_status=pass)
namespace c40cd2550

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_those_trends_provided", action := "be_shown", object := "shown", conditions := ["locative_report", "manner_armed_force_plus", "manner_category_of_waiver"], exceptions := [], temporal := [] }

theorem shardTransport9607 :
    readRule rule = ("O", "information_on_those_trends_provided",
      "be_shown", "shown",
      ["locative_report", "manner_armed_force_plus", "manner_category_of_waiver"], [],
      []) := rfl

#print axioms shardTransport9607
end c40cd2550

-- Original draft: clause:sha256:b1aacd3731cacf3d661ae5c64cbaaa5c5d7f59aaf6117749b5b709e2479e303d
-- 10 U.S.C. § 531 (kernel_status=pass)
namespace c40d6b9d2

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments", action := "be_made", object := "made", conditions := ["actor_coordination_first_lieutenant_plus_captain", "actor_qualifier_of_commissioned_officers_a_1_original_appointments_in_ead2ec3f", "locative_grades_of_ensign_lieutenant_junior_grade_plus_lieutenant", "locative_regular_army_regular_air_force_regular_marine_corps_plus_space_force_plus", "locative_regular_navy", "manner_president_alone"], exceptions := [], temporal := [] }

theorem shardTransport9608 :
    readRule rule = ("O", "original_appointments",
      "be_made", "made",
      ["actor_coordination_first_lieutenant_plus_captain", "actor_qualifier_of_commissioned_officers_a_1_original_appointments_in_ead2ec3f", "locative_grades_of_ensign_lieutenant_junior_grade_plus_lieutenant", "locative_regular_army_regular_air_force_regular_marine_corps_plus_space_force_plus", "locative_regular_navy", "manner_president_alone"], [],
      []) := rfl

#print axioms shardTransport9608
end c40d6b9d2

-- Original draft: clause:sha256:e41d654d0164cfe938165ba921f7dee0ee19bc81b63a6c8ada0da2f1670678fa
-- 10 U.S.C. § 531 (kernel_status=pass)
namespace c75bbc731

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

def rule : CanonicalRule := { modality := "O", actor := "grade", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_coordination_plus_2_ism_non_a_commissioned_officer_of_a_reserve_component", "actor_qualifier_of_a_person_receiving_an_appointment", "adjunct_service_under", "cross_reference_this_section", "manner_secretary_of_defense_based_upon_the_amount_of_service_credited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9610 :
    readRule rule = ("O", "grade",
      "be_determined", "under_regulations_prescribed",
      ["actor_coordination_plus_2_ism_non_a_commissioned_officer_of_a_reserve_component", "actor_qualifier_of_a_person_receiving_an_appointment", "adjunct_service_under", "cross_reference_this_section", "manner_secretary_of_defense_based_upon_the_amount_of_service_credited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9610
end c75bbc731

-- Registration of usc:us:10:531 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec531
