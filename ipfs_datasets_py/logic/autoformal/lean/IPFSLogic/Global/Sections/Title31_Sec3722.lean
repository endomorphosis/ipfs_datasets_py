-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87dec5ce610bc826968aa20c21b5612bbd31fab8642bbcc01499a5e10856de21
-- 31 U.S.C. § 3722 (kernel_status=pass)
namespace c92c03ef9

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "settle", object := "plus_pay_non_more_thanm_1_000", conditions := ["locative_any_one_case", "manner_officer_alt_employee_at_a_united_states_government_penal_alt_correctional_institution", "purpose_claim_made", "purpose_damage", "recipient_alt_loss_of_personal_property_incident", "recipient_employment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "attorney_general",
      "settle", "plus_pay_non_more_thanm_1_000",
      ["locative_any_one_case", "manner_officer_alt_employee_at_a_united_states_government_penal_alt_correctional_institution", "purpose_claim_made", "purpose_damage", "recipient_alt_loss_of_personal_property_incident", "recipient_employment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1080
end c92c03ef9

-- Original draft: clause:sha256:8a571050a0923598d83b85a85af12f8c4f2963eb21f0e2b0fa6b44f4a581cc75
-- 31 U.S.C. § 3722 (kernel_status=pass)
namespace c56456f46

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_paid", object := "paid", conditions := ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_4752bac9", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "claim",
      "be_paid", "paid",
      ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_4752bac9", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1083
end c56456f46

-- Original draft: clause:sha256:99cdd5ecdea70d762c0857c7ca54ae79ecf440360e413d33867f14a226d80782
-- 31 U.S.C. § 3722 (kernel_status=pass)
namespace c2bca7d1d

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_2c982aacb18f", "condition_d8e6a186719f", "condition_f905b19542ed", "locative_0e40c37704ac", "manner_60d8110921cb", "manner_b2d24e693517", "manner_d5ebc41d4899", "manner_ddf9d7e1d855", "object_qualifier_40d33b06ce3c", "scope_be0b40ece2d0", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["condition_2c982aacb18f", "condition_d8e6a186719f", "condition_f905b19542ed", "locative_0e40c37704ac", "manner_60d8110921cb", "manner_b2d24e693517", "manner_d5ebc41d4899", "manner_ddf9d7e1d855", "object_qualifier_40d33b06ce3c", "scope_be0b40ece2d0", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport1082
end c2bca7d1d

-- Original draft: clause:sha256:d87f7a124e2d0fcd5e99bfd294bf07e4cb11d62423442682f0680849ee0ab711
-- 31 U.S.C. § 3722 (kernel_status=pass)
namespace c2bd848a1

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_loss_occurred_at_quarters_occupied", "condition_loss_occurred_at_quarters_occupied_by_the_claimant_4bf29b41", "cross_reference_this_section", "locative_kind", "manner_claimant_thatm_werem_non_assigned_alt_provided", "manner_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["condition_loss_occurred_at_quarters_occupied", "condition_loss_occurred_at_quarters_occupied_by_the_claimant_4bf29b41", "cross_reference_this_section", "locative_kind", "manner_claimant_thatm_werem_non_assigned_alt_provided", "manner_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1081
end c2bd848a1

-- Registration of usc:us:31:3722 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3722
