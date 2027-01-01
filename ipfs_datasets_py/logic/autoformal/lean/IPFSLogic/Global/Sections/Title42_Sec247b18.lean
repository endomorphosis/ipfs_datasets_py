-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0174a3f5e14f4e4b3946b2d1dab478135b7830fd8d4bb40d425fe1ecaf391687
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace caf729d5c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19682 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19682
end caf729d5c

-- Original draft: clause:sha256:072fa68d6f35a7dce70e2e4a22663af056e95b20581ab1d373dfe0d93004b3e6
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace cf62fc845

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

def rule : CanonicalRule := { modality := "P", actor := "data", action := "ensure", object := "any_data", conditions := ["adjunct_patients_thatm_ism_collected_asm_part_of_the_44a4b868", "cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "locative_patient_condition_over_time", "recipient_reflect_changes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19679 :
    readRule rule = ("P", "data",
      "ensure", "any_data",
      ["adjunct_patients_thatm_ism_collected_asm_part_of_the_44a4b868", "cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "locative_patient_condition_over_time", "recipient_reflect_changes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19679
end cf62fc845

-- Original draft: clause:sha256:8db6dd1d9520a4b9200bc7fbfd9380a2e2e1780184415aab1000180c3a541161
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace c5e2027fd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_centers", action := "ensure", object := "epidemiological_information_under_subsections_a_plus_b", conditions := ["actor_qualifier_of_excellence_the_secretary", "manner_director_of_the_national_institutes_of_health", "object_qualifier_ism_made_available", "recipient_centers_of_excellence_supported_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19678 :
    readRule rule = ("O", "coordination_with_centers",
      "ensure", "epidemiological_information_under_subsections_a_plus_b",
      ["actor_qualifier_of_excellence_the_secretary", "manner_director_of_the_national_institutes_of_health", "object_qualifier_ism_made_available", "recipient_centers_of_excellence_supported_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19678
end c5e2027fd

-- Original draft: clause:sha256:8de392195da4103f0ae16360701fa01e07e4a381b866cc3f44e630c4bc44e41d
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace c148ee855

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

def rule : CanonicalRule := { modality := "P", actor := "national_muscular_dystrophy_epidemiology_program_the_secretary_acting_through_the_director", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_number_incidence_correlates_plus_symptoms_of_cases", "purpose_purpose_of_carrying_out_epidemiological_activities_regarding_duchenne_83004600", "recipient_public_alt_nonprofit_private_entities_including_health_departments_b4db6164", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19675 :
    readRule rule = ("P", "national_muscular_dystrophy_epidemiology_program_the_secretary_acting_through_the_director",
      "award", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_number_incidence_correlates_plus_symptoms_of_cases", "purpose_purpose_of_carrying_out_epidemiological_activities_regarding_duchenne_83004600", "recipient_public_alt_nonprofit_private_entities_including_health_departments_b4db6164", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19675
end c148ee855

-- Original draft: clause:sha256:bfc165a1d9e253e4ad807b079f2d148e8ac26508609f142e6fb46212e54700a6
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace c42e425b1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reports and study (1) Annual report Not later than 18 months after October 8, 2008 , and annually thereafter, the Director of the Centers for Disease Control and Prevention", verb := "shall submit to the appropriate committees of the Congress a report", items := ["(A) concerning the activities carried out by MD STARnet site funded under this section during the year for which the report is prepared", "(B) containing the data collected and findings derived from the MD STARnet sites each fiscal year (as funded under a grant under this section during fiscal years 2008 through 2012)", "(C) that every 2 years outlines prospective data collection objectives and strategies"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport19680 :
    readEnumerated rule = ("Reports and study (1) Annual report Not later than 18 months after October 8, 2008 , and annually thereafter, the Director of the Centers for Disease Control and Prevention", "shall submit to the appropriate committees of the Congress a report", ["(A) concerning the activities carried out by MD STARnet site funded under this section during the year for which the report is prepared", "(B) containing the data collected and findings derived from the MD STARnet sites each fiscal year (as funded under a grant under this section during fiscal years 2008 through 2012)", "(C) that every 2 years outlines prospective data collection objectives and strategies"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport19680
end c42e425b1

-- Original draft: clause:sha256:c14e468b8bb48d7cb4ce9e772410a48860b2c571f6b6e02ec15134c37c63a472
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace c83ca8859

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "national_surveillance_program_plus", conditions := ["locative_timely_manner", "recipient_extent_possible_ensure_thatm_data_be_representative_of_23815fdb", "unclassified_prefix_in_carrying_out_the_preceding_sentence", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport19676 :
    readRule rule = ("O", "secretary",
      "provide", "national_surveillance_program_plus",
      ["locative_timely_manner", "recipient_extent_possible_ensure_thatm_data_be_representative_of_23815fdb", "unclassified_prefix_in_carrying_out_the_preceding_sentence", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport19676
end c83ca8859

-- Original draft: clause:sha256:c6b8c27e4aa6dab1e42a599e2e8cf97368702fdc2ffe859523ca2da8861fcdeb
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace cbb5fc057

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

def rule : CanonicalRule := { modality := "P", actor := "tracking_health_outcomes_the_secretary", action := "provide", object := "health_outcome_data", conditions := ["adjunct_health_plus_survival_of_people", "adjunct_muscular_dystrophy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19681 :
    readRule rule = ("P", "tracking_health_outcomes_the_secretary",
      "provide", "health_outcome_data",
      ["adjunct_health_plus_survival_of_people", "adjunct_muscular_dystrophy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19681
end cbb5fc057

-- Original draft: clause:sha256:de190badcaba8fae42b150ed5b7552f62124ebc19f0c49825c494e4ad57183be
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace c4e4602e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "direct_technical_assistance", conditions := ["locative_lieu_of_cash", "unclassified_prefix_in_making_such_awards"], exceptions := [], temporal := [] }

theorem shardTransport19674 :
    readRule rule = ("P", "secretary",
      "provide", "direct_technical_assistance",
      ["locative_lieu_of_cash", "unclassified_prefix_in_making_such_awards"], [],
      []) := rfl

#print axioms shardTransport19674
end c4e4602e8

-- Original draft: clause:sha256:e8e3c47a5df686cbc134f027d9d600f3107ae45129654f9c37a5fabd1aa6e709
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace ca5705d5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "direct_technical_assistance", conditions := ["locative_lieu_of_cash", "unclassified_prefix_in_making_awards_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport19677 :
    readRule rule = ("P", "secretary",
      "provide", "direct_technical_assistance",
      ["locative_lieu_of_cash", "unclassified_prefix_in_making_awards_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport19677
end ca5705d5b

-- Original draft: clause:sha256:fe348d38ac1328d53c1e22d5754d62cfa4d17ac008f80d80d2ca27c309a66f3d
-- 42 U.S.C. § 247b-18 (kernel_status=pass)
namespace c8cc901f0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "award", object := "grants_plus_cooperative_agreements", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_duchenne_plus_other_forms_of_muscular_dystrophy", "condition_in_general_the_secretary_acting_through", "purpose_collection_analysis_plus_reporting_of_data", "recipient_public_alt_nonprofit_private_entities_including_health_departments_b4db6164", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19673 :
    readRule rule = ("P", "director",
      "award", "grants_plus_cooperative_agreements",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_duchenne_plus_other_forms_of_muscular_dystrophy", "condition_in_general_the_secretary_acting_through", "purpose_collection_analysis_plus_reporting_of_data", "recipient_public_alt_nonprofit_private_entities_including_health_departments_b4db6164", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19673
end c8cc901f0

-- Registration of usc:us:42:247b-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b18
