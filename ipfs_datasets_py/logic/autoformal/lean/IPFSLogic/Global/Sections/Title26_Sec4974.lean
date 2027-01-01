-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bf661737101ec64c9547b21825248fd129bc3f43bb48f6e1300852b0b8e34db
-- 26 U.S.C. § 4974 (kernel_status=pass)
namespace c42f1b92c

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_section", action := "be", object := "paid_by_the_payee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6474 :
    readRule rule = ("O", "tax_imposed_by_this_section",
      "be", "paid_by_the_payee",
      [], [],
      []) := rfl

#print axioms shardTransport6474
end c42f1b92c

-- Original draft: clause:sha256:9f448bbc7257766c486ca283f607cf19370ace284ecb42b7c7727c41e181c945
-- 26 U.S.C. § 4974 (kernel_status=pass)
namespace cce0968c5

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "tax_imposed", conditions := ["actor_coordination_plus_2_reasonable_steps_arem_being_taken_toward_9de2547e", "actor_qualifier_described_in_subsection_a_in_the_amount_distributed_aa19f356", "actor_qualifier_of_tax_in_certain_cases_cond_the_taxpayer_5522b306", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_57b24148", "locative_amount_distributed", "locative_subsection_a", "manner_subsection_a", "purpose_taxable_year", "recipient_reasonable_error", "scope_d"], exceptions := [], temporal := ["during_any_taxable_year_wasm_due"] }

theorem shardTransport6475 :
    readRule rule = ("P", "waiver",
      "waive", "tax_imposed",
      ["actor_coordination_plus_2_reasonable_steps_arem_being_taken_toward_9de2547e", "actor_qualifier_described_in_subsection_a_in_the_amount_distributed_aa19f356", "actor_qualifier_of_tax_in_certain_cases_cond_the_taxpayer_5522b306", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_57b24148", "locative_amount_distributed", "locative_subsection_a", "manner_subsection_a", "purpose_taxable_year", "recipient_reasonable_error", "scope_d"], [],
      ["during_any_taxable_year_wasm_due"]) := rfl

#print axioms shardTransport6475
end cce0968c5

-- Original draft: clause:sha256:f0f609ec681f942292050b3868300367b8928fc7747ecdf4375195be2cb833bb
-- 26 U.S.C. § 4974 (kernel_status=pass)
namespace cfe85db26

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_applied", object := "applied", conditions := ["actor_coordination_throughout_the_correction_window_of_the_amount_whichm_resulted", "actor_qualifier_of_tax_in_certain_cases_1_reduction_in_43ff3cc9", "adjunct_same_plan", "cross_reference_a", "locative_imposition_of_a_tax", "manner_substituting_10_percent", "manner_this_subsection_the_first_sentence_of_subsection_a", "purpose_25_percent", "recipient_whichm_such_tax_relates_plus_b_submits_a_return", "scope_e"], exceptions := [], temporal := ["during_the_correction_window_reflecting_such_tax_asm_modified"] }

theorem shardTransport6476 :
    readRule rule = ("O", "reduction",
      "be_applied", "applied",
      ["actor_coordination_throughout_the_correction_window_of_the_amount_whichm_resulted", "actor_qualifier_of_tax_in_certain_cases_1_reduction_in_43ff3cc9", "adjunct_same_plan", "cross_reference_a", "locative_imposition_of_a_tax", "manner_substituting_10_percent", "manner_this_subsection_the_first_sentence_of_subsection_a", "purpose_25_percent", "recipient_whichm_such_tax_relates_plus_b_submits_a_return", "scope_e"], [],
      ["during_the_correction_window_reflecting_such_tax_asm_modified"]) := rfl

#print axioms shardTransport6476
end cfe85db26

-- Registration of usc:us:26:4974 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4974
