-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b9d0c592ce9ead3f7f97c02c450a59fab93acd673e6169444a57d4017529e51
-- 42 U.S.C. § 300j-18 (kernel_status=pass)
namespace c275dee5e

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "examine", object := "whether_plus", conditions := ["adjunct_contaminants", "adjunct_history_of_serious_illness_alt_other_subpopulations_thatm_ce919309", "locative_drinking_water", "recipient_experience_elevated_health_risks_including_risks_of_cancer", "recipient_what_degree_infants_children_pregnant_women_the_elderly_individuals"], exceptions := [], temporal := [] }

theorem shardTransport26477 :
    readRule rule = ("O", "study",
      "examine", "whether_plus",
      ["adjunct_contaminants", "adjunct_history_of_serious_illness_alt_other_subpopulations_thatm_ce919309", "locative_drinking_water", "recipient_experience_elevated_health_risks_including_risks_of_cancer", "recipient_what_degree_infants_children_pregnant_women_the_elderly_individuals"], [],
      []) := rfl

#print axioms shardTransport26477
end c275dee5e

-- Original draft: clause:sha256:8514e717e66a5b7e9d0742a8179650d4f92b554d499e30f533a1cb1f9d0eff4f
-- 42 U.S.C. § 300j-18 (kernel_status=pass)
namespace c191943aa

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

def rule : CanonicalRule := { modality := "O", actor := "biological_mechanisms_the_administrator", action := "conduct", object := "biomedical_studies", conditions := ["adjunct_human_body_so_asm", "locative_drinking_water_especially", "locative_effects_among_humans_especially_subpopulations_at_greater_risk_ee700ce2", "manner_whichm_chemical_contaminants_arem_absorbed_distributed_metabolized_plus_eliminated", "manner_whichm_the_contaminants_cause_adverse_effects_especially_noncancer_e2a03618", "purpose_synergistic_alt_antagonistic_interactions_thatm_maym_affect_the_8ee756e0", "recipient_1_understand_the_mechanisms", "recipient_determine_the_prospects", "recipient_develop_more_accurate_physiologically_based_models_of_the_00d1d16d", "recipient_examine_noncancer_endpoints_plus_infectious_diseases_plus_susceptible_individuals_plus_subpopulations", "recipient_study_of_complex_mixtures_such_asm_mixtures_found", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26478 :
    readRule rule = ("O", "biological_mechanisms_the_administrator",
      "conduct", "biomedical_studies",
      ["adjunct_human_body_so_asm", "locative_drinking_water_especially", "locative_effects_among_humans_especially_subpopulations_at_greater_risk_ee700ce2", "manner_whichm_chemical_contaminants_arem_absorbed_distributed_metabolized_plus_eliminated", "manner_whichm_the_contaminants_cause_adverse_effects_especially_noncancer_e2a03618", "purpose_synergistic_alt_antagonistic_interactions_thatm_maym_affect_the_8ee756e0", "recipient_1_understand_the_mechanisms", "recipient_determine_the_prospects", "recipient_develop_more_accurate_physiologically_based_models_of_the_00d1d16d", "recipient_examine_noncancer_endpoints_plus_infectious_diseases_plus_susceptible_individuals_plus_subpopulations", "recipient_study_of_complex_mixtures_such_asm_mixtures_found", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26478
end c191943aa

-- Original draft: clause:sha256:8cdc937b32314e4435573fe096f2bd3dbf6f50eceb6fa83dea28dd83a0fd799d
-- 42 U.S.C. § 300j-18 (kernel_status=pass)
namespace ce067b47c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "transfer", object := "portion_of_such_funds", conditions := ["purpose_disease_control_plus_prevention", "purpose_such_purposes", "recipient_centers"], exceptions := [], temporal := [] }

theorem shardTransport26481 :
    readRule rule = ("P", "administrator",
      "transfer", "portion_of_such_funds",
      ["purpose_disease_control_plus_prevention", "purpose_such_purposes", "recipient_centers"], [],
      []) := rfl

#print axioms shardTransport26481
end ce067b47c

-- Original draft: clause:sha256:8f7d81aed9766b9b06e18bfaf1fc537fef5623bc8b7db3266b2c29e4a5fdce99
-- 42 U.S.C. § 300j-18 (kernel_status=pass)
namespace c5dd1ea8e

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

def rule : EnumeratedObligationRule := { preamble := "Waterborne disease occurrence study (1) System The Director of the Centers for Disease Control and Prevention, and the Administrator", verb := "shall jointly", items := ["(A) within 2 years after August 6, 1996 , conduct pilot waterborne disease occurrence studies for at least 5 major United States communities or public water systems", "(B) within 5 years after August 6, 1996 , prepare a report on the findings of the pilot studies, and a national estimate of waterborne disease occurrence"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport26479 :
    readEnumerated rule = ("Waterborne disease occurrence study (1) System The Director of the Centers for Disease Control and Prevention, and the Administrator", "shall jointly", ["(A) within 2 years after August 6, 1996 , conduct pilot waterborne disease occurrence studies for at least 5 major United States communities or public water systems", "(B) within 5 years after August 6, 1996 , prepare a report on the findings of the pilot studies, and a national estimate of waterborne disease occurrence"], ["(d)"], []) := rfl

#print axioms shardTransport26479
end c5dd1ea8e

-- Original draft: clause:sha256:f1a68eb2297610b3b20e0dc351c1739b18843434b3dac91c7a537141cf5a4234
-- 42 U.S.C. § 300j-18 (kernel_status=pass)
namespace c59866842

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "non_more_thanm_2_000_000_of_the_funds", conditions := ["adjunct_amounts_reserved_under", "purpose_health_effects_studies", "purpose_purposes_of_this_subsection", "purpose_toward_the_extent_funds_under_this_subsection_arem_non_fully_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport26480 :
    readRule rule = ("P", "administrator",
      "use", "non_more_thanm_2_000_000_of_the_funds",
      ["adjunct_amounts_reserved_under", "purpose_health_effects_studies", "purpose_purposes_of_this_subsection", "purpose_toward_the_extent_funds_under_this_subsection_arem_non_fully_appropriated"], [],
      []) := rfl

#print axioms shardTransport26480
end c59866842

-- Registration of usc:us:42:300j-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j18
