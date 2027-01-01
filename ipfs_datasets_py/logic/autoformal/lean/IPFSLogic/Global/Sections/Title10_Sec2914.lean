-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d613f7eabcf89ba739dba6476195e7e4bba6b5c4920f6276f9bbae7a9761ca
-- 10 U.S.C. § 2914 (kernel_status=pass)
namespace c4f0ea475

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

def rule : CanonicalRule := { modality := "P", actor := "project_carried_out", action := "be_carried", object := "out_only", conditions := ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_described", "cross_reference_this_section", "locative_electronic_medium_pursuant", "locative_paragraph_1_ism_provided", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_seven_day_period_beginning"] }

theorem shardTransport7303 :
    readRule rule = ("P", "project_carried_out",
      "be_carried", "out_only",
      ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_described", "cross_reference_this_section", "locative_electronic_medium_pursuant", "locative_paragraph_1_ism_provided", "recipient_toward", "scope_2"], [],
      ["after_the_end_of_the_seven_day_period_beginning"]) := rfl

#print axioms shardTransport7303
end c4f0ea475

-- Original draft: clause:sha256:5f491c171427c9303d781358ad528bce9bd7db20267e07443c620831d4a9f51e
-- 10 U.S.C. § 2914 (kernel_status=pass)
namespace c6818438f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_such_military_construction_projects", conditions := ["manner_law_using_funds_appropriated_alt_otherwisem_made_available", "purpose_energy_resilience_energy_security_plus_energy_conservation_asm_arem_authorized", "purpose_thatm_purpose", "scope_military_construction_projects_for_energy_resilience_energy_security_733b27d5"], exceptions := [], temporal := [] }

theorem shardTransport7301 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_such_military_construction_projects",
      ["manner_law_using_funds_appropriated_alt_otherwisem_made_available", "purpose_energy_resilience_energy_security_plus_energy_conservation_asm_arem_authorized", "purpose_thatm_purpose", "scope_military_construction_projects_for_energy_resilience_energy_security_733b27d5"], [],
      []) := rfl

#print axioms shardTransport7301
end c6818438f

-- Original draft: clause:sha256:bddbc53fc6a27931b366fe82695e465f2ead79ca8c22007274e149fff07855ae
-- 10 U.S.C. § 2914 (kernel_status=pass)
namespace cd5f65a2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consider", object := "toward_the_maximum_extent_practicable", conditions := ["object_qualifier_following_a_the_adoption_of_commercially_available_cybersecurity_8eb2839e", "scope_2", "unclassified_prefix_in_carrying_out_the_requirements_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport7305 :
    readRule rule = ("O", "secretary_of_defense",
      "consider", "toward_the_maximum_extent_practicable",
      ["object_qualifier_following_a_the_adoption_of_commercially_available_cybersecurity_8eb2839e", "scope_2", "unclassified_prefix_in_carrying_out_the_requirements_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport7305
end cd5f65a2d

-- Original draft: clause:sha256:e0bb1ba8e67330f87c57de2208f3af095d33b10eaee973c8e4b705b74248bdd8
-- 10 U.S.C. § 2914 (kernel_status=pass)
namespace c78c1891a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "amounts_available", conditions := ["adjunct_timely_assurance_of_energy_resilience_energy_security_alt_energy_conservation", "condition_secretary_concerned_submits", "cross_reference_this_section", "locative_carrying_out_a_military_construction_project", "locative_notification_a_the_current_estimate_of_the_cost_7dd80b76", "locative_notification_a_the_current_estimate_of_the_cost_of_the_project", "purpose_alt_otherwisem_made_available", "purpose_energy_resilience_energy_security_alt_energy_conservation", "purpose_military_construction_wouldm_be_inconsistent", "purpose_military_department_concerned", "purpose_one_alt_more_critical_national_security_functions", "purpose_operation_plus_maintenance", "purpose_project_plus_c_a_certification_thatm_deferring_the_4338fc48", "recipient_carry_out_the_project_using_such_amounts_plus_includes", "recipient_congressional_defense_committees_a_notification_of_the_decision", "scope_1", "scope_alternative_funding_source", "scope_c", "unclassified_prefix_in_addition_toward_the_authority_under"], exceptions := [], temporal := [] }

theorem shardTransport7302 :
    readRule rule = ("P", "secretary_concerned",
      "use", "amounts_available",
      ["adjunct_timely_assurance_of_energy_resilience_energy_security_alt_energy_conservation", "condition_secretary_concerned_submits", "cross_reference_this_section", "locative_carrying_out_a_military_construction_project", "locative_notification_a_the_current_estimate_of_the_cost_7dd80b76", "locative_notification_a_the_current_estimate_of_the_cost_of_the_project", "purpose_alt_otherwisem_made_available", "purpose_energy_resilience_energy_security_alt_energy_conservation", "purpose_military_construction_wouldm_be_inconsistent", "purpose_military_department_concerned", "purpose_one_alt_more_critical_national_security_functions", "purpose_operation_plus_maintenance", "purpose_project_plus_c_a_certification_thatm_deferring_the_4338fc48", "recipient_carry_out_the_project_using_such_amounts_plus_includes", "recipient_congressional_defense_committees_a_notification_of_the_decision", "scope_1", "scope_alternative_funding_source", "scope_c", "unclassified_prefix_in_addition_toward_the_authority_under"], [],
      []) := rfl

#print axioms shardTransport7302
end c78c1891a

-- Original draft: clause:sha256:e0dc89470ea4b2d39946dff810a1f89212f29671e90c950f4bde2b0e09856ed4
-- 10 U.S.C. § 2914 (kernel_status=pass)
namespace c1ca4716c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered project"], verb := "means", body := "a project connected to a Department of Defense Information Network for which funds are made available under this section", scope := ["(3)", "In this subsection"], crossRefs := ["this section"] }

theorem shardTransport7306 :
    readDefinition rule = (["covered project"], "means", "a project connected to a Department of Defense Information Network for which funds are made available under this section", ["(3)", "In this subsection"], ["this section"]) := rfl

#print axioms shardTransport7306
end c1ca4716c

-- Original draft: clause:sha256:e1fe093c2255186a3b777143c578e5c3da2194d7f17d828298a94fbeea7d5deb
-- 10 U.S.C. § 2914 (kernel_status=pass)
namespace cbbadd885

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to military construction projects covered by subsection (a) for which a Department of Defense Form 1391 is submitted to the appropriate committees of Congress in connection with the budget of the Department of Defense for fiscal year 2023 and thereafter", scope := ["(f)", "Application to Military Construction Projects .—"], crossRefs := ["this section"] }

theorem shardTransport7307 :
    readConstitutive rule = ("This section", "shall apply", "to military construction projects covered by subsection (a) for which a Department of Defense Form 1391 is submitted to the appropriate committees of Congress in connection with the budget of the Department of Defense for fiscal year 2023 and thereafter", ["(f)", "Application to Military Construction Projects .—"], ["this section"]) := rfl

#print axioms shardTransport7307
end cbbadd885

-- Original draft: clause:sha256:ea428e2abe6128aea398c0276023c2ea77e9a0d82edf0f34d088667d219eee5b
-- 10 U.S.C. § 2914 (kernel_status=pass)
namespace ca29e6950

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_aggregate_amount", action := "obligate", object := "from_amounts_available", conditions := ["actor_qualifier_thatm_the_secretary_concerned", "locative_any_fiscal_year", "purpose_operation_plus_maintenance", "purpose_projects_under_the_authority_of_this_subsection_ism_100_000_000", "recipient_military_department_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("P", "maximum_aggregate_amount",
      "obligate", "from_amounts_available",
      ["actor_qualifier_thatm_the_secretary_concerned", "locative_any_fiscal_year", "purpose_operation_plus_maintenance", "purpose_projects_under_the_authority_of_this_subsection_ism_100_000_000", "recipient_military_department_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7304
end ca29e6950

-- Registration of usc:us:10:2914 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2914
