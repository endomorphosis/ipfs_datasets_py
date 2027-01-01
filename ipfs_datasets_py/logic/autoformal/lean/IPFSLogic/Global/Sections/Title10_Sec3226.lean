-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dad7d0d4b0068f71cdfc3a7bc7c55cccfbb53766b816e346b93ab95bac9cc67
-- 10 U.S.C. § 3226 (kernel_status=pass)
namespace c8a7285c7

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager_plus_contracting_officer", action := "ensure", object := "cost_analyses_plus_targets_developed", conditions := ["cross_reference_fcb939c8ac24", "manner_126aef0a64b8", "manner_31a4d45a1ab0", "purpose_3d0643af37de", "purpose_9b1953a929cc", "purpose_f10b92e2d2fa", "scope_6dade6195424", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7577 :
    readRule rule = ("O", "program_manager_plus_contracting_officer",
      "ensure", "cost_analyses_plus_targets_developed",
      ["cross_reference_fcb939c8ac24", "manner_126aef0a64b8", "manner_31a4d45a1ab0", "purpose_3d0643af37de", "purpose_9b1953a929cc", "purpose_f10b92e2d2fa", "scope_6dade6195424", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7577
end c8a7285c7

-- Original draft: clause:sha256:358be11cdf4a70873f345cc484353b82649bfa1d85af2aa99b67f9ab73aba92c
-- 10 U.S.C. § 3226 (kernel_status=pass)
namespace cd43c99ab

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_arem_made_available_for_a_major_defense_b116cbb6", "manner_cost_estimate_conducted_pursuant", "manner_terms_of_applicable_authorization_plus_appropriations_acts", "purpose_obligation", "recipient_but_arem_excess", "recipient_cost_analysis_alt_target_developed_pursuant", "recipient_subsection_b", "scope_1", "scope_availability_of_excess_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7578 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_thatm_arem_made_available_for_a_major_defense_b116cbb6", "manner_cost_estimate_conducted_pursuant", "manner_terms_of_applicable_authorization_plus_appropriations_acts", "purpose_obligation", "recipient_but_arem_excess", "recipient_cost_analysis_alt_target_developed_pursuant", "recipient_subsection_b", "scope_1", "scope_availability_of_excess_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7578
end cd43c99ab

-- Original draft: clause:sha256:d89f89b83d386b099d19610ccb1903472636fe39e6e9cb81ac122a9709c3ae59
-- 10 U.S.C. § 3226 (kernel_status=pass)
namespace c4840adfd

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_alt_c", "manner_revised_cost_analysis_alt_target_developed_pursuant", "recipient_acquire_additional_end_items", "recipient_cover_any_increased_program_costs_identified", "recipient_cover_the_cost_of_risk_reduction_plus_process_improvements", "recipient_subsection_b_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7579 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_described_in_paragraph_1", "manner_alt_c", "manner_revised_cost_analysis_alt_target_developed_pursuant", "recipient_acquire_additional_end_items", "recipient_cover_any_increased_program_costs_identified", "recipient_cover_the_cost_of_risk_reduction_plus_process_improvements", "recipient_subsection_b_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7579
end c4840adfd

-- Registration of usc:us:10:3226 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3226
