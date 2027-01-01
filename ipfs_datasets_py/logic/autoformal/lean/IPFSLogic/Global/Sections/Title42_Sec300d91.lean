-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5598cd8e470b74d2f6cded79b40376be789902d3500c1c805eb87a5343a177
-- 42 U.S.C. § 300d-91 (kernel_status=pass)
namespace c141bf941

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

def rule : CanonicalRule := { modality := "O", actor := "military_trauma_care_provider_placement_program_1", action := "award", object := "grants", conditions := ["adjunct_assistant_secretary", "adjunct_secretary_of_defense", "locative_consultation", "locative_general_the_secretary_acting", "purpose_preparedness_plus_response_plus", "recipient_eligible_trauma_centers", "recipient_enable_military_trauma_care_providers", "recipient_provide_trauma_care_plus_related_acute_care_at_such_trauma_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24987 :
    readRule rule = ("O", "military_trauma_care_provider_placement_program_1",
      "award", "grants",
      ["adjunct_assistant_secretary", "adjunct_secretary_of_defense", "locative_consultation", "locative_general_the_secretary_acting", "purpose_preparedness_plus_response_plus", "recipient_eligible_trauma_centers", "recipient_enable_military_trauma_care_providers", "recipient_provide_trauma_care_plus_related_acute_care_at_such_trauma_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24987
end c141bf941

-- Original draft: clause:sha256:5db547ec14ae26e3aa3824995000a15e9919b184d0a45d8d83f17ad5e63be336
-- 42 U.S.C. § 300d-91 (kernel_status=pass)
namespace c1a13091a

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

def rule : CanonicalRule := { modality := "O", actor := "grant_requirements_1_deployment_plus_public_health_emergencies_asm_a_condition", action := "agree", object := "toward_allow_military_trauma_care_providers_providing_care_pursuant", conditions := ["actor_qualifier_of_receipt_of_a_grant", "adjunct_secretary_of_health_plus_human_services", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_defense", "purpose_military_operations", "purpose_response", "purpose_training_alt", "recipient_a_be_deployed", "recipient_mass_casualty_incident_plus_b_be_deployed", "recipient_public_health_emergency_pursuant", "recipient_such_grant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24988 :
    readRule rule = ("O", "grant_requirements_1_deployment_plus_public_health_emergencies_asm_a_condition",
      "agree", "toward_allow_military_trauma_care_providers_providing_care_pursuant",
      ["actor_qualifier_of_receipt_of_a_grant", "adjunct_secretary_of_health_plus_human_services", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_defense", "purpose_military_operations", "purpose_response", "purpose_training_alt", "recipient_a_be_deployed", "recipient_mass_casualty_incident_plus_b_be_deployed", "recipient_public_health_emergency_pursuant", "recipient_such_grant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24988
end c1a13091a

-- Original draft: clause:sha256:6f7d775d018ecba6fdac40b9470051d2cd8cafa43e6bdf2b98c5c9ed26191c9b
-- 42 U.S.C. § 300d-91 (kernel_status=pass)
namespace c7701563b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_section", "locative_operational_exercises_plus_training_drills_related", "locative_such_trauma_center_including_incorporation", "purpose_malpractice_insurance_office_space_information_technology_specialty_education_9b1c5aea", "purpose_such_military_trauma_care_providers", "recipient_eligible_trauma_center", "recipient_public_health_emergencies_expenditures", "recipient_train_plus_incorporate_military_trauma_care_providers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24989 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_section", "locative_operational_exercises_plus_training_drills_related", "locative_such_trauma_center_including_incorporation", "purpose_malpractice_insurance_office_space_information_technology_specialty_education_9b1c5aea", "purpose_such_military_trauma_care_providers", "recipient_eligible_trauma_center", "recipient_public_health_emergencies_expenditures", "recipient_train_plus_incorporate_military_trauma_care_providers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24989
end c7701563b

-- Original draft: clause:sha256:71518019bb793dc557431693c1b535e068e1a78ae34dac8d64df547c32fb24fc
-- 42 U.S.C. § 300d-91 (kernel_status=pass)
namespace c86b0b6b7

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

def rule : CanonicalRule := { modality := "O", actor := "military_trauma_team_placement_program_1", action := "award", object := "grants", conditions := ["adjunct_assistant_secretary", "adjunct_full_time_basis_trauma_care_plus_related_acute_50854f89", "adjunct_secretary_of_defense", "locative_consultation", "locative_general_the_secretary_acting", "purpose_preparedness_plus_response_plus", "recipient_enable_military_trauma_teams", "recipient_non_more_thanm_20_eligible_high_acuity_trauma_centers", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24985 :
    readRule rule = ("O", "military_trauma_team_placement_program_1",
      "award", "grants",
      ["adjunct_assistant_secretary", "adjunct_full_time_basis_trauma_care_plus_related_acute_50854f89", "adjunct_secretary_of_defense", "locative_consultation", "locative_general_the_secretary_acting", "purpose_preparedness_plus_response_plus", "recipient_enable_military_trauma_teams", "recipient_non_more_thanm_20_eligible_high_acuity_trauma_centers", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24985
end c86b0b6b7

-- Original draft: clause:sha256:9ce9562184cb0e907d1966f109dc25d168345edce54f6dad7548d77e02dc1c82
-- 42 U.S.C. § 300d-91 (kernel_status=pass)
namespace c5eae5d75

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_1_report_toward_the_secretary_plus_the_secretary", action := "submit", object := "toward_the_secretary_plus_the_secretary_of_defense_a_report", conditions := ["actor_qualifier_427a1f7cc0e4", "adjunct_03da53d42dda", "adjunct_906d0ad98e0e", "adjunct_ac0b1ae4c611", "condition_e4c4fa2a0ba3", "cross_reference_f9a131bf3740", "locative_db836bb60347", "manner_4acdd7a7b090", "manner_8634cb4fe77e", "manner_92303b1bd8b7", "purpose_0faff21d1946", "purpose_2dffbec4a8f9", "purpose_a2bd091a5c94", "recipient_023873db18a1", "recipient_367ab642abe8", "recipient_ebee17a6481b", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_such_year_b_the_ability", "during_such_year_supported"] }

theorem shardTransport24991 :
    readRule rule = ("O", "reporting_requirements_1_report_toward_the_secretary_plus_the_secretary",
      "submit", "toward_the_secretary_plus_the_secretary_of_defense_a_report",
      ["actor_qualifier_427a1f7cc0e4", "adjunct_03da53d42dda", "adjunct_906d0ad98e0e", "adjunct_ac0b1ae4c611", "condition_e4c4fa2a0ba3", "cross_reference_f9a131bf3740", "locative_db836bb60347", "manner_4acdd7a7b090", "manner_8634cb4fe77e", "manner_92303b1bd8b7", "purpose_0faff21d1946", "purpose_2dffbec4a8f9", "purpose_a2bd091a5c94", "recipient_023873db18a1", "recipient_367ab642abe8", "recipient_ebee17a6481b", "scope_82386a7ffd73"], [],
      ["during_such_year_b_the_ability", "during_such_year_supported"]) := rfl

#print axioms shardTransport24991
end c5eae5d75

-- Original draft: clause:sha256:bc95e320e7745c6a4a124347f3bd8bae0b5d3b786843d144bf891c0746fef321
-- 42 U.S.C. § 300d-91 (kernel_status=pass)
namespace c73c52272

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_despite_alt_any_other_provision_of_33e220ce", "cross_reference_this_subsection", "purpose_100_days", "purpose_expenditure", "scope_3"], exceptions := [], temporal := ["after_the_last_day_of_the_performance_period_of_such_grant"] }

theorem shardTransport24986 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_despite_alt_any_other_provision_of_33e220ce", "cross_reference_this_subsection", "purpose_100_days", "purpose_expenditure", "scope_3"], [],
      ["after_the_last_day_of_the_performance_period_of_such_grant"]) := rfl

#print axioms shardTransport24986
end c73c52272

-- Original draft: clause:sha256:f81ca6c34f2d75ff26846d2343f5c8943d019e0adea1be47364119b618946ad2
-- 42 U.S.C. § 300d-91 (kernel_status=pass)
namespace c86382829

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect any other provision of law that preempts State licensing requirements for health care professionals, including with respect to military trauma care providers", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport24990 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect any other provision of law that preempts State licensing requirements for health care professionals, including with respect to military trauma care providers", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport24990
end c86382829

-- Registration of usc:us:42:300d-91 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d91
