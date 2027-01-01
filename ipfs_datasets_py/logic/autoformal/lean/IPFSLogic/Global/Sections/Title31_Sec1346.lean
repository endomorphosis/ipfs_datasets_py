-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab73a120f647133537e069c8b604f6f1c1a649baa04edc3dfc9ba2cab207609b
-- 31 U.S.C. § 1346 (kernel_status=pass)
namespace c457685c0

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "receive", object := "additional_pay", conditions := ["actor_qualifier_of_an_executive_agency_non_a_representative_of_the_group", "purpose_group", "purpose_providing_services"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("F", "officer_alt_employee",
      "receive", "additional_pay",
      ["actor_qualifier_of_an_executive_agency_non_a_representative_of_the_group", "purpose_group", "purpose_providing_services"], [],
      []) := rfl

#print axioms shardTransport199
end c457685c0

-- Original draft: clause:sha256:f482fb8f2b6533cce9f89679f5abe5468919a8b1784572962515bf4762c0c907
-- 31 U.S.C. § 1346 (kernel_status=pass)
namespace c02af12d5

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

def rule : CanonicalRule := { modality := "F", actor := "pay_alt_expenses", action := "allow", object := "alt_pay_an_account_alt_charge_related", conditions := ["actor_qualifier_of_a_commission_council_board_alt_similar_group_alt_a_member_of", "actor_qualifier_thatm_group_b_expenses_related", "adjunct_executive_agency", "adjunct_thatm_group_plus_2_an_accounting_alt_disbursing_50cbd5c5", "locative_connection", "purpose_detail_alt_cost_of_personal_services_of_an_officer_alt_employee", "recipient_pay_the_account_alt_charge", "recipient_thatm_group", "recipient_work_alt_the_results_of_work_alt_action_c56f14ed", "scope_1", "scope_a", "scope_exceptm_asm_provided_in_this_section", "scope_public_money_plus_appropriations_arem_non_available_toward_pay"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("F", "pay_alt_expenses",
      "allow", "alt_pay_an_account_alt_charge_related",
      ["actor_qualifier_of_a_commission_council_board_alt_similar_group_alt_a_member_of", "actor_qualifier_thatm_group_b_expenses_related", "adjunct_executive_agency", "adjunct_thatm_group_plus_2_an_accounting_alt_disbursing_50cbd5c5", "locative_connection", "purpose_detail_alt_cost_of_personal_services_of_an_officer_alt_employee", "recipient_pay_the_account_alt_charge", "recipient_thatm_group", "recipient_work_alt_the_results_of_work_alt_action_c56f14ed", "scope_1", "scope_a", "scope_exceptm_asm_provided_in_this_section", "scope_public_money_plus_appropriations_arem_non_available_toward_pay"], [],
      []) := rfl

#print axioms shardTransport198
end c02af12d5

-- Registration of usc:us:31:1346 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1346
