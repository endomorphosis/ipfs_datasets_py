-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037b0f980334d53a61e7f1356c6d11b6c422d590a04978b8467274f8e499a115
-- 42 U.S.C. § 299a (kernel_status=pass)
namespace c40c0fff3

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

def rule : CanonicalRule := { modality := "F", actor := "disclaimer_the_agency", action := "mandate", object := "national_standards_of_clinical_practice_alt_quality_health_care_standards", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24273 :
    readRule rule = ("F", "disclaimer_the_agency",
      "mandate", "national_standards_of_clinical_practice_alt_quality_health_care_standards",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport24273
end c40c0fff3

-- Original draft: clause:sha256:16bce3b101bb5e404908c25eece9bfea2aca4a30db107d4bca178b85a3d650a6
-- 42 U.S.C. § 299a (kernel_status=pass)
namespace cf8c2eb11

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "consider", object := "wide_range", conditions := ["object_qualifier_of_choices_providers_health_care_delivery_systems_plus_individual_preferences", "unclassified_prefix_in_research_plus_quality_improvement_activities"], exceptions := [], temporal := [] }

theorem shardTransport24275 :
    readRule rule = ("O", "agency",
      "consider", "wide_range",
      ["object_qualifier_of_choices_providers_health_care_delivery_systems_plus_individual_preferences", "unclassified_prefix_in_research_plus_quality_improvement_activities"], [],
      []) := rfl

#print axioms shardTransport24275
end cf8c2eb11

-- Original draft: clause:sha256:34952d67415cce11f06b32f1304b73c416959929159e03aadb2c2efbccd72f0a
-- 42 U.S.C. § 299a (kernel_status=pass)
namespace c6d431071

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to imply that the Agency’s role is to mandate a national standard or specific approach to quality measurement and reporting", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport24274 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to imply that the Agency’s role is to mandate a national standard or specific approach to quality measurement and reporting", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport24274
end c6d431071

-- Original draft: clause:sha256:46d6b7860d61efbc708c43d3e1a546c60922e761fdd34de16536d91f5c244e09
-- 42 U.S.C. § 299a (kernel_status=pass)
namespace ce9c4ad33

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

def rule : CanonicalRule := { modality := "P", actor := "health_services_training_grants_1", action := "provide", object := "training_grants", conditions := ["cross_reference_a", "locative_field_of_health_services_research_related", "locative_general_the_director", "recipient_activities_authorized", "recipient_include_pre_plus_post_doctoral_fellowships_plus_training_d3e2d2c5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24270 :
    readRule rule = ("P", "health_services_training_grants_1",
      "provide", "training_grants",
      ["cross_reference_a", "locative_field_of_health_services_research_related", "locative_general_the_director", "recipient_activities_authorized", "recipient_include_pre_plus_post_doctoral_fellowships_plus_training_d3e2d2c5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24270
end ce9c4ad33

-- Original draft: clause:sha256:adc9c1e5ee5a781624385b054d36152356d538dbea497150cdd3cd9ba9f8c0d4
-- 42 U.S.C. § 299a (kernel_status=pass)
namespace cd8a112cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "plus_support_research", conditions := ["adjunct_health_care_plus", "adjunct_respect", "adjunct_systems", "object_qualifier_evaluations_plus_training_support_demonstration_projects_research_networks_959173ad", "purpose_delivery_of_such_care_including_activities", "recipient_1_the_quality_effectiveness_efficiency_appropriateness_plus_value_9f338415", "recipient_plus_epidemiology_plus_9_medical_liability", "recipient_plus_equipment_6_health_care_costs_productivity_organization", "recipient_plus_market_forces_7_health_promotion_plus_disease_3341d185", "recipient_plus_use_of_health_care_services_plus_access", "recipient_such_services_4_clinical_practice_including_primary_care_5055451d", "scope_a", "unclassified_prefix_in_general_in_carrying_out"], exceptions := [], temporal := [] }

theorem shardTransport24269 :
    readRule rule = ("O", "director",
      "conduct", "plus_support_research",
      ["adjunct_health_care_plus", "adjunct_respect", "adjunct_systems", "object_qualifier_evaluations_plus_training_support_demonstration_projects_research_networks_959173ad", "purpose_delivery_of_such_care_including_activities", "recipient_1_the_quality_effectiveness_efficiency_appropriateness_plus_value_9f338415", "recipient_plus_epidemiology_plus_9_medical_liability", "recipient_plus_equipment_6_health_care_costs_productivity_organization", "recipient_plus_market_forces_7_health_promotion_plus_disease_3341d185", "recipient_plus_use_of_health_care_services_plus_access", "recipient_such_services_4_clinical_practice_including_primary_care_5055451d", "scope_a", "unclassified_prefix_in_general_in_carrying_out"], [],
      []) := rfl

#print axioms shardTransport24269
end cd8a112cb

-- Original draft: clause:sha256:babcdd9cd4dfdee9e384611e44300455bdf45c81acc8b4a59c443be5ae38dfa5
-- 42 U.S.C. § 299a (kernel_status=pass)
namespace c8d6e1680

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "use_of_funds", conditions := ["cross_reference_section_288_d_3", "object_qualifier_made_available", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport24271 :
    readRule rule = ("O", "director",
      "make", "use_of_funds",
      ["cross_reference_section_288_d_3", "object_qualifier_made_available", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport24271
end c8d6e1680

-- Original draft: clause:sha256:fd9472b51a69923978bcb7ef72c57f4ab3b3c76ac3b60fc9e53cca5d28dd0efb
-- 42 U.S.C. § 299a (kernel_status=pass)
namespace cc2bf47c4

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

def rule : CanonicalRule := { modality := "P", actor := "multidisciplinary_centers_the_director", action := "provide", object := "financial_assistance", conditions := ["adjunct_respect", "locative_meeting_the_costs_of_planning_plus_establishing_new_3eb654f2", "locative_subsection_a", "purpose_multidisciplinary_health_services_research_demonstration_projects_evaluations_training_plus_policy_analysis", "recipient_assist", "recipient_matters_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24272 :
    readRule rule = ("P", "multidisciplinary_centers_the_director",
      "provide", "financial_assistance",
      ["adjunct_respect", "locative_meeting_the_costs_of_planning_plus_establishing_new_3eb654f2", "locative_subsection_a", "purpose_multidisciplinary_health_services_research_demonstration_projects_evaluations_training_plus_policy_analysis", "recipient_assist", "recipient_matters_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24272
end cc2bf47c4

-- Registration of usc:us:42:299a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299a
