-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285f3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a9acf257085f507630d25676482feab770e6b3283f8ead51811bcb784ba0102
-- 42 U.S.C. § 285f-3 (kernel_status=pass)
namespace cc0d4f397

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "be_directed", object := "directed", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_promising_clinicians_in_order", "adjunct_awards", "locative_etiology_pathogenesis_diagnosis_prevention_plus_treatment_of_sexually_transmitted_diseases_amounts", "locative_sexually_transmitted_disease_research_plus_treatment", "purpose_research_study_plus_practice_at_centers_of_excellence", "recipient_foster_the_application_of_the_most_current_developments", "recipient_support_of_promising_clinicians", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22330 :
    readRule rule = ("O", "support",
      "be_directed", "directed",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_promising_clinicians_in_order", "adjunct_awards", "locative_etiology_pathogenesis_diagnosis_prevention_plus_treatment_of_sexually_transmitted_diseases_amounts", "locative_sexually_transmitted_disease_research_plus_treatment", "purpose_research_study_plus_practice_at_centers_of_excellence", "recipient_foster_the_application_of_the_most_current_developments", "recipient_support_of_promising_clinicians", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22330
end cc0d4f397

-- Original draft: clause:sha256:d75f5e1218021baf3ee759dcd42004fa7e140bf3cebcb53ebc17e960b41ed5e0
-- 42 U.S.C. § 285f-3 (kernel_status=pass)
namespace c58d66afc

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

theorem shardTransport22332 :
    readRule rule = ("O", "excellence",
      "foster", "innovation_plus_integration",
      ["locative_certain_fields_research", "manner_director_of_the_institute", "object_qualifier_of_such_disciplines_alt_other_environments_determined_suitable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22332
end c58d66afc

-- Registration of usc:us:42:285f-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285f3
