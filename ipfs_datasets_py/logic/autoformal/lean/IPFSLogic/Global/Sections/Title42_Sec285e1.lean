-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e1072d971d9cf9f8126d03b6f71d8d5ff2c7c3528d593d1e19a4022528ac3b5
-- 42 U.S.C. § 285e-1 (kernel_status=pass)
namespace c2ed84c9e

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_studies_the_director", action := "conduct", object := "scientific_studies", conditions := ["actor_qualifier_of_the_institute", "adjunct_biological_medical_social_plus_psychological_aspects_of_aging_1113c202", "manner_department_of_health_plus_human_services", "recipient_measure_the_impact", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22288 :
    readRule rule = ("O", "scientific_studies_the_director",
      "conduct", "scientific_studies",
      ["actor_qualifier_of_the_institute", "adjunct_biological_medical_social_plus_psychological_aspects_of_aging_1113c202", "manner_department_of_health_plus_human_services", "recipient_measure_the_impact", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22288
end c2ed84c9e

-- Original draft: clause:sha256:9e25c5ec9ced0397d42d2dddaf3c29bf094d8975a6dba6582d454c431ddd7d43
-- 42 U.S.C. § 285e-1 (kernel_status=pass)
namespace cea7f5b40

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["purpose_research_relating", "recipient_alzheimer_s_disease", "recipient_alzheimer_s_disease_the_director_of_the_institute", "recipient_conduct_research_relating", "recipient_public_plus_private_nonprofit_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22290 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["purpose_research_relating", "recipient_alzheimer_s_disease", "recipient_alzheimer_s_disease_the_director_of_the_institute", "recipient_conduct_research_relating", "recipient_public_plus_private_nonprofit_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22290
end cea7f5b40

-- Original draft: clause:sha256:cfb42ee3e0761afbd1efbdd026b191abb6d9417f224ad01e3c06c91b304a488e
-- 42 U.S.C. § 285e-1 (kernel_status=pass)
namespace c2c396dbb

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

def rule : CanonicalRule := { modality := "O", actor := "public_information_plus_education_programs_the_director", action := "carry", object := "out_public_information_plus_education_programs_designed", conditions := ["actor_qualifier_of_the_institute", "adjunct_growing_older", "adjunct_plus_all_americans", "locative_dealing", "locative_understanding_the_problems_plus_processes_associated", "manner_institute_other_relevant_aging_research_plus_studies_plus_306ffcb2", "recipient_disseminate_asm_widely_asm_possible_the_findings_of_research_sponsored", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22289 :
    readRule rule = ("O", "public_information_plus_education_programs_the_director",
      "carry", "out_public_information_plus_education_programs_designed",
      ["actor_qualifier_of_the_institute", "adjunct_growing_older", "adjunct_plus_all_americans", "locative_dealing", "locative_understanding_the_problems_plus_processes_associated", "manner_institute_other_relevant_aging_research_plus_studies_plus_306ffcb2", "recipient_disseminate_asm_widely_asm_possible_the_findings_of_research_sponsored", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22289
end c2c396dbb

-- Original draft: clause:sha256:d6cac9b4167a3280e968bbdd90e396dd8316955a2e59b935df2fa0bca248b122
-- 42 U.S.C. § 285e-1 (kernel_status=pass)
namespace c8dcfdfda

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_training", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_of_adequate_numbers_of_personnel_in_carrying_out_the_training_responsibilities", "cross_reference_this_chapter", "locative_field_of_health_care", "purpose_aged", "purpose_health_plus_allied_health_professions_personnel_the_secretary", "recipient_insure_the_education_plus_training_of_adequate_numbers_29f74049", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22287 :
    readRule rule = ("O", "education_plus_training",
      "take", "appropriate_steps",
      ["actor_qualifier_of_adequate_numbers_of_personnel_in_carrying_out_the_training_responsibilities", "cross_reference_this_chapter", "locative_field_of_health_care", "purpose_aged", "purpose_health_plus_allied_health_professions_personnel_the_secretary", "recipient_insure_the_education_plus_training_of_adequate_numbers_29f74049", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22287
end c8dcfdfda

-- Registration of usc:us:42:285e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e1
