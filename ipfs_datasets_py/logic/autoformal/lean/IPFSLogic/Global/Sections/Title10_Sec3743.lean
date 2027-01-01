-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0263bb34d2fa7b3b5d7367fceecee22beb83d75e3f86fd52e68a87fc2900fafe
-- 10 U.S.C. § 3743 (kernel_status=pass)
namespace cd90e8b89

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

theorem shardTransport8010 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "penalty",
      ["adjunct_c5a34e8b7487", "condition_0587f3e409ef", "condition_114e086a1f49", "condition_3ce248e59332", "condition_5016c46cb0cf", "condition_719697b81599", "condition_f23ca5ffa9f2", "cross_reference_fcb939c8ac24", "locative_34cf79d9f1ff", "locative_a14f6eddd0e7", "manner_8b76b307d331", "manner_f9e1c9b8b5b2", "purpose_7dcd645a86e2", "purpose_ed227ec9dd92", "recipient_4ee8bfe74cb9", "recipient_74edbde05018", "recipient_999b5064e685", "scope_0bbebe08bbb8", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      ["before_the_formal_initiation_of_an_audit_of_the_proposal"]) := rfl

#print axioms shardTransport8010
end cd90e8b89

-- Original draft: clause:sha256:a087d65c71e56af7519b4238ab13718db4986cc8f5917f04bd00cf07afea6bcb
-- 10 U.S.C. § 3743 (kernel_status=pass)
namespace c51360222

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "assess", object := "penalty_against_the_contractor", conditions := ["actor_qualifier_of_the_agency", "adjunct_provisions", "condition_cond_the_head_of_the_agency_determines_thatm_a_cost_submitted", "locative_amount_equal", "locative_excess_of_the_amount", "locative_federal_acquisition_regulation", "locative_its_proposal", "locative_subsection_a_thatm_defines_the_allowability_of_specific_selected_costs", "manner_contractor", "purpose_settlement_ism_expressly_unallowable_under_a_cost_principle_referred", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted_plus_b_interest", "purpose_use_of_any_funds_whichm_a_contractor_hasm_beenm_paid", "purpose_whichm_a_proposal", "recipient_a_the_amount_of_the_disallowed_cost_allocated", "recipient_be_computed_based", "recipient_compensate_the_united_states", "recipient_covered_contracts", "recipient_toward", "recipient_whichm_the_contractor_wasm_entitled", "scope_1", "scope_b", "scope_penalty_for_violation_of_cost_principle"], exceptions := [], temporal := [] }

theorem shardTransport8008 :
    readRule rule = ("O", "head",
      "assess", "penalty_against_the_contractor",
      ["actor_qualifier_of_the_agency", "adjunct_provisions", "condition_cond_the_head_of_the_agency_determines_thatm_a_cost_submitted", "locative_amount_equal", "locative_excess_of_the_amount", "locative_federal_acquisition_regulation", "locative_its_proposal", "locative_subsection_a_thatm_defines_the_allowability_of_specific_selected_costs", "manner_contractor", "purpose_settlement_ism_expressly_unallowable_under_a_cost_principle_referred", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted_plus_b_interest", "purpose_use_of_any_funds_whichm_a_contractor_hasm_beenm_paid", "purpose_whichm_a_proposal", "recipient_a_the_amount_of_the_disallowed_cost_allocated", "recipient_be_computed_based", "recipient_compensate_the_united_states", "recipient_covered_contracts", "recipient_toward", "recipient_whichm_the_contractor_wasm_entitled", "scope_1", "scope_b", "scope_penalty_for_violation_of_cost_principle"], [],
      []) := rfl

#print axioms shardTransport8008
end c51360222

-- Original draft: clause:sha256:c964a842ae557707374ef9c2f0595e6031989a342bd5ff4fe2b9e86d34c44a99
-- 10 U.S.C. § 3743 (kernel_status=pass)
namespace c2fa640ec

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "assess", object := "penalty_against_the_contractor", conditions := ["actor_qualifier_of_the_agency", "condition_cond_the_head_of_the_agency_determines_thatm_a_proposal", "condition_such_contractor", "locative_amount_equal", "manner_contractor_includes_a_cost_determined", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted", "purpose_settlement_of_indirect_costs_submitted", "purpose_whichm_a_proposal", "recipient_be_unallowable", "recipient_covered_contracts", "recipient_two_times_the_amount_of_the_disallowed_cost_allocated", "scope_2", "scope_cost_determined_toward_be_unallowable_prior_proposal_submitted"], exceptions := [], temporal := ["before_the_submission_of_such_proposal"] }

theorem shardTransport8009 :
    readRule rule = ("O", "head",
      "assess", "penalty_against_the_contractor",
      ["actor_qualifier_of_the_agency", "condition_cond_the_head_of_the_agency_determines_thatm_a_proposal", "condition_such_contractor", "locative_amount_equal", "manner_contractor_includes_a_cost_determined", "purpose_settlement_of_indirect_costs_hasm_beenm_submitted", "purpose_settlement_of_indirect_costs_submitted", "purpose_whichm_a_proposal", "recipient_be_unallowable", "recipient_covered_contracts", "recipient_two_times_the_amount_of_the_disallowed_cost_allocated", "scope_2", "scope_cost_determined_toward_be_unallowable_prior_proposal_submitted"], [],
      ["before_the_submission_of_such_proposal"]) := rfl

#print axioms shardTransport8009
end c2fa640ec

-- Registration of usc:us:10:3743 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3743
