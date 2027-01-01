-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42a22833f1e486954f640bbe5b263e869adf259662cc2640ac0ee9a20d7ec9f8
-- 29 U.S.C. § 501 (kernel_status=pass)
namespace c0f628645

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "sue", object := "such_officer_agent_shop_steward_alt_representative", conditions := ["actor_qualifier_of_duties_action_by_member_later_refusal_alt_failure", "condition_any_officer", "condition_any_officer_agent_shop_steward_alt_representative_of_87ce9048", "locative_any_district_court_of_the_united_states_alt", "locative_any_state_court_of_competent_jurisdiction", "locative_subsection_a_plus_the_labor_organization_alt_its_303ae771", "manner_any_member_of_the_labor_organization_such_member", "manner_labor_organization", "purpose_benefit_of_the_labor_organization", "recipient_commence_proceedings_jurisdiction_leave_of_court_counsel_fees_plus_expenses", "recipient_do_so", "recipient_havem_violated_the_duties_declared", "recipient_recover_damages_alt_secure_an_accounting_alt_other_appropriate_relief", "recipient_sue_alt_recover_damages_alt_secure_an_accounting_alt_other_appropriate_relief", "scope_b"], exceptions := [], temporal := ["after_being_requested", "within_a_reasonable_time"] }

theorem shardTransport3252 :
    readRule rule = ("P", "violation",
      "sue", "such_officer_agent_shop_steward_alt_representative",
      ["actor_qualifier_of_duties_action_by_member_later_refusal_alt_failure", "condition_any_officer", "condition_any_officer_agent_shop_steward_alt_representative_of_87ce9048", "locative_any_district_court_of_the_united_states_alt", "locative_any_state_court_of_competent_jurisdiction", "locative_subsection_a_plus_the_labor_organization_alt_its_303ae771", "manner_any_member_of_the_labor_organization_such_member", "manner_labor_organization", "purpose_benefit_of_the_labor_organization", "recipient_commence_proceedings_jurisdiction_leave_of_court_counsel_fees_plus_expenses", "recipient_do_so", "recipient_havem_violated_the_duties_declared", "recipient_recover_damages_alt_secure_an_accounting_alt_other_appropriate_relief", "recipient_sue_alt_recover_damages_alt_secure_an_accounting_alt_other_appropriate_relief", "scope_b"], [],
      ["after_being_requested", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport3252
end c0f628645

-- Original draft: clause:sha256:9a3a9076ce566cadb19453d6f770f7e22f3df4f81b66a5e858e665360ce7a52c
-- 29 U.S.C. § 501 (kernel_status=pass)
namespace c1de6d2dd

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

def rule : CanonicalRule := { modality := "P", actor := "trial_judge", action := "allot", object := "reasonable_part_of_the_recovery", conditions := ["adjunct_litigation", "cross_reference_this_subsection", "locative_any_action", "locative_connection", "manner_him", "purpose_any_expenses_necessarily_paid_alt_incurred", "recipient_compensate_such_member", "recipient_pay_the_fees_of_counsel_prosecuting_the_suit_1616761c"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("P", "trial_judge",
      "allot", "reasonable_part_of_the_recovery",
      ["adjunct_litigation", "cross_reference_this_subsection", "locative_any_action", "locative_connection", "manner_him", "purpose_any_expenses_necessarily_paid_alt_incurred", "recipient_compensate_such_member", "recipient_pay_the_fees_of_counsel_prosecuting_the_suit_1616761c"], [],
      []) := rfl

#print axioms shardTransport3253
end c1de6d2dd

-- Original draft: clause:sha256:ad476a42a355080cf9c1f54e902607ccad36eaa84e936c8bc6be53f82b25e0bf
-- 29 U.S.C. § 501 (kernel_status=pass)
namespace ce3a93854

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

def rule : CanonicalRule := { modality := "O", actor := "general_exculpatory_provision", action := "be_void", object := "asm_against_public_policy", conditions := ["locative_constitution_plus_bylaws_of_such_a_labor_organization_05a7da77", "manner_this_section", "purpose_breach_of_the_duties_declared", "recipient_relieve_any_such_person_of_liability"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "general_exculpatory_provision",
      "be_void", "asm_against_public_policy",
      ["locative_constitution_plus_bylaws_of_such_a_labor_organization_05a7da77", "manner_this_section", "purpose_breach_of_the_duties_declared", "recipient_relieve_any_such_person_of_liability"], [],
      []) := rfl

#print axioms shardTransport3251
end ce3a93854

-- Original draft: clause:sha256:edfe234b8f5dd10f76a0a3af3d2e0a58b51a925dbe6a4f9d4dbb0bdde4cb2c63
-- 29 U.S.C. § 501 (kernel_status=pass)
namespace c5bd0fa61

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

def rule : CanonicalRule := { modality := "O", actor := "embezzlement", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_0e07af8bc1d8", "actor_qualifier_97adbd50563e", "manner_acf4f8c1b1fd", "purpose_010f19ed0892", "recipient_0d8f297996fe", "recipient_a7b9da731062", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "embezzlement",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_0e07af8bc1d8", "actor_qualifier_97adbd50563e", "manner_acf4f8c1b1fd", "purpose_010f19ed0892", "recipient_0d8f297996fe", "recipient_a7b9da731062", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3254
end c5bd0fa61

-- Registration of usc:us:29:501 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec501
