-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045690c9310f8e17a8ccf4d7709dcac9c624bd47aa011f86fa97aa4e8592a1ea
-- 22 U.S.C. § 2718 (kernel_status=pass)
namespace c7e3fe017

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_with_budget_act_the_authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_section", "condition_only", "locative_advance", "locative_appropriation_act", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("P", "compliance_with_budget_act_the_authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_section", "condition_only", "locative_advance", "locative_appropriation_act", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2564
end c7e3fe017

-- Original draft: clause:sha256:2593ba736aace81c89043abb8b806c652771d81258e078f7e1b97b781e70286a
-- 22 U.S.C. § 2718 (kernel_status=pass)
namespace c26cbcb8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["condition_only", "purpose_maintenance_plus_other_expenses_of_blair_house"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["condition_only", "purpose_maintenance_plus_other_expenses_of_blair_house"], [],
      []) := rfl

#print axioms shardTransport2563
end c26cbcb8e

-- Original draft: clause:sha256:911930b8f3f45deabce1e2937854ff2b6ff79c323c1dce4276e338c44a3e3d76
-- 22 U.S.C. § 2718 (kernel_status=pass)
namespace c81f0f231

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_fees_despite_any_other_provision_of_law_funds_received", "adjunct_use_of_blair_house_including_reimbursements_plus_surcharges", "locative_connection", "manner_department_of_state", "object_qualifier_whichm_ism_currently_available", "purpose_services_plus_goods_provided_plus_fees", "purpose_use_of_blair_house_facilities", "recipient_appropriate_appropriation_account_of_the_department_of_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("P", "use",
      "be_credited", "credited",
      ["actor_qualifier_of_fees_despite_any_other_provision_of_law_funds_received", "adjunct_use_of_blair_house_including_reimbursements_plus_surcharges", "locative_connection", "manner_department_of_state", "object_qualifier_whichm_ism_currently_available", "purpose_services_plus_goods_provided_plus_fees", "purpose_use_of_blair_house_facilities", "recipient_appropriate_appropriation_account_of_the_department_of_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2562
end c81f0f231

-- Registration of usc:us:22:2718 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2718
