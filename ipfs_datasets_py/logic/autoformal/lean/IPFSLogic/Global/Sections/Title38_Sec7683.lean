-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8daefb9d0eddda86fb2f36dae254bc030f8b101593b3417812ea1d9d16959b
-- 38 U.S.C. § 7683 (kernel_status=pass)
namespace c316b6979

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "education_debt_reduction_payments", conditions := ["condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_cb3e26b6", "condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_level_of_performance", "locative_education_debt_reduction_program", "locative_position_alt_positions_served", "manner_participant", "purpose_participant", "purpose_period_only", "recipient_alt", "scope_c", "scope_performance_requirement"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport4913 :
    readRule rule = ("P", "secretary",
      "make", "education_debt_reduction_payments",
      ["condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_cb3e26b6", "condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_level_of_performance", "locative_education_debt_reduction_program", "locative_position_alt_positions_served", "manner_participant", "purpose_participant", "purpose_period_only", "recipient_alt", "scope_c", "scope_performance_requirement"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport4913
end c316b6979

-- Original draft: clause:sha256:0f349d2b8fd4f2011215db58455de697f941e166b21692f534284d520d504869
-- 38 U.S.C. § 7683 (kernel_status=pass)
namespace c669ccc5a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitations_under_paragraph_1", conditions := ["condition_participant_described", "locative_subparagraph_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("P", "secretary",
      "waive", "limitations_under_paragraph_1",
      ["condition_participant_described", "locative_subparagraph_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4914
end c669ccc5a

-- Original draft: clause:sha256:409d733e572e3d0959a4d46200ceb605d0e38772bee2795b73e40eaca2484a5d
-- 38 U.S.C. § 7683 (kernel_status=pass)
namespace c02f82758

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_payments_at_the_end_of_the_period_determined", conditions := ["manner_secretary_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("O", "secretary",
      "make", "such_payments_at_the_end_of_the_period_determined",
      ["manner_secretary_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4912
end c02f82758

-- Original draft: clause:sha256:5e56f9b68be10189c419d919ed5da7f84410923262c65c21d2fbd4d914523b76
-- 38 U.S.C. § 7683 (kernel_status=pass)
namespace cd29754da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "education_debt_reduction_payments", conditions := ["adjunct_monthly_alt_annual_basis_asm_determined", "locative_education_debt_reduction_program", "manner_secretary", "purpose_any_given_participant", "recipient_alt", "scope_1", "scope_b", "scope_frequency_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("P", "secretary",
      "make", "education_debt_reduction_payments",
      ["adjunct_monthly_alt_annual_basis_asm_determined", "locative_education_debt_reduction_program", "manner_secretary", "purpose_any_given_participant", "recipient_alt", "scope_1", "scope_b", "scope_frequency_of_payment"], [],
      []) := rfl

#print axioms shardTransport4911
end cd29754da

-- Registration of usc:us:38:7683 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7683
