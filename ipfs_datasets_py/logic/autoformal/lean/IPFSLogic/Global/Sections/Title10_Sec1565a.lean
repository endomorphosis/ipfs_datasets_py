-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1565a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9521fd7969abc5fcb71216c2ca45d7eefcb0c241003d61e27be149570a1938be
-- 10 U.S.C. § 1565a (kernel_status=pass)
namespace c09cb8219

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

def rule : CanonicalRule := { modality := "O", actor := "element", action := "make", object := "available", conditions := ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_thatm_maintains_a_repository_of_dna_samples_for_c8894cee", "adjunct_such_terms_plus_conditions_asm_such_court_alt_military_judge_directs", "condition_subject_toward_paragraph_2_cond_a_valid_order_292cbee6", "condition_valid_order_of_a_federal_court_alt_military_judge_so_requires", "locative_subsection_b_such_dna_samples", "purpose_purpose_specified", "scope_1", "scope_a", "scope_compliance_with_court_order"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "element",
      "make", "available",
      ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_thatm_maintains_a_repository_of_dna_samples_for_c8894cee", "adjunct_such_terms_plus_conditions_asm_such_court_alt_military_judge_directs", "condition_subject_toward_paragraph_2_cond_a_valid_order_292cbee6", "condition_valid_order_of_a_federal_court_alt_military_judge_so_requires", "locative_subsection_b_such_dna_samples", "purpose_purpose_specified", "scope_1", "scope_a", "scope_compliance_with_court_order"], [],
      []) := rfl

#print axioms shardTransport3267
end c09cb8219

-- Original draft: clause:sha256:a81b8a411b4b5ebec2104c81d328c9294c97e1c1a362f3ca31248248bc1b0163
-- 10 U.S.C. § 1565a (kernel_status=pass)
namespace c101b490b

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

def rule : CanonicalRule := { modality := "O", actor := "dna_sample", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "locative_manner_thatm_does_non_compromise_the_ability_of_the_department_of_defense", "purpose_purpose_of_identification_of_human_remains", "recipient_individual", "recipient_maintain_a_sample", "recipient_thatm_individual", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("O", "dna_sample",
      "be_provided", "provided",
      ["adjunct_respect", "locative_manner_thatm_does_non_compromise_the_ability_of_the_department_of_defense", "purpose_purpose_of_identification_of_human_remains", "recipient_individual", "recipient_maintain_a_sample", "recipient_thatm_individual", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3268
end c101b490b

-- Registration of usc:us:10:1565a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1565a
