-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b547e8ce93379d6a332bf34bc16cb00c293c29d8c01ace5b7f700b04c51708d
-- 11 U.S.C. § 944 (kernel_status=pass)
namespace c218c8053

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

def rule : CanonicalRule := { modality := "O", actor := "debtor_ism_discharged", action := "constitute", object := "later_distribution", conditions := ["actor_qualifier_thatm_any_security_so_deposited", "adjunct_all_debts_asm_of_the_time", "adjunct_disbursing_agent_appointed", "condition_1_the_plan_ism_confirmed_2_the_debtor_deposits_any_consideration", "manner_court_plus_3_the_court_hasm_determined_a", "object_qualifier_thatm_any_provision_made", "object_qualifier_valid_legal_obligation_of_the_debtor_plus_b", "recipient_be_distributed_under_the_plan", "recipient_pay_alt_secure_payment_of_such_obligation_ism_valid", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "debtor_ism_discharged",
      "constitute", "later_distribution",
      ["actor_qualifier_thatm_any_security_so_deposited", "adjunct_all_debts_asm_of_the_time", "adjunct_disbursing_agent_appointed", "condition_1_the_plan_ism_confirmed_2_the_debtor_deposits_any_consideration", "manner_court_plus_3_the_court_hasm_determined_a", "object_qualifier_thatm_any_provision_made", "object_qualifier_valid_legal_obligation_of_the_debtor_plus_b", "recipient_be_distributed_under_the_plan", "recipient_pay_alt_secure_payment_of_such_obligation_ism_valid", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport859
end c218c8053

-- Registration of usc:us:11:944 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec944
