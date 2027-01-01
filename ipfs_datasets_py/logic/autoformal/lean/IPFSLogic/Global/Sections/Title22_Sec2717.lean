-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73195aeb584fc364871e0fb5bcbf43d72515344c320d7b959ba22183665b9605
-- 22 U.S.C. § 2717 (kernel_status=pass)
namespace c1b71ffff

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

def rule : CanonicalRule := { modality := "O", actor := "fees_credited_toward", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_account", "adjunct_plus_enforcement_activities_including_compliance_audits_of_united_states", "adjunct_plus_foreign_parties_the_conduct_of_administrative_proceedings_monitoring_of_end_uses", "adjunct_plus_the_processing_of_defense_trade_controls_license_1c850321", "adjunct_plus_utilization_of_computer_equipment_plus_related_software_ad0fe8ec", "adjunct_terms_of_licenses_2_the_automation_of_defense_7f13a8c7", "condition_only", "locative_cases_of_direct_commercial_arms_sales_alt_other_transfers_plus_cooperation", "locative_evaluation_of_defense_trade_controls_license_applications_reduction", "locative_proceedings", "locative_processing_time", "purpose_1_contract_personnel", "purpose_enforcement_of_criminal_laws_related", "purpose_license_applications_plus_improved_monitoring_of_compliance", "purpose_payment_of_expenses_incurred", "recipient_assist", "recipient_defense_trade_export_controls"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "fees_credited_toward",
      "be_available", "available",
      ["actor_qualifier_thatm_account", "adjunct_plus_enforcement_activities_including_compliance_audits_of_united_states", "adjunct_plus_foreign_parties_the_conduct_of_administrative_proceedings_monitoring_of_end_uses", "adjunct_plus_the_processing_of_defense_trade_controls_license_1c850321", "adjunct_plus_utilization_of_computer_equipment_plus_related_software_ad0fe8ec", "adjunct_terms_of_licenses_2_the_automation_of_defense_7f13a8c7", "condition_only", "locative_cases_of_direct_commercial_arms_sales_alt_other_transfers_plus_cooperation", "locative_evaluation_of_defense_trade_controls_license_applications_reduction", "locative_proceedings", "locative_processing_time", "purpose_1_contract_personnel", "purpose_enforcement_of_criminal_laws_related", "purpose_license_applications_plus_improved_monitoring_of_compliance", "purpose_payment_of_expenses_incurred", "recipient_assist", "recipient_defense_trade_export_controls"], [],
      []) := rfl

#print axioms shardTransport2561
end c1b71ffff

-- Registration of usc:us:22:2717 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2717
