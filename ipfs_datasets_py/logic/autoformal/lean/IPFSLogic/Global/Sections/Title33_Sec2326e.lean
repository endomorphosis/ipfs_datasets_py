-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26455c5fa00ea062be9626e4af1080ef9fb5f52af7ec960f1fea92bcdf368dd0
-- 33 U.S.C. § 2326e (kernel_status=pass)
namespace c04cfdc15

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

def rule : CanonicalRule := { modality := "O", actor := "cost_limitations_exceptm_asm_provided", action := "be_eligible", object := "eligible", conditions := ["adjunct_all_federal_laws_plus_regulations_thatm_wouldm_apply", "adjunct_any_reimbursement", "condition_availability_of_appropriations_the_costs_incurred", "condition_carried_out", "condition_carried_out_by_the_secretary", "condition_non_federal_interest_complying", "locative_performing_the_maintenance_activities_described", "locative_subsection_a", "locative_this_section_plus", "manner_non_federal_interest", "manner_secretary", "purpose_performance_of_the_maintenance_activities", "purpose_reimbursement_non", "recipient_estimated_federal_cost", "recipient_exceed_an_amount_thatm_ism_equal", "recipient_such_maintenance_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "cost_limitations_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["adjunct_all_federal_laws_plus_regulations_thatm_wouldm_apply", "adjunct_any_reimbursement", "condition_availability_of_appropriations_the_costs_incurred", "condition_carried_out", "condition_carried_out_by_the_secretary", "condition_non_federal_interest_complying", "locative_performing_the_maintenance_activities_described", "locative_subsection_a", "locative_this_section_plus", "manner_non_federal_interest", "manner_secretary", "purpose_performance_of_the_maintenance_activities", "purpose_reimbursement_non", "recipient_estimated_federal_cost", "recipient_exceed_an_amount_thatm_ism_equal", "recipient_such_maintenance_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2420
end c04cfdc15

-- Original draft: clause:sha256:57dd11e904ade915830845d9f5e2205932f466d7774f4d929c6cb3e02235031e
-- 33 U.S.C. § 2326e (kernel_status=pass)
namespace c99f1b09a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Provision of equipment In carrying out maintenance activities under this section, a non-Federal interest", verb := "shall", items := ["(1) provide equipment at no cost to the Federal Government", "(2) hold and save the United States free from any and all damage that arises from the use of the equipment of the non-Federal interest, except for damage due to the fault or negligence of a contractor of the Federal Government"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2422 :
    readEnumerated rule = ("Provision of equipment In carrying out maintenance activities under this section, a non-Federal interest", "shall", ["(1) provide equipment at no cost to the Federal Government", "(2) hold and save the United States free from any and all damage that arises from the use of the equipment of the non-Federal interest, except for damage due to the fault or negligence of a contractor of the Federal Government"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2422
end c99f1b09a

-- Original draft: clause:sha256:b375f3e4b5a974639f540bc429d124eb6d2f42d3b29e64f7a06d5ef27835e095
-- 33 U.S.C. § 2326e (kernel_status=pass)
namespace c20ded514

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "permit", object := "non_federal_interest", conditions := ["purpose_authorized_navigation_project_alt_a_separable_element_of_41576562", "recipient_carry_out", "recipient_ensure_thatm_the_project_ism_maintained", "recipient_non_less_thanm_the_minimum_project_dimensions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("P", "in_general_the_secretary",
      "permit", "non_federal_interest",
      ["purpose_authorized_navigation_project_alt_a_separable_element_of_41576562", "recipient_carry_out", "recipient_ensure_thatm_the_project_ism_maintained", "recipient_non_less_thanm_the_minimum_project_dimensions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2419
end c20ded514

-- Original draft: clause:sha256:fcfb3e8b747daddb68b8688a0ffb3422cb05f797704cee699f1d76ee0b0f8576
-- 33 U.S.C. § 2326e (kernel_status=pass)
namespace cf86d899e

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_prior_initiating_maintenance_activities", action := "enter", object := "into_an_agreement", conditions := ["adjunct_secretary_thatm_specifies", "cross_reference_this_section", "purpose_performance_of_the_maintenance_activities_the_terms_plus_conditions_thatm_arem_acceptable", "recipient_non_federal_interest_plus_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "agreement_prior_initiating_maintenance_activities",
      "enter", "into_an_agreement",
      ["adjunct_secretary_thatm_specifies", "cross_reference_this_section", "purpose_performance_of_the_maintenance_activities_the_terms_plus_conditions_thatm_arem_acceptable", "recipient_non_federal_interest_plus_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2421
end cf86d899e

-- Registration of usc:us:33:2326e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326e
