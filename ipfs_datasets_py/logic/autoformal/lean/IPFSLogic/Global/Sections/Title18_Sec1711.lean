-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a21ecc9e900871458ec01de24d27f1107930e6c684f368c5a6f5d6fd6a814c27
-- 18 U.S.C. § 1711 (kernel_status=pass)
namespace cde0acf32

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "prohibit", object := "any_postal_service_officer_alt_employee", conditions := ["adjunct_depositing_under_the_direction_of_the_postal_service", "adjunct_one_post_office", "adjunct_such_bank_alt", "adjunct_united_states_disbursing_officers_alt_otherwisem", "condition_instructed_alt_required_so", "condition_instructed_alt_required_so_toward_do_by_the_postal_service", "locative_his_charge_nor_prevent_his_negotiating_drafts_alt_other_evidences_of_debt", "locative_national_bank_designated", "manner_postal_service", "manner_secretary_of_the_treasury", "purpose_purpose_of_remitting_surplus_funds", "purpose_thatm_purpose", "recipient_another", "recipient_do", "recipient_his_own_credit_asm_postal_service_officer_alt_employee_any_funds"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("F", "this_section",
      "prohibit", "any_postal_service_officer_alt_employee",
      ["adjunct_depositing_under_the_direction_of_the_postal_service", "adjunct_one_post_office", "adjunct_such_bank_alt", "adjunct_united_states_disbursing_officers_alt_otherwisem", "condition_instructed_alt_required_so", "condition_instructed_alt_required_so_toward_do_by_the_postal_service", "locative_his_charge_nor_prevent_his_negotiating_drafts_alt_other_evidences_of_debt", "locative_national_bank_designated", "manner_postal_service", "manner_secretary_of_the_treasury", "purpose_purpose_of_remitting_surplus_funds", "purpose_thatm_purpose", "recipient_another", "recipient_do", "recipient_his_own_credit_asm_postal_service_officer_alt_employee_any_funds"], [],
      []) := rfl

#print axioms shardTransport423
end cde0acf32

-- Registration of usc:us:18:1711 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1711
