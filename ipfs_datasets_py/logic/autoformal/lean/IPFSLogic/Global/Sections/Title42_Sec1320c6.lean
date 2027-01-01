-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb461023f12176a340cfd198cbe7ef9727bbda2f1b4258262e7a6852ec405b72
-- 42 U.S.C. § 1320c-6 (kernel_status=pass)
namespace c10edb2b6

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_by_secretary", action := "make", object := "payment", conditions := ["adjunct_defense_of_any_suit_action_alt_proceeding_brought_4e2b6754", "adjunct_him_pursuant", "locative_amount_equal", "locative_connection", "locative_defense_of_legal_proceedings_the_secretary", "manner_secretary", "manner_such_organization_member_alt_employee", "purpose_expenses_incurred", "recipient_any_member_alt_employee_thereof_alt", "recipient_any_person_whomarker_furnishes_legal_counsel_alt_services", "recipient_organization_under_contract", "recipient_performance_of_any_duty_alt_function_under_such_contract", "recipient_reasonable_amount_of_the_expenses_incurred_asm_determined", "recipient_such_organization", "recipient_this_part_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "reimbursement_by_secretary",
      "make", "payment",
      ["adjunct_defense_of_any_suit_action_alt_proceeding_brought_4e2b6754", "adjunct_him_pursuant", "locative_amount_equal", "locative_connection", "locative_defense_of_legal_proceedings_the_secretary", "manner_secretary", "manner_such_organization_member_alt_employee", "purpose_expenses_incurred", "recipient_any_member_alt_employee_thereof_alt", "recipient_any_person_whomarker_furnishes_legal_counsel_alt_services", "recipient_organization_under_contract", "recipient_performance_of_any_duty_alt_function_under_such_contract", "recipient_reasonable_amount_of_the_expenses_incurred_asm_determined", "recipient_such_organization", "recipient_this_part_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3731
end c10edb2b6

-- Registration of usc:us:42:1320c-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c6
