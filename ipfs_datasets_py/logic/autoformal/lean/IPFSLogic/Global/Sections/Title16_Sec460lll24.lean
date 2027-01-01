-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:757944de3531b92e405b7736ca5c3d4919744a2696b0f47acb3ab74064f5cbc8
-- 16 U.S.C. § 460lll-24 (kernel_status=pass)
namespace c651412f4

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

def rule : CanonicalRule := { modality := "O", actor := "use_amounts", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation", "locative_land_between_the_lakes_management_fund", "locative_recreation_area", "purpose_construction_improvement_alt_maintenance", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7822 :
    readRule rule = ("O", "use_amounts",
      "be_available", "available",
      ["adjunct_further_appropriation", "locative_land_between_the_lakes_management_fund", "locative_recreation_area", "purpose_construction_improvement_alt_maintenance", "recipient_secretary", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7822
end c651412f4

-- Original draft: clause:sha256:a89db9e8c714f26f021701b67c677e3f5376cafeb6f6b17f7374cf1bcfd5bcc7
-- 16 U.S.C. § 460lll-24 (kernel_status=pass)
namespace cbf78c481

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_all_amounts_received", action := "be_deposited", object := "in_a_special_fund", conditions := ["actor_coordination_use_fees_plus_natural_resource_utilization_including_timber_plus_agricultural_receipts", "adjunct_charges", "locative_treasury_of_the_united_states", "recipient_be_known_asm_the_land_between_the_lakes_management_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7821 :
    readRule rule = ("O", "in_general_all_amounts_received",
      "be_deposited", "in_a_special_fund",
      ["actor_coordination_use_fees_plus_natural_resource_utilization_including_timber_plus_agricultural_receipts", "adjunct_charges", "locative_treasury_of_the_united_states", "recipient_be_known_asm_the_land_between_the_lakes_management_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7821
end cbf78c481

-- Original draft: clause:sha256:ec79602a1a719bf564ef3d933266fbda309704908aad147e2c27edce1c300853
-- 16 U.S.C. § 460lll-24 (kernel_status=pass)
namespace c771d070d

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fund_exceptm_asm_provided_in_subsection_b_d44ce82d", "object_qualifier_including_salaries_plus_expenses", "purpose_management_of_the_recreation_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7823 :
    readRule rule = ("F", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_of_fund_exceptm_asm_provided_in_subsection_b_d44ce82d", "object_qualifier_including_salaries_plus_expenses", "purpose_management_of_the_recreation_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7823
end c771d070d

-- Registration of usc:us:16:460lll-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll24
