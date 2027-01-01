-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43bff41d6db65ca6f7f5816b59b98996d71e4a54f2d4061c2f201944db7eac73
-- 42 U.S.C. § 274i-1 (kernel_status=pass)
namespace cd1b0299a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_organ_procurement_plus_transplantation_network", action := "collect", object := "funds", conditions := ["recipient_issuance_of_medals_authorized_under_this_part", "recipient_offset_expenditures_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21142 :
    readRule rule = ("P", "in_general_the_organ_procurement_plus_transplantation_network",
      "collect", "funds",
      ["recipient_issuance_of_medals_authorized_under_this_part", "recipient_offset_expenditures_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21142
end cd1b0299a

-- Original draft: clause:sha256:662024c46cba198a8ccd8164b86c80d39f9789c1ba91f9d724b50fe9ac7191b4
-- 42 U.S.C. § 274i-1 (kernel_status=pass)
namespace cc0fa0d2d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_promptly", object := "paid", conditions := ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_1f9c2b57", "cross_reference_a", "locative_carrying_out_this_part", "manner_organ_procurement_plus_transplantation_network", "purpose_distribution_plus_paying_the_administrative_costs_of_the_091b48e7", "purpose_purposes_of_purchasing_medals_under_this_part", "recipient_secretary_of_health_plus_human_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21143 :
    readRule rule = ("O", "payment",
      "be_promptly", "paid",
      ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_1f9c2b57", "cross_reference_a", "locative_carrying_out_this_part", "manner_organ_procurement_plus_transplantation_network", "purpose_distribution_plus_paying_the_administrative_costs_of_the_091b48e7", "purpose_purposes_of_purchasing_medals_under_this_part", "recipient_secretary_of_health_plus_human_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21143
end cc0fa0d2d

-- Registration of usc:us:42:274i-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274i1
