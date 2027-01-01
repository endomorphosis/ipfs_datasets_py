-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5724d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:814ffe4ca1b1e731d4e8035b07f2d74916bee66e60ee320f27798a2309c395a1
-- 5 U.S.C. § 5724d (kernel_status=pass)
namespace c4517f8eb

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "determine", object := "covered_employee_died", conditions := ["actor_qualifier_of_the_agency_concerned_alt_a_designee", "adjunct_government_funds_of_1_any_qualified_expense_of_833b90ec", "adjunct_place", "condition_immediate_family_resided_at_the_time_of_the_6349c1e3", "condition_immediate_family_resided_at_the_time_of_the_employee_s_death", "condition_immediate_family_will_reside_following_the_death_of_03e8f862", "condition_immediate_family_will_reside_following_the_death_of_095e6689", "condition_place", "condition_place_where_the_immediate_family_will_reside_following_d79194fd", "locative_performance_of_the_employee_s_duty_plus_authorize_alt_approve_the_payment", "locative_their_place_of_residence", "manner_agency", "manner_agency_head_alt_designee", "object_qualifier_asm_a_result_of_personal_injury_sustained_while", "purpose_interment_asm_ism_determined", "recipient_a_the_place", "recipient_change", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_president"], exceptions := [], temporal := ["within_the_united_states_plus_2_any_expense_of_preparing_plus_transporting_the_remains_of_the_deceased"] }

theorem shardTransport2164 :
    readRule rule = ("P", "head",
      "determine", "covered_employee_died",
      ["actor_qualifier_of_the_agency_concerned_alt_a_designee", "adjunct_government_funds_of_1_any_qualified_expense_of_833b90ec", "adjunct_place", "condition_immediate_family_resided_at_the_time_of_the_6349c1e3", "condition_immediate_family_resided_at_the_time_of_the_employee_s_death", "condition_immediate_family_will_reside_following_the_death_of_03e8f862", "condition_immediate_family_will_reside_following_the_death_of_095e6689", "condition_place", "condition_place_where_the_immediate_family_will_reside_following_d79194fd", "locative_performance_of_the_employee_s_duty_plus_authorize_alt_approve_the_payment", "locative_their_place_of_residence", "manner_agency", "manner_agency_head_alt_designee", "object_qualifier_asm_a_result_of_personal_injury_sustained_while", "purpose_interment_asm_ism_determined", "recipient_a_the_place", "recipient_change", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_president"], [],
      ["within_the_united_states_plus_2_any_expense_of_preparing_plus_transporting_the_remains_of_the_deceased"]) := rfl

#print axioms shardTransport2164
end c4517f8eb

-- Original draft: clause:sha256:e038ae87af9761279ff84c3a68230109f19c4782193d2bfade7bec85019c5576
-- 5 U.S.C. § 5724d (kernel_status=pass)
namespace c0bdd8e40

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

def rule : CanonicalRule := { modality := "F", actor := "expenses", action := "be_paid", object := "paid", conditions := ["adjunct_government_funds", "condition_those_expenses_arem_paid", "condition_those_expenses_arem_paid_from_government_funds_under_64153e7e", "cross_reference_section_5742", "cross_reference_this_section", "scope_b", "scope_none_duplicate_payment_of_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("F", "expenses",
      "be_paid", "paid",
      ["adjunct_government_funds", "condition_those_expenses_arem_paid", "condition_those_expenses_arem_paid_from_government_funds_under_64153e7e", "cross_reference_section_5742", "cross_reference_this_section", "scope_b", "scope_none_duplicate_payment_of_expenses"], [],
      []) := rfl

#print axioms shardTransport2165
end c0bdd8e40

-- Registration of usc:us:5:5724d is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5724d
