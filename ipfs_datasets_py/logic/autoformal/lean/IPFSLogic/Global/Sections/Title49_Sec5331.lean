-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ee10f8bac561e112cfb8447de5b148d0c8b0441b10e7245697525029afc398
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace c43eb1569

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "such_operations", conditions := ["purpose_use_of_alcohol", "recipient_conduct_preemployment_testing_of_such_employees"], exceptions := [], temporal := [] }

theorem shardTransport8145 :
    readRule rule = ("O", "regulations",
      "permit", "such_operations",
      ["purpose_use_of_alcohol", "recipient_conduct_preemployment_testing_of_such_employees"], [],
      []) := rfl

#print axioms shardTransport8145
end c43eb1569

-- Original draft: clause:sha256:3488550df50fd0e799ac27105c82ff68fb0696cff448ba8599b1c479992165be
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace cf4685f8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "disqualification", conditions := ["adjunct_1f85f9ded5a5", "adjunct_9d042b55dcbe", "condition_1305abf371d1", "condition_15eaa75240ae", "condition_9d042b55dcbe", "condition_ade574ff61ca", "locative_b59a9c0e5629", "manner_5332c479fbcb", "manner_7f6e713a5be5", "purpose_140bc4891fa4", "purpose_da8a4a4b3df1", "recipient_663ea1bfffe5", "recipient_b2382c43090d", "recipient_d157903d66bc", "scope_be0b40ece2d0", "scope_c27d826e988e", "scope_fd0ad9026eee"], exceptions := ["exception_eb261c137dee"], temporal := [] }

theorem shardTransport8147 :
    readRule rule = ("O", "secretary",
      "require", "disqualification",
      ["adjunct_1f85f9ded5a5", "adjunct_9d042b55dcbe", "condition_1305abf371d1", "condition_15eaa75240ae", "condition_9d042b55dcbe", "condition_ade574ff61ca", "locative_b59a9c0e5629", "manner_5332c479fbcb", "manner_7f6e713a5be5", "purpose_140bc4891fa4", "purpose_da8a4a4b3df1", "recipient_663ea1bfffe5", "recipient_b2382c43090d", "recipient_d157903d66bc", "scope_be0b40ece2d0", "scope_c27d826e988e", "scope_fd0ad9026eee"], ["exception_eb261c137dee"],
      []) := rfl

#print axioms shardTransport8147
end cf4685f8d

-- Original draft: clause:sha256:451709dca83fee617ce0ad1e39be4b1c1a61abdeac87d9e9f18296a2568b2f92
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace c5e20a70b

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government", action := "prescribe", object := "issue_alt_continue", conditions := ["adjunct_regulations_prescribed", "cross_reference_this_section", "locative_effect_a_law_regulation_standard_alt_order_thatm_ism_inconsistent", "scope_1", "scope_f", "scope_relationship_toward_other_laws_regulations_standards_plus_orders"], exceptions := [], temporal := [] }

theorem shardTransport8149 :
    readRule rule = ("F", "state_alt_local_government",
      "prescribe", "issue_alt_continue",
      ["adjunct_regulations_prescribed", "cross_reference_this_section", "locative_effect_a_law_regulation_standard_alt_order_thatm_ism_inconsistent", "scope_1", "scope_f", "scope_relationship_toward_other_laws_regulations_standards_plus_orders"], [],
      []) := rfl

#print axioms shardTransport8149
end c5e20a70b

-- Original draft: clause:sha256:4df0d2ddef6cdce5259e762f306c6e6b82b8f99ea651dd1e644be6567ecf8c3a
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace cbb96055d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "any entity organized or existing under the laws of the United States, a State, territory, or possession of the United States, or a foreign country", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8141 :
    readDefinition rule = (["person"], "includes", "any entity organized or existing under the laws of the United States, a State, territory, or possession of the United States, or a foreign country", ["(2)"], []) := rfl

#print axioms shardTransport8141
end cbb96055d

-- Original draft: clause:sha256:5b2d0eb2f37fe0fe15e450aa9e854bf84062f812637f04ba356f62097a213693
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace ca0fdd9a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_establishing_requirements", conditions := ["locative_subsection_b_1_of_this_section_whomarker_ism_found", "locative_violation_of_law_alt_a_government_regulation", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_provide", "purpose_treatment_of_any_public_transportation_employee_referred", "recipient_havem_used_alcohol_alt_a_controlled_substance", "recipient_toward", "scope_e", "scope_rehabilitation"], exceptions := [], temporal := [] }

theorem shardTransport8148 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_establishing_requirements",
      ["locative_subsection_b_1_of_this_section_whomarker_ism_found", "locative_violation_of_law_alt_a_government_regulation", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_provide", "purpose_treatment_of_any_public_transportation_employee_referred", "recipient_havem_used_alcohol_alt_a_controlled_substance", "recipient_toward", "scope_e", "scope_rehabilitation"], [],
      []) := rfl

#print axioms shardTransport8148
end ca0fdd9a3

-- Original draft: clause:sha256:9454e8967189c1b4f626e42e3bbae5f25b29e4b437d5e3867b2aba3a1cfee970
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace c7ecfd823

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bar", object := "person", conditions := ["adjunct_receiving_federal_transit_assistance", "condition_cond_the_secretary_determines_thatm_a_person_thatm_1528b2f7", "locative_amount_the_secretary_considers_appropriate", "scope_2", "scope_additional_remedies"], exceptions := [], temporal := [] }

theorem shardTransport8150 :
    readRule rule = ("P", "secretary",
      "bar", "person",
      ["adjunct_receiving_federal_transit_assistance", "condition_cond_the_secretary_determines_thatm_a_person_thatm_1528b2f7", "locative_amount_the_secretary_considers_appropriate", "scope_2", "scope_additional_remedies"], [],
      []) := rfl

#print axioms shardTransport8150
end c7ecfd823

-- Original draft: clause:sha256:a6531c48fd3c95df34ef462b25839139f0c617fdac409a78707850a76ff39726
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace c9d946c5c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["public transportation"], verb := "means", body := "any form of public transportation, except a form the Secretary decides is covered adequately, for employee alcohol and controlled substances testing purposes, under section 20140 or 31306 of this title or section 2303a, 7101(i), or 7302(e) of title 46", scope := ["(3)"], crossRefs := ["section 20140", "section 2303a", "this title", "title 46"] }

theorem shardTransport8142 :
    readDefinition rule = (["public transportation"], "means", "any form of public transportation, except a form the Secretary decides is covered adequately, for employee alcohol and controlled substances testing purposes, under section 20140 or 31306 of this title or section 2303a, 7101(i), or 7302(e) of title 46", ["(3)"], ["section 20140", "section 2303a", "this title", "title 46"]) := rfl

#print axioms shardTransport8142
end c9d946c5c

-- Original draft: clause:sha256:a8df7f1bc9e1f5ee5b9fea73c2625e18d52f31e6e6872bca588128892193305b
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace ce1e5a717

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_aa4b518e5695", "condition_dd4389497af1", "locative_9eae5009baeb", "manner_217ade06bce2", "purpose_810ea0fa13ed", "purpose_8950aa302e37", "purpose_f294083de8b5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8146 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["condition_aa4b518e5695", "condition_dd4389497af1", "locative_9eae5009baeb", "manner_217ade06bce2", "purpose_810ea0fa13ed", "purpose_8950aa302e37", "purpose_f294083de8b5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8146
end ce1e5a717

-- Original draft: clause:sha256:d13ae7e7dc5a49fa996bc1f965dade9a36a01068cb948e184f319682ab1fb817
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace c0e108b37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_section_5307", "locative_violation_of_law_alt_a_united_states_government_regulation", "locative_violation_of_law_alt_a_united_states_government_regulation_plus", "manner_secretary", "object_qualifier_thatm_establish_a_program_requiring_public_transportation_operations_thatm_receive_financial_assistance", "purpose_safety_sensitive_functions_asm_decided", "purpose_use_of_a_controlled_substance", "purpose_use_of_alcohol", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_c242d7bb", "recipient_conduct_reasonable_suspicion_random_plus_post_accident_testing_of_such_employees", "scope_1", "scope_a", "scope_b", "scope_testing_program_for_public_transportation_employees", "unclassified_prefix_in_the_interest_of_public_transportation_safety"], exceptions := [], temporal := [] }

theorem shardTransport8144 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_section_5307", "locative_violation_of_law_alt_a_united_states_government_regulation", "locative_violation_of_law_alt_a_united_states_government_regulation_plus", "manner_secretary", "object_qualifier_thatm_establish_a_program_requiring_public_transportation_operations_thatm_receive_financial_assistance", "purpose_safety_sensitive_functions_asm_decided", "purpose_use_of_a_controlled_substance", "purpose_use_of_alcohol", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_c242d7bb", "recipient_conduct_reasonable_suspicion_random_plus_post_accident_testing_of_such_employees", "scope_1", "scope_a", "scope_b", "scope_testing_program_for_public_transportation_employees", "unclassified_prefix_in_the_interest_of_public_transportation_safety"], [],
      []) := rfl

#print axioms shardTransport8144
end c0e108b37

-- Original draft: clause:sha256:f2f19586e4db5a72aae451f5acd2be6c71792c766f89d4dd31c35d7b8ecc1bdb
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace c1217f3ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decide", object := "form", conditions := ["discourse_also", "object_qualifier_of_public_transportation_ism_covered_adequately", "purpose_employee_alcohol_plus_controlled_substances_testing_purposes_under_e8030811"], exceptions := [], temporal := ["within_the_department_of_transportation_alt_the_coast_guard"] }

theorem shardTransport8143 :
    readRule rule = ("P", "secretary",
      "decide", "form",
      ["discourse_also", "object_qualifier_of_public_transportation_ism_covered_adequately", "purpose_employee_alcohol_plus_controlled_substances_testing_purposes_under_e8030811"], [],
      ["within_the_department_of_transportation_alt_the_coast_guard"]) := rfl

#print axioms shardTransport8143
end c1217f3ba

-- Original draft: clause:sha256:f541781a8ffb9353628d5291e796036f5c36f65738d9aaf5053b933667d407ff
-- 49 U.S.C. § 5331 (kernel_status=pass)
namespace c7d5068fb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["controlled substance"], verb := "means", body := "any substance under section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ) whose use the Secretary decides has a risk to transportation safety", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["section 102"] }

theorem shardTransport8140 :
    readDefinition rule = (["controlled substance"], "means", "any substance under section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ) whose use the Secretary decides has a risk to transportation safety", ["(a)", "Definitions .—", "In this section—", "(1)"], ["section 102"]) := rfl

#print axioms shardTransport8140
end c7d5068fb

-- Registration of usc:us:49:5331 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5331
