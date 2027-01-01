-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6700
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070eaf5b7ee0bbee468d5a65cedcb50aca482fae8c835dbad9ec0d3101c289ad
-- 26 U.S.C. § 6700 (kernel_status=pass)
namespace c9eecb52c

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_alt_other_entity", action := "pay", object := "with_respect", conditions := ["actor_coordination_71e48d62124e", "adjunct_0b84f473fa9c", "adjunct_191343159e5b", "adjunct_8a441b8e5ba8", "condition_4fd0ad7cff4d", "condition_62decaba149b", "locative_001c16677bdc", "locative_5d5a06d60bd1", "locative_63e39a3759d3", "locative_72e1d9de207f", "locative_8af60b2dc0cd", "locative_fa960303c9d7", "locative_fc16ccea2c84", "manner_5b4b6fa4bc33", "manner_851a9126bcf4", "recipient_0f9e8ccbbfbb", "recipient_1916cad0e9e9", "recipient_37a3aa022a5d", "recipient_42b03df3f9e1", "recipient_5b2a24ff72b5", "recipient_663ea1bfffe5", "recipient_96b4b59cab94", "recipient_ceb52456e91e", "recipient_e8490f3e8d99", "scope_272ab01808c9", "scope_6212241953d7", "scope_8ac048373314", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9276 :
    readRule rule = ("O", "partnership_alt_other_entity",
      "pay", "with_respect",
      ["actor_coordination_71e48d62124e", "adjunct_0b84f473fa9c", "adjunct_191343159e5b", "adjunct_8a441b8e5ba8", "condition_4fd0ad7cff4d", "condition_62decaba149b", "locative_001c16677bdc", "locative_5d5a06d60bd1", "locative_63e39a3759d3", "locative_72e1d9de207f", "locative_8af60b2dc0cd", "locative_fa960303c9d7", "locative_fc16ccea2c84", "manner_5b4b6fa4bc33", "manner_851a9126bcf4", "recipient_0f9e8ccbbfbb", "recipient_1916cad0e9e9", "recipient_37a3aa022a5d", "recipient_42b03df3f9e1", "recipient_5b2a24ff72b5", "recipient_663ea1bfffe5", "recipient_96b4b59cab94", "recipient_ceb52456e91e", "recipient_e8490f3e8d99", "scope_272ab01808c9", "scope_6212241953d7", "scope_8ac048373314", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9276
end c9eecb52c

-- Original draft: clause:sha256:4bc30a99f29cbd42c1a2a5f27a74f325dfa5ff6f530ee03f294ba294d53eb300
-- 26 U.S.C. § 6700 (kernel_status=pass)
namespace c9be1ec42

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_the_penalty_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9280 :
    readRule rule = ("O", "penalty",
      "be_in", "addition",
      ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_the_penalty_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9280
end c9be1ec42

-- Original draft: clause:sha256:84edf71c1af63cda3b2459a63c2d141231957ec4292aaf68898193ac7430acba
-- 26 U.S.C. § 6700 (kernel_status=pass)
namespace cf6812642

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_waive_the_secretary", action := "waive", object := "all_alt_any_part_of_the_penalty_provided", conditions := ["adjunct_respect", "adjunct_showing_thatm_there_wasm_a_reasonable_basis", "locative_good_faith", "manner_subsection_a", "purpose_valuation_plus_thatm_such_valuation_wasm_made", "recipient_any_gross_valuation_overstatement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9279 :
    readRule rule = ("P", "authority_toward_waive_the_secretary",
      "waive", "all_alt_any_part_of_the_penalty_provided",
      ["adjunct_respect", "adjunct_showing_thatm_there_wasm_a_reasonable_basis", "locative_good_faith", "manner_subsection_a", "purpose_valuation_plus_thatm_such_valuation_wasm_made", "recipient_any_gross_valuation_overstatement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9279
end cf6812642

-- Original draft: clause:sha256:9f72efcaa912be344a8ee6cc95bbb7b33d3ad008f4c637eef519b459b362d7c1
-- 26 U.S.C. § 6700 (kernel_status=pass)
namespace ce2961e7a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, activities described in paragraph (1)(A) with respect to each entity or arrangement", verb := "shall be treated", complement := "as a separate activity and participation in each sale described in paragraph (1)(B) shall be so treated", scope := [], crossRefs := [] }

theorem shardTransport9277 :
    readConstitutive rule = ("For purposes of the preceding sentence, activities described in paragraph (1)(A) with respect to each entity or arrangement", "shall be treated", "as a separate activity and participation in each sale described in paragraph (1)(B) shall be so treated", [], []) := rfl

#print axioms shardTransport9277
end ce2961e7a

-- Original draft: clause:sha256:f4cbaff2c10137701de59ae60370c5e57c9d6ede24d373608b2a18ee381c415b
-- 26 U.S.C. § 6700 (kernel_status=pass)
namespace c18eb4c59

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_penalty", "adjunct_such_activity", "adjunct_whichm_the_penalty_ism_imposed", "condition_activity_with_respect_toward_whichm_a_penalty_imposed_2a3e6813", "manner_person", "recipient_50_percent_of_the_gross_income_derived_alt", "recipient_be_derived"], exceptions := ["exception_despite_the_first_sentence_cond_an_activity_with_ca649095"], temporal := [] }

theorem shardTransport9278 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_penalty", "adjunct_such_activity", "adjunct_whichm_the_penalty_ism_imposed", "condition_activity_with_respect_toward_whichm_a_penalty_imposed_2a3e6813", "manner_person", "recipient_50_percent_of_the_gross_income_derived_alt", "recipient_be_derived"], ["exception_despite_the_first_sentence_cond_an_activity_with_ca649095"],
      []) := rfl

#print axioms shardTransport9278
end c18eb4c59

-- Registration of usc:us:26:6700 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6700
