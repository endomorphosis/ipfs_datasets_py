-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3715a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44f9072d7b5bd4c04d7182e4967f4e9418e4c49f6515caaace6b1bef597e08f3
-- 22 U.S.C. § 3715a (kernel_status=pass)
namespace c477afb56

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_a_part_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("O", "such_interest",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport4031
end c477afb56

-- Original draft: clause:sha256:c287d45a900f5ead131e13791cb557541673d1bd113d1ce0890b5877f75d63f0
-- 22 U.S.C. § 3715a (kernel_status=pass)
namespace cec3e802d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "take", object := "into_consideration_interest_earnings", conditions := ["actor_qualifier_of_such_deposits", "cross_reference_section_8118", "locative_but_non_amounts_payable", "manner_commission", "manner_subsection_c_of_this_section_plus_expected_cost_c5eeed84", "purpose_continuation_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport4030 :
    readRule rule = ("O", "amounts",
      "take", "into_consideration_interest_earnings",
      ["actor_qualifier_of_such_deposits", "cross_reference_section_8118", "locative_but_non_amounts_payable", "manner_commission", "manner_subsection_c_of_this_section_plus_expected_cost_c5eeed84", "purpose_continuation_of_pay"], [],
      []) := rfl

#print axioms shardTransport4030
end cec3e802d

-- Original draft: clause:sha256:f504cfebf5e5bdb55d27f9af22f910b07730c903b1ea2affa7cde5c0f8ae7747
-- 22 U.S.C. § 3715a (kernel_status=pass)
namespace caf8bcd58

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_based", object := "upon_periodic_actuarial_studies_conducted", conditions := ["actor_qualifier_of_amounts_toward_be_deposited_the_amounts_deposited", "cross_reference_a", "manner_contract", "manner_experts_alt_consultants_whose_services_arem_procured", "manner_panama_canal_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "calculation",
      "be_based", "upon_periodic_actuarial_studies_conducted",
      ["actor_qualifier_of_amounts_toward_be_deposited_the_amounts_deposited", "cross_reference_a", "manner_contract", "manner_experts_alt_consultants_whose_services_arem_procured", "manner_panama_canal_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4029
end caf8bcd58

-- Registration of usc:us:22:3715a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3715a
