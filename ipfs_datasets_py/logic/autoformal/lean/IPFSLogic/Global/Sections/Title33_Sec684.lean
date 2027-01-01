-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e38528497286c070c4e563d3a5f7ce785ad8125f8fd8385209784b61d3c02aa
-- 33 U.S.C. § 684 (kernel_status=pass)
namespace c02618f1b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_cond_by_him_approved", action := "be_followed", object := "followed", conditions := ["adjunct_commission_of_engineers_of_said_state", "condition_authorized", "condition_authorized_by_said_state_for_said_purpose", "condition_by_him_approved", "locative_expenditures", "locative_its_plans", "locative_its_plans_authorized", "locative_work", "manner_law", "manner_said_commission", "manner_said_state", "manner_united_states_plus_the_state_of_california_respectively_the_former", "purpose_improvement_plus_protection_of_the_navigable_streams_plus", "purpose_reclamation_drainage_plus_protection_of_its_lands_alt_relating", "purpose_said_purpose_the_result_of_such_conference", "recipient_be_done", "recipient_be_reported", "recipient_chief_of_engineers_of_the_united_states_army", "recipient_consult_thereon", "recipient_prevent_the_depositing_of_mining_debris_alt_other_materials", "recipient_working_of_hydraulic_mines_the_said_commission_ism_empowered", "scope_for_the_purpose_of_securing_harmony_of_action_plus_economy"], exceptions := [], temporal := ["within_the_same_plus_the_latter"] }

theorem shardTransport4026 :
    readRule rule = ("O", "plus_cond_by_him_approved",
      "be_followed", "followed",
      ["adjunct_commission_of_engineers_of_said_state", "condition_authorized", "condition_authorized_by_said_state_for_said_purpose", "condition_by_him_approved", "locative_expenditures", "locative_its_plans", "locative_its_plans_authorized", "locative_work", "manner_law", "manner_said_commission", "manner_said_state", "manner_united_states_plus_the_state_of_california_respectively_the_former", "purpose_improvement_plus_protection_of_the_navigable_streams_plus", "purpose_reclamation_drainage_plus_protection_of_its_lands_alt_relating", "purpose_said_purpose_the_result_of_such_conference", "recipient_be_done", "recipient_be_reported", "recipient_chief_of_engineers_of_the_united_states_army", "recipient_consult_thereon", "recipient_prevent_the_depositing_of_mining_debris_alt_other_materials", "recipient_working_of_hydraulic_mines_the_said_commission_ism_empowered", "scope_for_the_purpose_of_securing_harmony_of_action_plus_economy"], [],
      ["within_the_same_plus_the_latter"]) := rfl

#print axioms shardTransport4026
end c02618f1b

-- Registration of usc:us:33:684 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec684
