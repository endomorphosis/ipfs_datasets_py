-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f58f2a4c0a750592cd798f08b5447939df047a220986da4e34e14d8572cd3c
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace c9fa7f99b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_20467769cd4d", "purpose_df4943405dd7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport24801 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_20467769cd4d", "purpose_df4943405dd7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport24801
end c9fa7f99b

-- Original draft: clause:sha256:1986fce96f96703b9cee82506bda8cf42b64fd39d293866817bf781adb63bbd7
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace cd20cd56f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "publish", object := "such_data", conditions := ["adjunct_respect", "object_qualifier_asm_frequently_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_protection_of_the_public_health", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport24795 :
    readRule rule = ("P", "secretary",
      "publish", "such_data",
      ["adjunct_respect", "object_qualifier_asm_frequently_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_protection_of_the_public_health", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport24795
end cd20cd56f

-- Original draft: clause:sha256:3c0dc04c1d44ee8d451a3b16e65f4653c517c388b7debda139857c7dbb842e05
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace c69b363a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "data_collected_under_paragraph_1_includes_data", conditions := ["adjunct_cases_described", "adjunct_demographic_characteristics_of_the_population_of_individuals", "adjunct_etiologic_agent", "adjunct_specific_subpopulations_at_risk_of_infection", "locative_paragraph_1_including_data", "purpose_acquired_immune_deficiency_syndrome", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24793 :
    readRule rule = ("O", "secretary",
      "ensure", "data_collected_under_paragraph_1_includes_data",
      ["adjunct_cases_described", "adjunct_demographic_characteristics_of_the_population_of_individuals", "adjunct_etiologic_agent", "adjunct_specific_subpopulations_at_risk_of_infection", "locative_paragraph_1_including_data", "purpose_acquired_immune_deficiency_syndrome", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24793
end c69b363a1

-- Original draft: clause:sha256:5f490ec74c93748a5465274b166fe0dad730e68d817b73f14c1171052f6d2559
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace c235ba94a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_paragraph_1_directly_alt", conditions := ["adjunct_grants", "adjunct_public_plus_nonprofit_private_entities_including_federal_agencies", "recipient_alt_cooperative_agreeements_alt_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24798 :
    readRule rule = ("P", "secretary",
      "carry", "out_paragraph_1_directly_alt",
      ["adjunct_grants", "adjunct_public_plus_nonprofit_private_entities_including_federal_agencies", "recipient_alt_cooperative_agreeements_alt_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24798
end c235ba94a

-- Original draft: clause:sha256:6156e618cfa5921ea1315b272f70a352fb8d6fa97c614cef83be9c813b3dc76d
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace c4b8805b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_program_of_data_collection_directly_alt", conditions := ["adjunct_cooperative_agreements_plus_contracts", "adjunct_public_plus_nonprofit_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport24791 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_program_of_data_collection_directly_alt",
      ["adjunct_cooperative_agreements_plus_contracts", "adjunct_public_plus_nonprofit_private_entities"], [],
      []) := rfl

#print axioms shardTransport24791
end c4b8805b5

-- Original draft: clause:sha256:6a2a9efd30bcdb11c721ebaae47ddfd38998ca7d09ed951fdda39932df84701b
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace c1c9ef75c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_paragraph_1_toward_carry_out_subsection_c", action := "remain", object := "available", conditions := ["scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport24802 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_paragraph_1_toward_carry_out_subsection_c",
      "remain", "available",
      ["scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport24802
end c1c9ef75c

-- Original draft: clause:sha256:8a943285dd51cfc9729e58ba00a0b65e45279f2ec81b085bf2b7c012a73e07fb
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace c2a2297c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "dissemination_of_data_collected_pursuant", conditions := ["recipient_this_subsection", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport24794 :
    readRule rule = ("O", "secretary",
      "provide", "dissemination_of_data_collected_pursuant",
      ["recipient_this_subsection", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport24794
end c2a2297c8

-- Original draft: clause:sha256:a6256275418ec6e2f2041f53507d4dc6b43b4b9c4b9c8fe1dbb02f1fc752e5f3
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace ce6d24279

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

def rule : CanonicalRule := { modality := "P", actor := "long_term_research_the_secretary", action := "make", object := "grants", conditions := ["adjunct_knowledge_of_the_genetic_nature_of_the_etiologic_agent", "locative_conducting_long_term_research", "locative_treatments", "purpose_acquired_immune_deficiency_syndrome_developed", "purpose_purpose_of_assisting_grantees", "purpose_such_syndrome", "recipient_public_plus_nonprofit_private_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24799 :
    readRule rule = ("P", "long_term_research_the_secretary",
      "make", "grants",
      ["adjunct_knowledge_of_the_genetic_nature_of_the_etiologic_agent", "locative_conducting_long_term_research", "locative_treatments", "purpose_acquired_immune_deficiency_syndrome_developed", "purpose_purpose_of_assisting_grantees", "purpose_such_syndrome", "recipient_public_plus_nonprofit_private_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24799
end ce6d24279

-- Original draft: clause:sha256:b82661e761ba6942d2d638c32d498c4f6645fc320fa2aa79c0d2f619b7ff4738
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace ca2a9ba02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "state", conditions := ["adjunct_160f64131045", "adjunct_5437d046c172", "locative_63be856a06e4", "locative_c67210ab5e9a", "locative_f52c4eb86233", "object_quantifier_bec1687971e3", "recipient_0c8285c81c79", "recipient_2b8a2901e08e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24792 :
    readRule rule = ("O", "secretary",
      "encourage", "state",
      ["adjunct_160f64131045", "adjunct_5437d046c172", "locative_63be856a06e4", "locative_c67210ab5e9a", "locative_f52c4eb86233", "object_quantifier_bec1687971e3", "recipient_0c8285c81c79", "recipient_2b8a2901e08e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24792
end ca2a9ba02

-- Original draft: clause:sha256:bb789cdbdbda2aeb2a342fe5a2427fdaeb761ab2575880d79c1743994b495c3e
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace cbf06aeb3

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

def rule : CanonicalRule := { modality := "O", actor := "epidemiological_plus_demographic_data_1_the_secretary_acting_through_the_director", action := "provide", object := "long_term_studies", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_demographic_characteristics_of_the_population_of_individuals_infected", "adjunct_etiologic_agent", "purpose_acquired_immune_deficiency_syndrome_plus_the_natural_history_70748fa9", "purpose_plus_international_patterns_of_the_transmission_of_such_etiologic_agent", "purpose_purposes_of_a_collecting_information", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport24797 :
    readRule rule = ("O", "epidemiological_plus_demographic_data_1_the_secretary_acting_through_the_director",
      "provide", "long_term_studies",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_demographic_characteristics_of_the_population_of_individuals_infected", "adjunct_etiologic_agent", "purpose_acquired_immune_deficiency_syndrome_plus_the_natural_history_70748fa9", "purpose_plus_international_patterns_of_the_transmission_of_such_etiologic_agent", "purpose_purposes_of_a_collecting_information", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport24797
end cbf06aeb3

-- Original draft: clause:sha256:dd70dd30665d50a568829227ba5766749979ce9849164c545d60f7b0ef07948f
-- 42 U.S.C. § 300cc-20 (kernel_status=pass)
namespace cdc70a742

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

def rule : CanonicalRule := { modality := "P", actor := "social_sciences_research_the_secretary_acting_through_the_director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_national_institute_of_mental_health", "locative_conducting_scientific_research", "locative_psychological_plus_social_sciences_asm_such_sciences_relate", "purpose_purpose_of_assisting_grantees", "recipient_acquired_immune_deficiency_syndrome", "recipient_public_plus_nonprofit_private_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24800 :
    readRule rule = ("P", "social_sciences_research_the_secretary_acting_through_the_director",
      "make", "grants",
      ["actor_qualifier_of_the_national_institute_of_mental_health", "locative_conducting_scientific_research", "locative_psychological_plus_social_sciences_asm_such_sciences_relate", "purpose_purpose_of_assisting_grantees", "recipient_acquired_immune_deficiency_syndrome", "recipient_public_plus_nonprofit_private_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24800
end cdc70a742

-- Registration of usc:us:42:300cc-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc20
