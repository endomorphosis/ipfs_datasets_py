-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:607e0987395e5316e151a53ea28a72bfd35fafed41042250c883bdc227d82196
-- 42 U.S.C. § 285c-9 (kernel_status=pass)
namespace c694d1ffb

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

def rule : CanonicalRule := { modality := "O", actor := "such_effort", action := "provide", object := "combination_of_increased_efforts", conditions := ["adjunct_appropriate_ability", "locative_large_clinical_trials_of_children_plus_young_adults", "locative_research_plus_development_of_prevention_strategies_including_consideration_of_vaccine_development_coupled", "recipient_test_the_effectiveness_of_such_strategies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22243 :
    readRule rule = ("O", "such_effort",
      "provide", "combination_of_increased_efforts",
      ["adjunct_appropriate_ability", "locative_large_clinical_trials_of_children_plus_young_adults", "locative_research_plus_development_of_prevention_strategies_including_consideration_of_vaccine_development_coupled", "recipient_test_the_effectiveness_of_such_strategies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22243
end c694d1ffb

-- Original draft: clause:sha256:7afa84c80ab6a8c4c28307c1839f1934ef83c01aa7cd27fd71cd50f2603fea5d
-- 42 U.S.C. § 285c-9 (kernel_status=pass)
namespace c449284c8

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "investigate", object := "causes_plus_characteristics_of_the_disease_plus_its_complications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22240 :
    readRule rule = ("O", "such_studies",
      "investigate", "causes_plus_characteristics_of_the_disease_plus_its_complications",
      [], [],
      []) := rfl

#print axioms shardTransport22240
end c449284c8

-- Original draft: clause:sha256:7dccec2835234509a2989fade04dfc3b8981d2e441dd063c2e71829b197d756a
-- 42 U.S.C. § 285c-9 (kernel_status=pass)
namespace c854c6130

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_epidemiology_studies_the_director", action := "conduct", object := "alt_support_long_term_epidemiology_studies", conditions := ["actor_qualifier_of_the_institute", "adjunct_alt_at_risk", "locative_whichm_individuals", "purpose_10_years_alt_more", "purpose_type_1_alt_juvenile_diabetes_arem_followed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22239 :
    readRule rule = ("O", "long_term_epidemiology_studies_the_director",
      "conduct", "alt_support_long_term_epidemiology_studies",
      ["actor_qualifier_of_the_institute", "adjunct_alt_at_risk", "locative_whichm_individuals", "purpose_10_years_alt_more", "purpose_type_1_alt_juvenile_diabetes_arem_followed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22239
end c854c6130

-- Original draft: clause:sha256:cf86a7163cb20b71eb65073c97cdc30ba615e16fcad2dc39eeabc77a49fd9255
-- 42 U.S.C. § 285c-9 (kernel_status=pass)
namespace c1a9c4b0d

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_trial_infrastructure_innovative_treatments", action := "support", object := "regional_clinical_research_centers", conditions := ["adjunct_director_of_the_national_institutes_of_health", "purpose_juvenile_diabetes_the_secretary_acting", "purpose_prevention_detection_treatment_plus_cure_of_juvenile_diabetes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22241 :
    readRule rule = ("O", "clinical_trial_infrastructure_innovative_treatments",
      "support", "regional_clinical_research_centers",
      ["adjunct_director_of_the_national_institutes_of_health", "purpose_juvenile_diabetes_the_secretary_acting", "purpose_prevention_detection_treatment_plus_cure_of_juvenile_diabetes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22241
end c1a9c4b0d

-- Original draft: clause:sha256:e39d327a8b881e8f68c5dce6b1615b043ad3d8c42816865666c900482ae0051e
-- 42 U.S.C. § 285c-9 (kernel_status=pass)
namespace c8e22a4f4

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "provide", object := "national_effort", conditions := ["actor_qualifier_of_type_1_diabetes_the_secretary_acting_through_the_appropriate_agencies", "recipient_prevent_type_1_diabetes", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22242 :
    readRule rule = ("O", "prevention",
      "provide", "national_effort",
      ["actor_qualifier_of_type_1_diabetes_the_secretary_acting_through_the_appropriate_agencies", "recipient_prevent_type_1_diabetes", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22242
end c8e22a4f4

-- Registration of usc:us:42:285c-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c9
