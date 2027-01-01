-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29a80fe0e4f99ca5fee73ac438f05af3d7d8606cc6a7f57f61af72e27b731d47
-- 42 U.S.C. § 296e-1 (kernel_status=pass)
namespace cefcd88b9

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration", action := "collaborate", object := "with_the_entities", conditions := ["locative_carrying_out_subsection_a_the_secretary", "locative_in", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24034 :
    readRule rule = ("O", "collaboration",
      "collaborate", "with_the_entities",
      ["locative_carrying_out_subsection_a_the_secretary", "locative_in", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24034
end cefcd88b9

-- Original draft: clause:sha256:433cdc12456bd56ea69cf0f11e8cf928f9399666f44675d62a209028270bba2e
-- 42 U.S.C. § 296e-1 (kernel_status=pass)
namespace c40e6c850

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

def rule : CanonicalRule := { modality := "P", actor := "cultural_competency", action := "make", object := "awards_of_grants_contracts_alt_cooperative_agreements", conditions := ["actor_coordination_prevention_plus_public_health_plus_individuals_with_disability_e0489c45", "adjunct_disabilities_training", "adjunct_individuals", "locative_health_professions_schools_plus_continuing_education_programs_plus", "manner_secretary", "purpose_cultural_competency_prevention_public_health_proficiency_reducing_health_disparities_plus_aptitude", "purpose_development_evaluation_plus_dissemination_of_research_demonstration_projects_plus_model_curricula", "purpose_other_purposes_determined_asm_appropriate", "purpose_use", "purpose_working", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24032 :
    readRule rule = ("P", "cultural_competency",
      "make", "awards_of_grants_contracts_alt_cooperative_agreements",
      ["actor_coordination_prevention_plus_public_health_plus_individuals_with_disability_e0489c45", "adjunct_disabilities_training", "adjunct_individuals", "locative_health_professions_schools_plus_continuing_education_programs_plus", "manner_secretary", "purpose_cultural_competency_prevention_public_health_proficiency_reducing_health_disparities_plus_aptitude", "purpose_development_evaluation_plus_dissemination_of_research_demonstration_projects_plus_model_curricula", "purpose_other_purposes_determined_asm_appropriate", "purpose_use", "purpose_working", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24032
end c40e6c850

-- Original draft: clause:sha256:4b030839d31aedc109c02eac27bb0a96a0b3d9e456272912b69aba265ec01362
-- 42 U.S.C. § 296e-1 (kernel_status=pass)
namespace cd284fd01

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_76b9d8a079b8", "adjunct_3873df37e613", "purpose_8f02b6e5bfe9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport24037 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_76b9d8a079b8", "adjunct_3873df37e613", "purpose_8f02b6e5bfe9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport24037
end cd284fd01

-- Original draft: clause:sha256:9db24ddca61f1fad02ebfb0a62d0b23efbc50ebc09b732ac651e5d9f64371e37
-- 42 U.S.C. § 296e-1 (kernel_status=pass)
namespace c68bb049f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_the", object := "same", conditions := ["cross_reference_this_section", "locative_in", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport24033 :
    readRule rule = ("O", "grants",
      "be_the", "same",
      ["cross_reference_this_section", "locative_in", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport24033
end c68bb049f

-- Original draft: clause:sha256:a5aadc5b8c1e649a6f6dd7599b54d01ac88300deb6a4c89ff16c850e9c96a9d5
-- 42 U.S.C. § 296e-1 (kernel_status=pass)
namespace c2ad371d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_curricula_plus_research_plus_demonstration_projects_developed_under_such_section_293e", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24035 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_curricula_plus_research_plus_demonstration_projects_developed_under_such_section_293e",
      [], [],
      []) := rfl

#print axioms shardTransport24035
end c2ad371d3

-- Original draft: clause:sha256:d23cd78284a9da804f29c6e2c7dac994e1b3d382b4bf44eb4fb64cae830855a9
-- 42 U.S.C. § 296e-1 (kernel_status=pass)
namespace c6002a93a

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_model_curricula_developed", action := "be_disseminated", object := "plus_evaluated", conditions := ["cross_reference_this_section", "locative_same_manner_asm_model_curricula_developed_under_asm_described", "locative_subsection_c_of_such_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24036 :
    readRule rule = ("O", "dissemination_model_curricula_developed",
      "be_disseminated", "plus_evaluated",
      ["cross_reference_this_section", "locative_same_manner_asm_model_curricula_developed_under_asm_described", "locative_subsection_c_of_such_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24036
end c6002a93a

-- Registration of usc:us:42:296e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296e1
