-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7620e89ab7b0c855a58022a2b2e80e6066a1baddbb1e9a0c1a52b5206564f6
-- 42 U.S.C. § 300ee-31 (kernel_status=pass)
namespace cec9e6cac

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

def rule : CanonicalRule := { modality := "O", actor := "toll_free_telephone_communications_the_secretary", action := "provide", object := "establishment_plus_maintenance_of_toll_free_telephone_communications", conditions := ["adjunct_the_public_concerning_acquired_immune_deficiency_syndrome", "recipient_plus_respond", "recipient_provide_information", "recipient_queries", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25143 :
    readRule rule = ("O", "toll_free_telephone_communications_the_secretary",
      "provide", "establishment_plus_maintenance_of_toll_free_telephone_communications",
      ["adjunct_the_public_concerning_acquired_immune_deficiency_syndrome", "recipient_plus_respond", "recipient_provide_information", "recipient_queries", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25143
end cec9e6cac

-- Original draft: clause:sha256:6d3e04e9d10021204fa8914dcc69a9e6093f1a8c3451e4179a46c5767c2556ad
-- 42 U.S.C. § 300ee-31 (kernel_status=pass)
namespace cf7958692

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

def rule : CanonicalRule := { modality := "O", actor := "such_communications", action := "be_available", object := "on_a_24_hour_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25144 :
    readRule rule = ("O", "such_communications",
      "be_available", "on_a_24_hour_basis",
      [], [],
      []) := rfl

#print axioms shardTransport25144
end cf7958692

-- Original draft: clause:sha256:72673f45e8caecb099491d3fe9946ebc29b0151f7c52d81e6d4224179bf8d428
-- 42 U.S.C. § 300ee-31 (kernel_status=pass)
namespace c381c0724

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "provisions", conditions := ["recipient_implement_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport25139 :
    readRule rule = ("O", "plan",
      "contain", "provisions",
      ["recipient_implement_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport25139
end c381c0724

-- Original draft: clause:sha256:8820ecb38bf6249133c0279e9cf4bf84fe69070fc2ee0f594d51fd19ec3059c1
-- 42 U.S.C. § 300ee-31 (kernel_status=pass)
namespace c863b4d7b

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

def rule : CanonicalRule := { modality := "P", actor := "clearinghouse", action := "conduct", object := "alt_support_programs_a", conditions := ["adjunct_the_etiologic_agent", "locative_methods_plus_techniques_of_education_relating", "locative_paragraph_1_plus_the_efficacy_of_such_materials_curricula_plus_methods", "locative_preventing_infection", "locative_subparagraph_a_plus_c", "locative_use_of_the_materials_plus_curricula_described", "purpose_acquired_immune_deficiency_syndrome", "purpose_acquired_immune_deficiency_syndrome_b", "purpose_conduct_of_the_materials_curricula_plus_methods_described", "purpose_individuals_whomarker_provide_instruction", "recipient_conduct_alt", "recipient_develop_plus_obtain_educational_materials_model_curricula_plus_343a50d4", "recipient_prevention_of_acquired_immune_deficiency_syndrome_plus_instruction", "recipient_provide", "recipient_provide_instruction_plus_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25142 :
    readRule rule = ("P", "clearinghouse",
      "conduct", "alt_support_programs_a",
      ["adjunct_the_etiologic_agent", "locative_methods_plus_techniques_of_education_relating", "locative_paragraph_1_plus_the_efficacy_of_such_materials_curricula_plus_methods", "locative_preventing_infection", "locative_subparagraph_a_plus_c", "locative_use_of_the_materials_plus_curricula_described", "purpose_acquired_immune_deficiency_syndrome", "purpose_acquired_immune_deficiency_syndrome_b", "purpose_conduct_of_the_materials_curricula_plus_methods_described", "purpose_individuals_whomarker_provide_instruction", "recipient_conduct_alt", "recipient_develop_plus_obtain_educational_materials_model_curricula_plus_343a50d4", "recipient_prevention_of_acquired_immune_deficiency_syndrome_plus_instruction", "recipient_provide", "recipient_provide_instruction_plus_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25142
end c863b4d7b

-- Original draft: clause:sha256:8a05b2c049a9ecfdd80af7ca0407efd22d8249bad0b199bfe0d48b32c31d42ea
-- 42 U.S.C. § 300ee-31 (kernel_status=pass)
namespace c54120290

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "such_plan", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport25140 :
    readRule rule = ("O", "director",
      "submit", "such_plan",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport25140
end c54120290

-- Original draft: clause:sha256:f430580a1cb58d78b06601728ba54d7c33b08c25d1a44e437083dfe3f3e8575f
-- 42 U.S.C. § 300ee-31 (kernel_status=pass)
namespace c4333e86b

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

def rule : CanonicalRule := { modality := "P", actor := "clearinghouse_1_the_secretary_acting_through_the_director", action := "establish", object := "clearinghouse", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "recipient_federal_agencies_states_public_plus_private_entities_plus_the_general_public", "recipient_make_information_concerning_acquired_immune_deficiency_syndrome_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25141 :
    readRule rule = ("P", "clearinghouse_1_the_secretary_acting_through_the_director",
      "establish", "clearinghouse",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "recipient_federal_agencies_states_public_plus_private_entities_plus_the_general_public", "recipient_make_information_concerning_acquired_immune_deficiency_syndrome_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25141
end c4333e86b

-- Registration of usc:us:42:300ee-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee31
