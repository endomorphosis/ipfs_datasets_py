-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f6f743fbef050c63e7d07c99c9d2f8e367321ba58f56698d9508a744e3c124
-- 42 U.S.C. § 283a-3 (kernel_status=pass)
namespace c7b910b5b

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

def rule : CanonicalRule := { modality := "O", actor := "longitudinal_studies_later_consultation_with_the_office", action := "in", object := "carrying_out_subsection_a_conduct_alt_support_one_alt_more_longitudinal_studies", conditions := ["actor_qualifier_278af241b026", "adjunct_8d3b237602c5", "condition_216640855c3a", "locative_c59fe2375e4e", "recipient_00d73cb86227", "recipient_26ae6ee42205", "recipient_3bd803151a21", "scope_be0b40ece2d0", "temporal_22b517c3be0b", "temporal_89630e008156", "temporal_bc7672e55dd9"], exceptions := [], temporal := [] }

theorem shardTransport21842 :
    readRule rule = ("O", "longitudinal_studies_later_consultation_with_the_office",
      "in", "carrying_out_subsection_a_conduct_alt_support_one_alt_more_longitudinal_studies",
      ["actor_qualifier_278af241b026", "adjunct_8d3b237602c5", "condition_216640855c3a", "locative_c59fe2375e4e", "recipient_00d73cb86227", "recipient_26ae6ee42205", "recipient_3bd803151a21", "scope_be0b40ece2d0", "temporal_22b517c3be0b", "temporal_89630e008156", "temporal_bc7672e55dd9"], [],
      []) := rfl

#print axioms shardTransport21842
end c7b910b5b

-- Original draft: clause:sha256:06332f5bca13fe7520186574a3531306c6ffe041428744e42bc0f9fdfababacb
-- 42 U.S.C. § 283a-3 (kernel_status=pass)
namespace c76e112c0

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

def rule : ConstitutiveRule := { preamble := "Exposure to DES in utero For purposes of this section, an individual", verb := "shall be considered", complement := "to have been exposed to DES in utero if, during the pregnancy that resulted in the birth of such individual, DES was (on or after January 1, 1938 ) administered to the biological mother of the individual", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport21843 :
    readConstitutive rule = ("Exposure to DES in utero For purposes of this section, an individual", "shall be considered", "to have been exposed to DES in utero if, during the pregnancy that resulted in the birth of such individual, DES was (on or after January 1, 1938 ) administered to the biological mother of the individual", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport21843
end c76e112c0

-- Original draft: clause:sha256:35ab69cb5b7814cf29ea568c0b55e47ff9b81b1e3d7436e19aeee8f8e7592a6b
-- 42 U.S.C. § 283a-3 (kernel_status=pass)
namespace c9132b412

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

def rule : CanonicalRule := { modality := "O", actor := "education_programs", action := "conduct", object := "alt_support_programs", conditions := ["actor_qualifier_whomarker_havem_beenm_exposed_toward_des", "adjunct_drug_including_the_importance_of_identifying_plus_treating_ed5dfdf3", "adjunct_nonprofit_private_entities_representing_individuals", "locative_carrying_out_subsection_a_the_director_of_nih", "recipient_drug", "recipient_educate_health_professionals_plus_the_public", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport21841 :
    readRule rule = ("O", "education_programs",
      "conduct", "alt_support_programs",
      ["actor_qualifier_whomarker_havem_beenm_exposed_toward_des", "adjunct_drug_including_the_importance_of_identifying_plus_treating_ed5dfdf3", "adjunct_nonprofit_private_entities_representing_individuals", "locative_carrying_out_subsection_a_the_director_of_nih", "recipient_drug", "recipient_educate_health_professionals_plus_the_public", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport21841
end c9132b412

-- Original draft: clause:sha256:d098721ac34caa980dd7aa3268d201a5ce24ce5e0dd7e682836f92d91d0d96b6
-- 42 U.S.C. § 283a-3 (kernel_status=pass)
namespace c82f92d48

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "program", conditions := ["actor_qualifier_of_nih", "adjunct_exposure", "adjunct_respect", "locative_this_section_referred", "purpose_conduct_plus_support_of_research_plus_training_the_2e79e286", "recipient_asm_des", "recipient_diagnosis_plus_treatment_of_conditions_associated", "recipient_drug_diethylstilbestrol", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21840 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "program",
      ["actor_qualifier_of_nih", "adjunct_exposure", "adjunct_respect", "locative_this_section_referred", "purpose_conduct_plus_support_of_research_plus_training_the_2e79e286", "recipient_asm_des", "recipient_diagnosis_plus_treatment_of_conditions_associated", "recipient_drug_diethylstilbestrol", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21840
end c82f92d48

-- Registration of usc:us:42:283a-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283a3
