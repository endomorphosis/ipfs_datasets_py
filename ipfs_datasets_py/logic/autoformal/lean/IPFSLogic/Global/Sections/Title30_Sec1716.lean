-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a11303613d126d10b570a909cb35fabc88ed8140db64451dac74a6d8371f824
-- 30 U.S.C. § 1716 (kernel_status=pass)
namespace c766dfef4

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

def rule : CanonicalRule := { modality := "O", actor := "person_including_any_agent_alt_employee", action := "be", object := "1_liable", conditions := ["actor_qualifier_of_the_united_states_plus_any_independent_contractor_authorized", "actor_qualifier_whichm_arem_derived_from_the_sale_lease_alt_0568a4ee", "adjunct_amount_of_money", "adjunct_respect", "condition_independent_contractor_required_asm_the_secretary_deems_necessary", "manner_any_intentional_alt_reckless_action_alt_inaction_of_such_individual", "manner_the_department_of_the_interior", "purpose_alt_otherwisem_handle_any_moneys_payable", "purpose_any_losses_caused", "purpose_whichm_such_individual_couldm_be_liable", "recipient_alt_received", "recipient_collect_receive_account", "recipient_maintain_a_bond_commensurate", "recipient_such_moneys_plus_2", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "person_including_any_agent_alt_employee",
      "be", "1_liable",
      ["actor_qualifier_of_the_united_states_plus_any_independent_contractor_authorized", "actor_qualifier_whichm_arem_derived_from_the_sale_lease_alt_0568a4ee", "adjunct_amount_of_money", "adjunct_respect", "condition_independent_contractor_required_asm_the_secretary_deems_necessary", "manner_any_intentional_alt_reckless_action_alt_inaction_of_such_individual", "manner_the_department_of_the_interior", "purpose_alt_otherwisem_handle_any_moneys_payable", "purpose_any_losses_caused", "purpose_whichm_such_individual_couldm_be_liable", "recipient_alt_received", "recipient_collect_receive_account", "recipient_maintain_a_bond_commensurate", "recipient_such_moneys_plus_2", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport839
end c766dfef4

-- Registration of usc:us:30:1716 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1716
