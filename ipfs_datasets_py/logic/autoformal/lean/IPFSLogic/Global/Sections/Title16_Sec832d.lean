-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d70241a12de521417991d43cd4b018eedc25bf819b058f6ae923bfc7dd2640e6
-- 16 U.S.C. § 832d (kernel_status=pass)
namespace c27130c14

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "require", object := "such_utility", conditions := ["adjunct_file", "discourse_also", "locative_effect", "locative_office_of_the_administrator_a_schedule_of_all_its_rates_plus_charges", "manner_such_utility", "purpose_electric_energy_plus_such_alterations_plus_changes_therein_asm_maym_be_put", "recipient_keep", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport12625 :
    readRule rule = ("O", "such_contracts",
      "require", "such_utility",
      ["adjunct_file", "discourse_also", "locative_effect", "locative_office_of_the_administrator_a_schedule_of_all_its_rates_plus_charges", "manner_such_utility", "purpose_electric_energy_plus_such_alterations_plus_changes_therein_asm_maym_be_put", "recipient_keep", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport12625
end c27130c14

-- Original draft: clause:sha256:f6fd6ab846e1cb5fbb5ff64d29f432ff19d0f9ee855491a1075f810701b52a9e
-- 16 U.S.C. § 832d (kernel_status=pass)
namespace c2a8debfd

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "contain", object := "provision_forbidding_such_private_purchaser", conditions := ["locative_event_of_violation_of_such_provision", "locative_sale_of_electric_energy", "locative_selling_electric_energy", "purpose_sale_of_electric_energy", "recipient_any_private_person_alt_agency", "recipient_any_private_utility_alt_agency_engaged", "recipient_general_public", "recipient_general_public_plus_requiring_the_immediate_canceling_of_such_contract_of_sale", "recipient_resell_any_of_such_electric_energy_so_purchased"], exceptions := ["exception_privately_owned_public_utility_engaged"], temporal := [] }

theorem shardTransport12624 :
    readRule rule = ("O", "contracts",
      "contain", "provision_forbidding_such_private_purchaser",
      ["locative_event_of_violation_of_such_provision", "locative_sale_of_electric_energy", "locative_selling_electric_energy", "purpose_sale_of_electric_energy", "recipient_any_private_person_alt_agency", "recipient_any_private_utility_alt_agency_engaged", "recipient_general_public", "recipient_general_public_plus_requiring_the_immediate_canceling_of_such_contract_of_sale", "recipient_resell_any_of_such_electric_energy_so_purchased"], ["exception_privately_owned_public_utility_engaged"],
      []) := rfl

#print axioms shardTransport12624
end c2a8debfd

-- Registration of usc:us:16:832d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832d
