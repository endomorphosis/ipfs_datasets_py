-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04173a5293f2dca894fa79f6053d2925f0ea925a28b54f8aaa97a5b8337959f0
-- 15 U.S.C. § 690d (kernel_status=pass)
namespace cc7884777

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_the_full_faith_plus_fc3af9bb", "recipient_be_paid_under_any_guarantee_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7195 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_the_full_faith_plus_fc3af9bb", "recipient_be_paid_under_any_guarantee_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7195
end cc7884777

-- Original draft: clause:sha256:6fc559559433842df7069f7e32175bb864afd5d38f68dab5eeb5361f3112ed38
-- 15 U.S.C. § 690d (kernel_status=pass)
namespace cdb8f5aec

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_guarantee_1", action := "guarantee", object := "debentures", conditions := ["cross_reference_this_section", "locative_general", "manner_administrator", "manner_renewable_fuel_capital_investment_company_only", "object_qualifier_issued", "recipient_extent_thatm_the_total_face_amount_of_outstanding_3ed6300c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7196 :
    readRule rule = ("P", "maximum_guarantee_1",
      "guarantee", "debentures",
      ["cross_reference_this_section", "locative_general", "manner_administrator", "manner_renewable_fuel_capital_investment_company_only", "object_qualifier_issued", "recipient_extent_thatm_the_total_face_amount_of_outstanding_3ed6300c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7196
end cdb8f5aec

-- Original draft: clause:sha256:a7e8d2dbd79bbe7e7c135bd5df1630bf77864ae579131f78e02b63565be99ec2
-- 15 U.S.C. § 690d (kernel_status=pass)
namespace c5efc321b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "guarantee", object := "timely_payment_of_principal_plus_interest", conditions := ["adjunct_debentures_issued", "manner_any_renewable_fuel_capital_investment_company", "object_qualifier_asm_scheduled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7194 :
    readRule rule = ("P", "in_general_the_administrator",
      "guarantee", "timely_payment_of_principal_plus_interest",
      ["adjunct_debentures_issued", "manner_any_renewable_fuel_capital_investment_company", "object_qualifier_asm_scheduled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7194
end c5efc321b

-- Registration of usc:us:15:690d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690d
