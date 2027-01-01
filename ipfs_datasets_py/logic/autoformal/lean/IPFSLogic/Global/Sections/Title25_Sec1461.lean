-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d08f847eb9750e54c95026cfb7dc8e6a7d0124fda49db30929002f872dfda1
-- 25 U.S.C. § 1461 (kernel_status=pass)
namespace c0b1ea111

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_22b6b8056a12", "adjunct_82af6cccccc4", "adjunct_987c06626295", "adjunct_db596628f6c7", "condition_1ee87848d3ba", "locative_b599ac91c002", "purpose_c4e7a034834a", "recipient_21fd6af6d491", "recipient_31cbefe7d8c7", "recipient_61d44268f194", "recipient_7263246fcf9e", "recipient_af2683357871"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_22b6b8056a12", "adjunct_82af6cccccc4", "adjunct_987c06626295", "adjunct_db596628f6c7", "condition_1ee87848d3ba", "locative_b599ac91c002", "purpose_c4e7a034834a", "recipient_21fd6af6d491", "recipient_31cbefe7d8c7", "recipient_61d44268f194", "recipient_7263246fcf9e", "recipient_af2683357871"], [],
      []) := rfl

#print axioms shardTransport96
end c0b1ea111

-- Original draft: clause:sha256:a8dc7674a7085e3cd45b9b04a0d769ff0189f4fc4fb877772b48be4bfbec7aa5
-- 25 U.S.C. § 1461 (kernel_status=pass)
namespace c4a2b6ec0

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["discourse_also", "locative_connection_therewith_alt", "locative_discretion_of_the_secretary_of_the_interior_asm_a_contribution", "manner_alt", "manner_by", "purpose_administrative_expenses_incurred", "purpose_payment_of_interest_subsidies_authorized", "recipient_indian_loan_guaranty_plus_insurance_fund_authorized"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["discourse_also", "locative_connection_therewith_alt", "locative_discretion_of_the_secretary_of_the_interior_asm_a_contribution", "manner_alt", "manner_by", "purpose_administrative_expenses_incurred", "purpose_payment_of_interest_subsidies_authorized", "recipient_indian_loan_guaranty_plus_insurance_fund_authorized"], [],
      []) := rfl

#print axioms shardTransport97
end c4a2b6ec0

-- Registration of usc:us:25:1461 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1461
