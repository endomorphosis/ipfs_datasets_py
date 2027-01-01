-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e10a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1f46b641ab5dab0af732784c32bb14bff8545f518205b1426f27f2c419ebf7c
-- 42 U.S.C. § 285e-10a (kernel_status=pass)
namespace c6e0eef20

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "be_directed", object := "directed", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_promising_clinicians_in_order", "adjunct_awards", "locative_alzheimer_s_disease_research_plus_treatment", "locative_etiology_pathogenesis_diagnosis_prevention_plus_treatment_of_alzheimer_s_disease_amounts", "purpose_research_study_plus_practice_at_centers_of_excellence", "recipient_foster_the_application_of_the_most_current_developments", "recipient_support_of_promising_clinicians", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22292 :
    readRule rule = ("O", "support",
      "be_directed", "directed",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_promising_clinicians_in_order", "adjunct_awards", "locative_alzheimer_s_disease_research_plus_treatment", "locative_etiology_pathogenesis_diagnosis_prevention_plus_treatment_of_alzheimer_s_disease_amounts", "purpose_research_study_plus_practice_at_centers_of_excellence", "recipient_foster_the_application_of_the_most_current_developments", "recipient_support_of_promising_clinicians", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22292
end c6e0eef20

-- Original draft: clause:sha256:f95c082a0226a2a257b853147e0d50767818c0042e07d262e79fb65c8c3a3e34
-- 42 U.S.C. § 285e-10a (kernel_status=pass)
namespace ccb588075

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

def rule : CanonicalRule := { modality := "O", actor := "excellence", action := "foster", object := "innovation_plus_integration", conditions := ["locative_certain_fields_research", "manner_director_of_the_institute", "object_qualifier_of_such_disciplines_alt_other_environments_determined_suitable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22294 :
    readRule rule = ("O", "excellence",
      "foster", "innovation_plus_integration",
      ["locative_certain_fields_research", "manner_director_of_the_institute", "object_qualifier_of_such_disciplines_alt_other_environments_determined_suitable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22294
end ccb588075

-- Registration of usc:us:42:285e-10a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e10a
