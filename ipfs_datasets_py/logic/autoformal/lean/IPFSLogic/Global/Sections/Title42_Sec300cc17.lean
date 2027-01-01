-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162049a70e61fe2fc0ff620ed584ce61a6dc500c626eaccde5988a46450051ee
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c7955c3c9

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

def rule : CanonicalRule := { modality := "O", actor := "data_bank", action := "include", object := "information_pertaining", conditions := ["adjunct_consent_of_the_sponsor_of_such_experimental_treatments_d22a8f3e", "adjunct_use_alt_administration_of_such_experimental_treatment", "discourse_also", "recipient_results_of_clinical_trials_of_such_treatments"], exceptions := [], temporal := [] }

theorem shardTransport24782 :
    readRule rule = ("O", "data_bank",
      "include", "information_pertaining",
      ["adjunct_consent_of_the_sponsor_of_such_experimental_treatments_d22a8f3e", "adjunct_use_alt_administration_of_such_experimental_treatment", "discourse_also", "recipient_results_of_clinical_trials_of_such_treatments"], [],
      []) := rfl

#print axioms shardTransport24782
end c7955c3c9

-- Original draft: clause:sha256:4b232bbbca6caec18f23b7cc03bc6346080fcc42edb5878703c983c10827f945
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace cd199b921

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

def rule : CanonicalRule := { modality := "O", actor := "toll_free_telephone_communications", action := "provide", object := "toll_free_telephone_communications", conditions := ["actor_coordination_administrator_of_the_health_resources_plus_services_administration_22c35f1a", "adjunct_director_of_the_office_of_aids_research", "adjunct_respect", "purpose_health_care_entities_1", "recipient_acquired_immune_deficiency_syndrome", "recipient_health_care_professionals_allied_health_care_providers_plus", "recipient_professionals_providing_emergency_health_services", "recipient_provide_medical_plus_technical_information", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport24774 :
    readRule rule = ("O", "toll_free_telephone_communications",
      "provide", "toll_free_telephone_communications",
      ["actor_coordination_administrator_of_the_health_resources_plus_services_administration_22c35f1a", "adjunct_director_of_the_office_of_aids_research", "adjunct_respect", "purpose_health_care_entities_1", "recipient_acquired_immune_deficiency_syndrome", "recipient_health_care_professionals_allied_health_care_providers_plus", "recipient_professionals_providing_emergency_health_services", "recipient_provide_medical_plus_technical_information", "scope_b", "verb_particle_for"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport24774
end cd199b921

-- Original draft: clause:sha256:903567d5dd7710e8771d8e48a4efa30d635ea9fb181d18ddab62f4320b68cf00
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c2ffc7c2c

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

def rule : CanonicalRule := { modality := "O", actor := "data_bank_on_research_information_1_later_consultation_with_the_director", action := "establish", object := "data_bank_of_information", conditions := ["actor_coordination_director_of_the_centers_for_disease_control_plus_e01674b9", "actor_qualifier_of_the_office_of_aids_research", "adjunct_respect", "adjunct_results_of_research", "locative_united_states_plus_other_countries", "recipient_acquired_immune_deficiency_syndrome_conducted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24776 :
    readRule rule = ("O", "data_bank_on_research_information_1_later_consultation_with_the_director",
      "establish", "data_bank_of_information",
      ["actor_coordination_director_of_the_centers_for_disease_control_plus_e01674b9", "actor_qualifier_of_the_office_of_aids_research", "adjunct_respect", "adjunct_results_of_research", "locative_united_states_plus_other_countries", "recipient_acquired_immune_deficiency_syndrome_conducted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24776
end c2ffc7c2c

-- Original draft: clause:sha256:a427b1a366a3d586698ad997975a557333559084f9f6449882382d9268075834
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c8cb49acf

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

def rule : CanonicalRule := { modality := "P", actor := "information_pertaining_toward_experimental_treatments", action := "be_available", object := "under_a_treatment_investigational_new_drug_application", conditions := ["object_qualifier_thatm_hasm_beenm_submitted", "purpose_acquired_immune_deficiency_syndrome_thatm", "recipient_food_plus_drug_administration_pursuant", "recipient_part_312_of_title_21_code_of_federal_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24781 :
    readRule rule = ("P", "information_pertaining_toward_experimental_treatments",
      "be_available", "under_a_treatment_investigational_new_drug_application",
      ["object_qualifier_thatm_hasm_beenm_submitted", "purpose_acquired_immune_deficiency_syndrome_thatm", "recipient_food_plus_drug_administration_pursuant", "recipient_part_312_of_title_21_code_of_federal_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24781
end c8cb49acf

-- Original draft: clause:sha256:a97d8b9f96cb8f8617da5ede3939a58828ed58d74c80bb59bdb8019197967bd1
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c4d2dad87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_information_available", conditions := ["purpose_toward_the_extent_practicable", "recipient_researchers_physicians_plus_other_appropriate_individuals_of_countries"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport24778 :
    readRule rule = ("O", "secretary",
      "make", "such_information_available",
      ["purpose_toward_the_extent_practicable", "recipient_researchers_physicians_plus_other_appropriate_individuals_of_countries"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport24778
end c4d2dad87

-- Original draft: clause:sha256:be39ee7f41cf96008c66874defff5ebf16b9ce4470dd4bb9ed7ab203f047fd63
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c72f43b39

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "maintain_plus_operate_a_program", conditions := ["actor_qualifier_of_program_the_secretary", "adjunct_etiologic_agent", "adjunct_research_treatment_plus_prevention_activities_relating", "adjunct_respect", "purpose_acquired_immune_deficiency_syndrome", "recipient_infection", "recipient_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24773 :
    readRule rule = ("O", "establishment",
      "establish", "maintain_plus_operate_a_program",
      ["actor_qualifier_of_program_the_secretary", "adjunct_etiologic_agent", "adjunct_research_treatment_plus_prevention_activities_relating", "adjunct_respect", "purpose_acquired_immune_deficiency_syndrome", "recipient_infection", "recipient_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24773
end c72f43b39

-- Original draft: clause:sha256:bf1c942e45f566eec834534e023912fb011e3c31211a8810970c2d8fc1f6d9cd
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c72750fd7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "catalog_store_plus_disseminate_the_information", conditions := ["locative_such_paragraph", "object_qualifier_described", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport24777 :
    readRule rule = ("O", "secretary",
      "collect", "catalog_store_plus_disseminate_the_information",
      ["locative_such_paragraph", "object_qualifier_described", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport24777
end c72750fd7

-- Original draft: clause:sha256:cf04d771921bd9b72892456cc3111c95d4683740579a9d27c7d30dad22afc8ac
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace ca4a63c8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "catalog_store_plus_disseminate_the_information", conditions := ["locative_such_paragraph", "object_qualifier_described", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport24779 :
    readRule rule = ("O", "secretary",
      "collect", "catalog_store_plus_disseminate_the_information",
      ["locative_such_paragraph", "object_qualifier_described", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport24779
end ca4a63c8a

-- Original draft: clause:sha256:d6cc8072da881c9d6d6507c8b74825ac444a9270b70cc266ab0c117af6827180
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c4e29e2c0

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

def rule : ConstitutiveRule := { preamble := "Information provided pursuant to paragraph (1)", verb := "shall include", complement := "— (A) information on prevention of exposure to, and the transmission of, the etiologic agent for acquired immune deficiency syndrome; and (B) information contained in the data banks established in subsections (c) and (d)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24775 :
    readConstitutive rule = ("Information provided pursuant to paragraph (1)", "shall include", "— (A) information on prevention of exposure to, and the transmission of, the etiologic agent for acquired immune deficiency syndrome; and (B) information contained in the data banks established in subsections (c) and (d)", ["(2)"], []) := rfl

#print axioms shardTransport24775
end c4e29e2c0

-- Original draft: clause:sha256:e8b7a76271f4ebd654a6e6cb50552095232bef6eb5b30060ecdd7cdd04abfa99
-- 42 U.S.C. § 300cc-17 (kernel_status=pass)
namespace c71169602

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "such_information", conditions := ["adjunct_etiologic_agent", "adjunct_information_systems_available", "purpose_acquired_immune_deficiency_syndrome", "recipient_health_care_providers_plus", "recipient_individuals_infected", "recipient_other_members_of_the_public", "recipient_researchers"], exceptions := [], temporal := [] }

theorem shardTransport24780 :
    readRule rule = ("O", "secretary",
      "disseminate", "such_information",
      ["adjunct_etiologic_agent", "adjunct_information_systems_available", "purpose_acquired_immune_deficiency_syndrome", "recipient_health_care_providers_plus", "recipient_individuals_infected", "recipient_other_members_of_the_public", "recipient_researchers"], [],
      []) := rfl

#print axioms shardTransport24780
end c71169602

-- Registration of usc:us:42:300cc-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc17
