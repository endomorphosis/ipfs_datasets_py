-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0367e101e2945f96386c9eeafe525989442e5f72a312d831e5f41c3cd9101ead
-- 10 U.S.C. § 8685 (kernel_status=pass)
namespace cf4dd169c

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "amount_of_indirect_costs", conditions := ["actor_qualifier_of_allocable_indirect_private_sector_costs_for_a_d2d36634", "manner_agreement", "manner_shipbuilder_s_established_accounting_practices", "object_qualifier_thatm_a_shipbuilder_wouldm_havem_allocated", "recipient_its_private_sector_work", "scope_3"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport12407 :
    readRule rule = ("F", "total_amount",
      "exceed", "amount_of_indirect_costs",
      ["actor_qualifier_of_allocable_indirect_private_sector_costs_for_a_d2d36634", "manner_agreement", "manner_shipbuilder_s_established_accounting_practices", "object_qualifier_thatm_a_shipbuilder_wouldm_havem_allocated", "recipient_its_private_sector_work", "scope_3"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport12407
end cf4dd169c

-- Original draft: clause:sha256:10de657389c2ae344c71652ce20a80c62204f85f785ffee26c046adc4f0778b6
-- 10 U.S.C. § 8685 (kernel_status=pass)
namespace c31d811ef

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

def rule : CanonicalRule := { modality := "P", actor := "cost_reimbursement_rules", action := "be_modified", object := "modified", conditions := ["actor_qualifier_set_forth_in_subsection_b", "condition_secretary_determines_thatm_modifications_arem_appropriate_toward_the_eb22c53b", "manner_secretary_of_the_navy", "purpose_particular_agreement", "scope_authority_toward_modify_cost_reimbursement_rules", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12408 :
    readRule rule = ("P", "cost_reimbursement_rules",
      "be_modified", "modified",
      ["actor_qualifier_set_forth_in_subsection_b", "condition_secretary_determines_thatm_modifications_arem_appropriate_toward_the_eb22c53b", "manner_secretary_of_the_navy", "purpose_particular_agreement", "scope_authority_toward_modify_cost_reimbursement_rules", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12408
end c31d811ef

-- Original draft: clause:sha256:37aa40c3db401b8b88a55393635376e1ced3489f935abe5bfe9f3d4b4fd6fb02
-- 10 U.S.C. § 8685 (kernel_status=pass)
namespace c3de12cdd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "toward_apply_the_cost_reimbursement_rules_set_forth", conditions := ["adjunct_alt", "adjunct_respect", "locative_subsection_b", "manner_shipbuilder_only", "recipient_allocations_of_indirect_costs", "recipient_costs_thatm_the_shipbuilder_incurred", "recipient_private_sector_work_performed", "scope_2", "unclassified_prefix_in_a_shipbuilding_capability_preservation_agreement_applicable_toward_a_shipbuilder"], exceptions := [], temporal := ["after_january_26_1996", "after_november_18_1997_under_a_contract_between_the_shipbuilder_plus_a_private_sector_customer_of_the_shipbuilder_thatm_became_effective"] }

theorem shardTransport12410 :
    readRule rule = ("P", "secretary",
      "agree", "toward_apply_the_cost_reimbursement_rules_set_forth",
      ["adjunct_alt", "adjunct_respect", "locative_subsection_b", "manner_shipbuilder_only", "recipient_allocations_of_indirect_costs", "recipient_costs_thatm_the_shipbuilder_incurred", "recipient_private_sector_work_performed", "scope_2", "unclassified_prefix_in_a_shipbuilding_capability_preservation_agreement_applicable_toward_a_shipbuilder"], [],
      ["after_january_26_1996", "after_november_18_1997_under_a_contract_between_the_shipbuilder_plus_a_private_sector_customer_of_the_shipbuilder_thatm_became_effective"]) := rfl

#print axioms shardTransport12410
end c3de12cdd

-- Original draft: clause:sha256:72cf9d6c1ce3e9a80745910f15f29af3cee5a57531e287f20add9f1542ffd7d6
-- 10 U.S.C. § 8685 (kernel_status=pass)
namespace cdef4312e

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_agreement", action := "be_entered", object := "into", conditions := ["locative_any_case", "locative_in", "locative_whichm_the_secretary_determines_thatm_the_application_of_fe1e6fec"], exceptions := [], temporal := [] }

theorem shardTransport12406 :
    readRule rule = ("P", "such_an_agreement",
      "be_entered", "into",
      ["locative_any_case", "locative_in", "locative_whichm_the_secretary_determines_thatm_the_application_of_fe1e6fec"], [],
      []) := rfl

#print axioms shardTransport12406
end cdef4312e

-- Original draft: clause:sha256:bb6f82b70389f2a85875e1df7adc48a4592bd486ca3349125f7f89a6c700867f
-- 10 U.S.C. § 8685 (kernel_status=pass)
namespace c1c325262

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "An agreement entered into with a shipbuilder under subsection (a)", verb := "shall apply", complement := "to each of the following Navy contracts with the shipbuilder: (A) A contract that is in effect on the date on which the agreement is entered into", scope := ["(d)", "Applicability .—", "(1)"], crossRefs := [] }

theorem shardTransport12409 :
    readConstitutive rule = ("An agreement entered into with a shipbuilder under subsection (a)", "shall apply", "to each of the following Navy contracts with the shipbuilder: (A) A contract that is in effect on the date on which the agreement is entered into", ["(d)", "Applicability .—", "(1)"], []) := rfl

#print axioms shardTransport12409
end c1c325262

-- Registration of usc:us:10:8685 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8685
