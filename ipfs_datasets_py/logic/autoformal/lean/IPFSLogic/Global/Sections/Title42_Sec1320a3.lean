-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a0e8c500078a7bf37606eedb6121315046cdbb68a5d114e9fe3b4f6399a3e80
-- 42 U.S.C. § 1320a-3 (kernel_status=pass)
namespace c5042d866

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "as authorizing a facility to dispose of or delete information described in such subparagraph after the effective date of the final regulations promulgated under paragraph (3)(A)", scope := [], crossRefs := [] }

theorem shardTransport3189 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "as authorizing a facility to dispose of or delete information described in such subparagraph after the effective date of the final regulations promulgated under paragraph (3)(A)", [], []) := rfl

#print axioms shardTransport3189
end c5042d866

-- Original draft: clause:sha256:4b9930cdceff7a3ffdbc0f4ed0b89f5b47de7d332929768c2dcf2c02f86d58a9
-- 42 U.S.C. § 1320a-3 (kernel_status=pass)
namespace c8331c434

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

def rule : CanonicalRule := { modality := "O", actor := "other_disclosing_entities_toward_the_extent", action := "include", object := "in_the_information_supplied", conditions := ["actor_qualifier_99431dcef029", "adjunct_0b84f473fa9c", "adjunct_d047f44e5bba", "cross_reference_6f72b8f667dc", "discourse_bb8c8605c55d", "locative_c1a165a47cb3", "recipient_295389f09e14", "recipient_ba64829eb3c6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("O", "other_disclosing_entities_toward_the_extent",
      "include", "in_the_information_supplied",
      ["actor_qualifier_99431dcef029", "adjunct_0b84f473fa9c", "adjunct_d047f44e5bba", "cross_reference_6f72b8f667dc", "discourse_bb8c8605c55d", "locative_c1a165a47cb3", "recipient_295389f09e14", "recipient_ba64829eb3c6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3187
end c8331c434

-- Original draft: clause:sha256:565c8a45797024aed7f802c543187e601c6af20f8b71d7a6126776e72169d797
-- 42 U.S.C. § 1320a-3 (kernel_status=pass)
namespace cffd191c0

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosure", action := "havem", object := "information", conditions := ["actor_qualifier_of_ownership_plus_additional_disclosable_parties_information_1_disclosure_a_facility", "adjunct_date_such_information_ism_made_available", "adjunct_effective_date_of_the_final_regulations_promulgated_under_paragraph_3_a", "adjunct_march_23_2010_plus_ending", "condition_secretary_the_inspector_general_the_state_alt_the_dd45c758", "cross_reference_section_6101_b", "locative_case", "locative_paragraph_2_available_a", "locative_whichm_the_facility_ism_located_plus_the_state_long_term_care_ombudsman", "manner_such_final_regulations", "object_qualifier_described", "purpose_reporting_such_information", "purpose_submission", "recipient_public", "recipient_secretary_the_inspector_general_of_the_department_of_638fccc2", "scope_c"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport3188 :
    readRule rule = ("O", "required_disclosure",
      "havem", "information",
      ["actor_qualifier_of_ownership_plus_additional_disclosable_parties_information_1_disclosure_a_facility", "adjunct_date_such_information_ism_made_available", "adjunct_effective_date_of_the_final_regulations_promulgated_under_paragraph_3_a", "adjunct_march_23_2010_plus_ending", "condition_secretary_the_inspector_general_the_state_alt_the_dd45c758", "cross_reference_section_6101_b", "locative_case", "locative_paragraph_2_available_a", "locative_whichm_the_facility_ism_located_plus_the_state_long_term_care_ombudsman", "manner_such_final_regulations", "object_qualifier_described", "purpose_reporting_such_information", "purpose_submission", "recipient_public", "recipient_secretary_the_inspector_general_of_the_department_of_638fccc2", "scope_c"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3188
end cffd191c0

-- Original draft: clause:sha256:912b04239ae3745a4590e4b50e1b082f5d15971bdeb4628411861cbe26d53db8
-- 42 U.S.C. § 1320a-3 (kernel_status=pass)
namespace c6ba3d283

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

def rule : CanonicalRule := { modality := "O", actor := "such_final_regulations", action := "ensure", object := "facility_certifies", conditions := ["manner_facility", "manner_such_final_regulations_ism", "object_qualifier_asm_a_condition_of_participation_plus_payment_under_351a07db", "recipient_best_of_the_facility_s_knowledge_accurate_plus_current"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "such_final_regulations",
      "ensure", "facility_certifies",
      ["manner_facility", "manner_such_final_regulations_ism", "object_qualifier_asm_a_condition_of_participation_plus_payment_under_351a07db", "recipient_best_of_the_facility_s_knowledge_accurate_plus_current"], [],
      []) := rfl

#print axioms shardTransport3190
end c6ba3d283

-- Original draft: clause:sha256:bef51e618c01bfa5c62af3f6de3f085de37d26ab076a052b3f2de7d3b7459ab0
-- 42 U.S.C. § 1320a-3 (kernel_status=pass)
namespace cce7ee732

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "provide", object := "guidance_plus_technical_assistance", conditions := ["adjunct_how", "recipient_adopt_the_standardized_format_under_subparagraph_a", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "guidance_the_secretary",
      "provide", "guidance_plus_technical_assistance",
      ["adjunct_how", "recipient_adopt_the_standardized_format_under_subparagraph_a", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3191
end cce7ee732

-- Registration of usc:us:42:1320a-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a3
