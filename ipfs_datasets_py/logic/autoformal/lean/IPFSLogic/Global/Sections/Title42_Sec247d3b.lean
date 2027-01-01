-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d3b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c940d23a047a669b1b986c5e002149c48e87ca9cbc96dfb2c61155514a06cc
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c3cdb9e71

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "up", conditions := ["actor_qualifier_6f7955d473a6", "condition_fd4307b9288a", "purpose_66af1bc47b7e", "purpose_8c561c5b96e5", "recipient_5e0340f5e274", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport19921 :
    readRule rule = ("P", "reservation",
      "reserve", "up",
      ["actor_qualifier_6f7955d473a6", "condition_fd4307b9288a", "purpose_66af1bc47b7e", "purpose_8c561c5b96e5", "recipient_5e0340f5e274", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport19921
end c3cdb9e71

-- Original draft: clause:sha256:0b95a1173479428c51e5490cf75011f8cc6e3625a1e146a4478c92afdcd42292
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace cfc3861ca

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

def rule : CanonicalRule := { modality := "O", actor := "coalition", action := "make", object := "such_reports_available", conditions := ["actor_qualifier_described_in_subsection_b_1_a", "locative_whichm_such_coalition_ism_located", "recipient_lead_health_official_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport19919 :
    readRule rule = ("O", "coalition",
      "make", "such_reports_available",
      ["actor_qualifier_described_in_subsection_b_1_a", "locative_whichm_such_coalition_ism_located", "recipient_lead_health_official_of_the_state"], [],
      []) := rfl

#print axioms shardTransport19919
end cfc3861ca

-- Original draft: clause:sha256:1ab0bb62750218c9617bb9c19967ed6708fe8769aaae66ba899032f8bcb21b76
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c6c60da0c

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

def rule : CanonicalRule := { modality := "O", actor := "meeting_goals", action := "implement", object := "objective_evidence_based_metrics", conditions := ["actor_qualifier_of_national_health_security_strategy_the_secretary", "cross_reference_this_section", "recipient_ensure_thatm_entities_receiving_awards", "recipient_extent_practicable_the_applicable_goals_of_the_national_health_security_strategy_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19920 :
    readRule rule = ("O", "meeting_goals",
      "implement", "objective_evidence_based_metrics",
      ["actor_qualifier_of_national_health_security_strategy_the_secretary", "cross_reference_this_section", "recipient_ensure_thatm_entities_receiving_awards", "recipient_extent_practicable_the_applicable_goals_of_the_national_health_security_strategy_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19920
end c6c60da0c

-- Original draft: clause:sha256:22c89618514336556dde86d67cb270f7fcc7e34f9bdd868bea21f80636bbcbb3
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace ca7f9ddaa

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

def rule : ConstitutiveRule := { preamble := "Performance and accountability (1) In general The requirements of section 247d–3a(g), (i), (j), and (k) of this title", verb := "shall apply", complement := "to entities receiving awards under this section (regardless of whether such entities are described under subsection (b)(1)(A) or (b)(2)(A)) in the same manner as such requirements apply to entities under", scope := ["(i)"], crossRefs := ["section 247d", "this section", "this title"] }

theorem shardTransport19918 :
    readConstitutive rule = ("Performance and accountability (1) In general The requirements of section 247d–3a(g), (i), (j), and (k) of this title", "shall apply", "to entities receiving awards under this section (regardless of whether such entities are described under subsection (b)(1)(A) or (b)(2)(A)) in the same manner as such requirements apply to entities under", ["(i)"], ["section 247d", "this section", "this title"]) := rfl

#print axioms shardTransport19918
end ca7f9ddaa

-- Original draft: clause:sha256:25dbdcb92b1c268bf11a395e64a7fb8f0a33bdf628baa195de080e16201e8615
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace cdfdd11ce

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_1_regional_coordination_in", action := "give", object := "preference", conditions := ["actor_qualifier_d984446a923b", "locative_1c61879238d2", "locative_22b619ea2c48", "locative_261c8f4e8d34", "locative_679a017f851e", "locative_b072bc43e14b", "locative_d88ab98eefeb", "manner_42b87f14242a", "recipient_e7909ac2ca97", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_geographic_area_served"] }

theorem shardTransport19912 :
    readRule rule = ("O", "preferences_1_regional_coordination_in",
      "give", "preference",
      ["actor_qualifier_d984446a923b", "locative_1c61879238d2", "locative_22b619ea2c48", "locative_261c8f4e8d34", "locative_679a017f851e", "locative_b072bc43e14b", "locative_d88ab98eefeb", "manner_42b87f14242a", "recipient_e7909ac2ca97", "scope_77cabbc309c4"], [],
      ["within_the_geographic_area_served"]) := rfl

#print axioms shardTransport19912
end cdfdd11ce

-- Original draft: clause:sha256:3a6f78f9ec9ef32ef0494e091d6621629e8354b5854b00bf4f74d83bd1bb1edd
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace ca72a1622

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

def rule : CanonicalRule := { modality := "O", actor := "awards_toward_states_plus_political_subdivisions_a", action := "make", object := "awards", conditions := ["actor_qualifier_under_paragraph_1_a_plus_non_reserved_under_de1b306b", "adjunct_amounts_appropriated", "locative_general", "locative_subsection_b_2_a_thatm_havem_completed_an_application_asm_described", "locative_subsection_b_2_b", "purpose_fiscal_year", "recipient_entities_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19923 :
    readRule rule = ("O", "awards_toward_states_plus_political_subdivisions_a",
      "make", "awards",
      ["actor_qualifier_under_paragraph_1_a_plus_non_reserved_under_de1b306b", "adjunct_amounts_appropriated", "locative_general", "locative_subsection_b_2_a_thatm_havem_completed_an_application_asm_described", "locative_subsection_b_2_b", "purpose_fiscal_year", "recipient_entities_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19923
end ca72a1622

-- Original draft: clause:sha256:43ae39ee71c0b782cf20732cb83556d55a0d3d3e50b9b906701967d37fc92fdb
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c7a96b30a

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

def rule : CanonicalRule := { modality := "O", actor := "other_preferences_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_under_subsection_a_the_secretary", "adjunct_secretary_of_homeland_security_alt_c_havem_a_significant_need", "locative_consultation", "locative_determination_of_the_secretary_a_include_one_alt_d550584f", "locative_geographic_area_thatm_faces_a_high_degree_of_risk_asm_determined", "locative_in", "locative_national_disaster_medical_system_b_arem_located", "manner_secretary", "purpose_funds", "recipient_achieve_the_preparedness_plus_response_goals_described", "recipient_eligible_entities_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19913 :
    readRule rule = ("O", "other_preferences_in",
      "give", "preference",
      ["actor_qualifier_making_awards_under_subsection_a_the_secretary", "adjunct_secretary_of_homeland_security_alt_c_havem_a_significant_need", "locative_consultation", "locative_determination_of_the_secretary_a_include_one_alt_d550584f", "locative_geographic_area_thatm_faces_a_high_degree_of_risk_asm_determined", "locative_in", "locative_national_disaster_medical_system_b_arem_located", "manner_secretary", "purpose_funds", "recipient_achieve_the_preparedness_plus_response_goals_described", "recipient_eligible_entities_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19913
end c7a96b30a

-- Original draft: clause:sha256:6ccf0f8779b91f140d922fc961731e405fbc5ad6c1510e56b16fddc992b9be53
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c83da30a7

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_cooperative_agreement_funds_a_in_general_amounts_70016290", "cross_reference_a", "purpose_fiscal_year_plus_remaining_unobligated_at_the_end_of_such_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_funds_werem_provided", "recipient_such_entity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19925 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_cooperative_agreement_funds_a_in_general_amounts_70016290", "cross_reference_a", "purpose_fiscal_year_plus_remaining_unobligated_at_the_end_of_such_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_funds_werem_provided", "recipient_such_entity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19925
end c83da30a7

-- Original draft: clause:sha256:730ef69aa4bbaf5bbe35f7fa699d9f7ac2d434cb309a85394718e7d239d991c2
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace cf1efd6a5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_assistant_secretary", action := "award", object := "competitive_grants_alt_cooperative_agreements", conditions := ["manner_subsection_c_including_asm_appropriate_capacity_plus_preparedness", "purpose_plus_response", "purpose_preparedness_plus_response", "recipient_address_the_needs_of_children_plus_other_at_risk_individuals", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_improve_surge_capacity_plus_enhance_community_plus_hospital_preparedness", "recipient_public_health_emergencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19910 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_assistant_secretary",
      "award", "competitive_grants_alt_cooperative_agreements",
      ["manner_subsection_c_including_asm_appropriate_capacity_plus_preparedness", "purpose_plus_response", "purpose_preparedness_plus_response", "recipient_address_the_needs_of_children_plus_other_at_risk_individuals", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_improve_surge_capacity_plus_enhance_community_plus_hospital_preparedness", "recipient_public_health_emergencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19910
end cf1efd6a5

-- Original draft: clause:sha256:7f7535538872d131767f08406f5a7810f5cce92858c98b43cbb7679aba94a632
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c29bfaf19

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

def rule : CanonicalRule := { modality := "F", actor := "consistency", action := "award", object := "cooperative_agreement", conditions := ["actor_qualifier_of_planned_activities_the_secretary", "adjunct_applicable_state_all_hazards_public_health_emergency_preparedness_431f7cdb", "adjunct_applicable_state_all_hazards_public_health_emergency_preparedness_4df48b39", "adjunct_relevant_state_health_officials", "locative_consultation", "locative_subsection_b_1", "manner_entity_ism_coordinated_plus_consistent", "manner_secretary", "recipient_eligible_entity_described", "scope_e"], exceptions := ["exception_application_submitted", "exception_application_submitted_by_the_entity_ism_coordinated_plus_consistent"], temporal := [] }

theorem shardTransport19914 :
    readRule rule = ("F", "consistency",
      "award", "cooperative_agreement",
      ["actor_qualifier_of_planned_activities_the_secretary", "adjunct_applicable_state_all_hazards_public_health_emergency_preparedness_431f7cdb", "adjunct_applicable_state_all_hazards_public_health_emergency_preparedness_4df48b39", "adjunct_relevant_state_health_officials", "locative_consultation", "locative_subsection_b_1", "manner_entity_ism_coordinated_plus_consistent", "manner_secretary", "recipient_eligible_entity_described", "scope_e"], ["exception_application_submitted", "exception_application_submitted_by_the_entity_ism_coordinated_plus_consistent"],
      []) := rfl

#print axioms shardTransport19914
end c29bfaf19

-- Original draft: clause:sha256:89823c9b8aa94fd17076d74b7918e329b761d477268df955eec1c0d3750abe2b
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace ca8f34eaf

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "from_the_amount_appropriated_under_paragraph_1_a", conditions := ["actor_qualifier_c510d345b3cc", "actor_qualifier_e4b8c519c1db", "locative_4f8df2cebef7", "locative_e39555338fb9", "manner_ed53ddd6bfaa", "purpose_4a0af4018e43", "purpose_bece1cd7152c", "purpose_db6f2b1b325b", "recipient_eb72b26002a5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport19922 :
    readRule rule = ("P", "reservation",
      "reserve", "from_the_amount_appropriated_under_paragraph_1_a",
      ["actor_qualifier_c510d345b3cc", "actor_qualifier_e4b8c519c1db", "locative_4f8df2cebef7", "locative_e39555338fb9", "manner_ed53ddd6bfaa", "purpose_4a0af4018e43", "purpose_bece1cd7152c", "purpose_db6f2b1b325b", "recipient_eb72b26002a5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport19922
end ca8f34eaf

-- Original draft: clause:sha256:9a785a993c48604537091707babda92309286b0b15c174acad9912649cf6f02a
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c807549a8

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "expenditures", conditions := ["actor_qualifier_of_funding_1_in_general_an_entity", "actor_qualifier_thatm_receives_an_award_under_this_section", "manner_entity", "purpose_health_care_preparedness_at_a_level_thatm_ism_77fee74b", "purpose_preceding_2_year_period", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport19916 :
    readRule rule = ("O", "maintenance",
      "maintain", "expenditures",
      ["actor_qualifier_of_funding_1_in_general_an_entity", "actor_qualifier_thatm_receives_an_award_under_this_section", "manner_entity", "purpose_health_care_preparedness_at_a_level_thatm_ism_77fee74b", "purpose_preceding_2_year_period", "scope_h"], [],
      []) := rfl

#print axioms shardTransport19916
end c807549a8

-- Original draft: clause:sha256:c5699056d7bbc1cfe069af0f4672d86377166f3ec45f96076738394286c9fdfb
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace cdfdf404c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit the use of awards under this section to pay salary and related expenses of public health and other professionals employed by State, local, or tribal agencies who are carrying out activities supported by such awards (regardless of whether the primary assignment of such personnel is to carry out such activities)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport19917 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit the use of awards under this section to pay salary and related expenses of public health and other professionals employed by State, local, or tribal agencies who are carrying out activities supported by such awards (regardless of whether the primary assignment of such personnel is to carry out such activities)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport19917
end cdfdf404c

-- Original draft: clause:sha256:d1ba45d30da23502bcdba719554e30c829af0b3f7116fbccbcc19354561b3851
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c8e18b7bf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_funds_an_award", "adjunct_respect", "cross_reference_a", "purpose_activities", "recipient_achieve_the_preparedness_goals_described_under_paragraphs_1_cba651b9", "recipient_all_hazards_including_chemical_biological_radiological_alt_nuclear_threats", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19911 :
    readRule rule = ("O", "use",
      "be_expended", "expended",
      ["actor_qualifier_of_funds_an_award", "adjunct_respect", "cross_reference_a", "purpose_activities", "recipient_achieve_the_preparedness_goals_described_under_paragraphs_1_cba651b9", "recipient_all_hazards_including_chemical_biological_radiological_alt_nuclear_threats", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19911
end c8e18b7bf

-- Original draft: clause:sha256:d20951e0383d1fc4591050147a0a53d201c636dab41dba7b2b074761a1a506db
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c8e12aafb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_awards_a_political_subdivision", action := "participate", object := "in_more_thanm_one_coalition", conditions := ["locative_subsection_b_1", "object_qualifier_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19915 :
    readRule rule = ("F", "limitation_on_awards_a_political_subdivision",
      "participate", "in_more_thanm_one_coalition",
      ["locative_subsection_b_1", "object_qualifier_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19915
end c8e12aafb

-- Original draft: clause:sha256:fa43cac35f49406dfe9e643a3b2d40cac2e27d6c37cf124645b7096805f7461b
-- 42 U.S.C. § 247d-3b (kernel_status=pass)
namespace c57cfce2e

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_secretary", action := "determine", object := "amount_of_an_award", conditions := ["locative_4aedf88cf1a3", "locative_4fd80f97f978", "recipient_177fe866f54c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport19924 :
    readRule rule = ("O", "amount_the_secretary",
      "determine", "amount_of_an_award",
      ["locative_4aedf88cf1a3", "locative_4fd80f97f978", "recipient_177fe866f54c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport19924
end c57cfce2e

-- Registration of usc:us:42:247d-3b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d3b
