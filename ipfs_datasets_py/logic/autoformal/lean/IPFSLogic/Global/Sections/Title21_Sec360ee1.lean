-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ee1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c88b14a1a0ad295261696b50dfa0148bb6954c2b615ae64c99840c495a69b4
-- 21 U.S.C. § 360ee-1 (kernel_status=pass)
namespace c4df86de6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants_plus_contracts", conditions := ["actor_qualifier_of_health_plus_human_services_acting_through_the_ffb21a0f", "adjunct_a_the_use_of_master_protocols_plus_adaptive_plus_add", "adjunct_clinical_trial_designs_plus_b_efforts", "adjunct_plus_development_of_interventions_intended", "adjunct_respect", "locative_adults_plus_children_including_costs_incurred", "purpose_such_neurodegenerative_diseases_plus_3", "recipient_characterize_such_neurodegenerative_diseases_plus_their_natural_history_2", "recipient_cover_the_costs_of_research", "recipient_development_plus_critical_evaluation_of_tools_methods_plus_processes_1", "recipient_establish_new_alt_leverage_existing_clinical_trial_networks", "recipient_identify_molecular_targets", "recipient_increase_efficiency_plus_productivity_of_clinical_development_of_therapies_including", "recipient_prevent_diagnose_mitigate_treat_alt_cure_amyotrophic_lateral_3f1e874c", "recipient_public_plus_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "secretary",
      "award", "grants_plus_contracts",
      ["actor_qualifier_of_health_plus_human_services_acting_through_the_ffb21a0f", "adjunct_a_the_use_of_master_protocols_plus_adaptive_plus_add", "adjunct_clinical_trial_designs_plus_b_efforts", "adjunct_plus_development_of_interventions_intended", "adjunct_respect", "locative_adults_plus_children_including_costs_incurred", "purpose_such_neurodegenerative_diseases_plus_3", "recipient_characterize_such_neurodegenerative_diseases_plus_their_natural_history_2", "recipient_cover_the_costs_of_research", "recipient_development_plus_critical_evaluation_of_tools_methods_plus_processes_1", "recipient_establish_new_alt_leverage_existing_clinical_trial_networks", "recipient_identify_molecular_targets", "recipient_increase_efficiency_plus_productivity_of_clinical_development_of_therapies_including", "recipient_prevent_diagnose_mitigate_treat_alt_cure_amyotrophic_lateral_3f1e874c", "recipient_public_plus_private_entities"], [],
      []) := rfl

#print axioms shardTransport2389
end c4df86de6

-- Registration of usc:us:21:360ee-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ee1
