-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00655100a34f4c99a66c08da4ddf9c4b73561be55d4f1586a71a12c3e9f6c06f
-- 22 U.S.C. § 7818 (kernel_status=pass)
namespace cb9a727bd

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_information_the_secretary_of_state", "adjunct_korean_individuals_plus_families_academic_institutions_alt_other_2519683b", "condition_a_the_united_states_person_whose_personally_identifiable_9f79ba64", "locative_database", "locative_part_information_collected_plus_housed", "locative_whole_alt", "recipient_ensure_thatm_any_information_disclosed_asm_a_result_6e0538e1", "recipient_other_parties_outside_the_agreement", "recipient_plus_ii_will_non_be_disclosed_improperly", "recipient_share", "recipient_such_disclosure", "recipient_such_disclosure_plus_b_the_agreement_outlines_reasonable_steps_plus_commitments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("P", "disclosure",
      "enter", "into_agreements",
      ["actor_qualifier_of_information_the_secretary_of_state", "adjunct_korean_individuals_plus_families_academic_institutions_alt_other_2519683b", "condition_a_the_united_states_person_whose_personally_identifiable_9f79ba64", "locative_database", "locative_part_information_collected_plus_housed", "locative_whole_alt", "recipient_ensure_thatm_any_information_disclosed_asm_a_result_6e0538e1", "recipient_other_parties_outside_the_agreement", "recipient_plus_ii_will_non_be_disclosed_improperly", "recipient_share", "recipient_such_disclosure", "recipient_such_disclosure_plus_b_the_agreement_outlines_reasonable_steps_plus_commitments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6658
end cb9a727bd

-- Original draft: clause:sha256:b047db1d8f32b99fd1398cb2842133c58d9f6b44f5caeecd98707fff25f37834
-- 22 U.S.C. § 7818 (kernel_status=pass)
namespace c4dc2bd3c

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_the_secretary", action := "consult", object := "with_the_government_of_the_republic_of_korea", conditions := ["actor_qualifier_of_state", "locative_carrying_out_this_subsection", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6659 :
    readRule rule = ("O", "consultations_the_secretary",
      "consult", "with_the_government_of_the_republic_of_korea",
      ["actor_qualifier_of_state", "locative_carrying_out_this_subsection", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6659
end c4dc2bd3c

-- Registration of usc:us:22:7818 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7818
