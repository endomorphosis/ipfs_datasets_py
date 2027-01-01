-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d54ab8e4fc7a746bb432eb91ede004e10e11110db0358b55a63a35208c82a70a
-- 41 U.S.C. § 4303 (kernel_status=pass)
namespace c3d95f5fd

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "assess", object := "penalty_against_the_contractor", conditions := ["adjunct_provisions", "condition_cond_the_executive_agency_determines_thatm_a_cost_submitted", "locative_amount_equal", "locative_excess_of_the_amount", "locative_federal_acquisition_regulation", "locative_its_proposal", "locative_subsection_a_thatm_defines_the_allowability_of_specific_selected_costs", "manner_contractor", "purpose_settlement_ism_expressly_unallowable_under_a_cost_principle_referred", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted_plus_b_interest", "purpose_use_of_the_amount_whichm_a_contractor_hasm_beenm_paid", "purpose_whichm_a_proposal", "recipient_a_the_amount_of_the_disallowed_cost_allocated", "recipient_be_computed_based", "recipient_compensate_the_federal_government", "recipient_covered_contracts", "recipient_toward", "recipient_whichm_the_contractor_wasm_entitled", "scope_1", "scope_b", "scope_penalty_for_violation_of_cost_principle", "scope_unallowable_cost_in_proposal"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "executive_agency",
      "assess", "penalty_against_the_contractor",
      ["adjunct_provisions", "condition_cond_the_executive_agency_determines_thatm_a_cost_submitted", "locative_amount_equal", "locative_excess_of_the_amount", "locative_federal_acquisition_regulation", "locative_its_proposal", "locative_subsection_a_thatm_defines_the_allowability_of_specific_selected_costs", "manner_contractor", "purpose_settlement_ism_expressly_unallowable_under_a_cost_principle_referred", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted_plus_b_interest", "purpose_use_of_the_amount_whichm_a_contractor_hasm_beenm_paid", "purpose_whichm_a_proposal", "recipient_a_the_amount_of_the_disallowed_cost_allocated", "recipient_be_computed_based", "recipient_compensate_the_federal_government", "recipient_covered_contracts", "recipient_toward", "recipient_whichm_the_contractor_wasm_entitled", "scope_1", "scope_b", "scope_penalty_for_violation_of_cost_principle", "scope_unallowable_cost_in_proposal"], [],
      []) := rfl

#print axioms shardTransport509
end c3d95f5fd

-- Original draft: clause:sha256:e649e03f63d788f004b12838737d52ff9bcea9e732710e8b889ea8481492e316
-- 41 U.S.C. § 4303 (kernel_status=pass)
namespace cccf30a8a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "penalty", conditions := ["adjunct_c5a34e8b7487", "condition_0587f3e409ef", "condition_114e086a1f49", "condition_3ce248e59332", "condition_5016c46cb0cf", "condition_719697b81599", "condition_f23ca5ffa9f2", "cross_reference_fcb939c8ac24", "locative_34cf79d9f1ff", "locative_a14f6eddd0e7", "manner_8b76b307d331", "manner_f9e1c9b8b5b2", "purpose_7dcd645a86e2", "purpose_ed227ec9dd92", "recipient_4ee8bfe74cb9", "recipient_74edbde05018", "recipient_999b5064e685", "scope_0bbebe08bbb8", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["before_the_formal_initiation_of_an_audit_of_the_proposal"] }

theorem shardTransport511 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "penalty",
      ["adjunct_c5a34e8b7487", "condition_0587f3e409ef", "condition_114e086a1f49", "condition_3ce248e59332", "condition_5016c46cb0cf", "condition_719697b81599", "condition_f23ca5ffa9f2", "cross_reference_fcb939c8ac24", "locative_34cf79d9f1ff", "locative_a14f6eddd0e7", "manner_8b76b307d331", "manner_f9e1c9b8b5b2", "purpose_7dcd645a86e2", "purpose_ed227ec9dd92", "recipient_4ee8bfe74cb9", "recipient_74edbde05018", "recipient_999b5064e685", "scope_0bbebe08bbb8", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      ["before_the_formal_initiation_of_an_audit_of_the_proposal"]) := rfl

#print axioms shardTransport511
end cccf30a8a

-- Original draft: clause:sha256:f53885330fbc03ce1a52d6f40bff96da2834916ecb2ca4d84f071f442d6f4780
-- 41 U.S.C. § 4303 (kernel_status=pass)
namespace c020e4b04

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "assess", object := "penalty_against_the_contractor", conditions := ["condition_cond_the_executive_agency_determines_thatm_a_proposal", "condition_thatm_contractor", "locative_amount_equal", "manner_contractor_includes_a_cost_determined", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted", "purpose_settlement_of_indirect_costs_submitted", "purpose_whichm_a_proposal", "recipient_2_times_the_amount_of_the_disallowed_cost_allocated", "recipient_be_unallowable", "recipient_covered_contracts", "scope_2", "scope_cost_determined_toward_be_unallowable_prior_proposal_submitted"], exceptions := [], temporal := ["before_the_submission_of_thatm_proposal"] }

theorem shardTransport510 :
    readRule rule = ("O", "executive_agency",
      "assess", "penalty_against_the_contractor",
      ["condition_cond_the_executive_agency_determines_thatm_a_proposal", "condition_thatm_contractor", "locative_amount_equal", "manner_contractor_includes_a_cost_determined", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted", "purpose_settlement_of_indirect_costs_submitted", "purpose_whichm_a_proposal", "recipient_2_times_the_amount_of_the_disallowed_cost_allocated", "recipient_be_unallowable", "recipient_covered_contracts", "scope_2", "scope_cost_determined_toward_be_unallowable_prior_proposal_submitted"], [],
      ["before_the_submission_of_thatm_proposal"]) := rfl

#print axioms shardTransport510
end c020e4b04

-- Registration of usc:us:41:4303 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4303
