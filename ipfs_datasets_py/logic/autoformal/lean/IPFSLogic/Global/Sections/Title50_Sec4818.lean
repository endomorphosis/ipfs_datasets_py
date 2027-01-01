-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96450e77b87d667fe68a47f22dc34bda09882734d9bdb599b8e8e03da5a3aed0
-- 50 U.S.C. § 4818 (kernel_status=pass)
namespace c9fabc92f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "review_of_license_requirements", conditions := ["actor_coordination_secretary_of_state_the_secretary_of_energy_plus_3781bd11", "adjunct_commerce_control_list_maintained_under_title_15_code_15e50ceb", "condition_comprehensive_united_states_arms_embargo", "condition_comprehensive_united_states_arms_embargo_including_asm_appropriate_1504dcfd", "condition_comprehensive_united_states_arms_embargo_plus_countries_thatm_arem", "condition_in_general_the_secretary", "condition_license_requirement", "condition_united_nations_arms_embargo_plus_2_entries", "locative_countries_thatm_arem", "locative_country_transfer_of_items", "locative_country_transfers", "locative_country_transfers_of_items", "purpose_export_reexport_alt", "purpose_exports_reexports_alt", "purpose_military_end_uses_plus_military_end_users", "recipient_countries", "recipient_exports_reexports_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "review_of_license_requirements",
      ["actor_coordination_secretary_of_state_the_secretary_of_energy_plus_3781bd11", "adjunct_commerce_control_list_maintained_under_title_15_code_15e50ceb", "condition_comprehensive_united_states_arms_embargo", "condition_comprehensive_united_states_arms_embargo_including_asm_appropriate_1504dcfd", "condition_comprehensive_united_states_arms_embargo_plus_countries_thatm_arem", "condition_in_general_the_secretary", "condition_license_requirement", "condition_united_nations_arms_embargo_plus_2_entries", "locative_countries_thatm_arem", "locative_country_transfer_of_items", "locative_country_transfers", "locative_country_transfers_of_items", "purpose_export_reexport_alt", "purpose_exports_reexports_alt", "purpose_military_end_uses_plus_military_end_users", "recipient_countries", "recipient_exports_reexports_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3446
end c9fabc92f

-- Registration of usc:us:50:4818 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4818
