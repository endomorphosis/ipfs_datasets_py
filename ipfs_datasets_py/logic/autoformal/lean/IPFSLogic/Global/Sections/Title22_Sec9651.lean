-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:293fc100051a56704d7097348b51cee19eaef7b3f87c79f577ba31b559b90772
-- 22 U.S.C. § 9651 (kernel_status=pass)
namespace cec625b4e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "risk_committee_plus_an_audit_committee", conditions := ["scope_a", "unclassified_prefix_in_general_toward_assist_the_board_toward_fulfill_94fb9382"], exceptions := [], temporal := [] }

theorem shardTransport7426 :
    readRule rule = ("O", "corporation",
      "establish", "risk_committee_plus_an_audit_committee",
      ["scope_a", "unclassified_prefix_in_general_toward_assist_the_board_toward_fulfill_94fb9382"], [],
      []) := rfl

#print axioms shardTransport7426
end cec625b4e

-- Original draft: clause:sha256:e520cfaf54f76dbc2951cb8c637b6825e7551cd00f19313d79760ddfff778823
-- 22 U.S.C. § 9651 (kernel_status=pass)
namespace c0c9d3bea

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities", action := "havem", object := "oversight_responsibility_of_1_the_integrity", conditions := ["actor_qualifier_of_audit_committee", "adjunct_legal_plus_regulatory_requirements_related", "condition_direction_of_the_board_the_audit_committee_established", "cross_reference_a", "object_qualifier_of_the_corporation_s_financial_reporting_plus_systems_a73dc8e4", "object_qualifier_plus_4_compliance", "object_qualifier_plus_accounting_2_the_integrity_of_the_corporation_273ea4fc", "recipient_finances_of_the_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7428 :
    readRule rule = ("O", "duties_plus_responsibilities",
      "havem", "oversight_responsibility_of_1_the_integrity",
      ["actor_qualifier_of_audit_committee", "adjunct_legal_plus_regulatory_requirements_related", "condition_direction_of_the_board_the_audit_committee_established", "cross_reference_a", "object_qualifier_of_the_corporation_s_financial_reporting_plus_systems_a73dc8e4", "object_qualifier_plus_4_compliance", "object_qualifier_plus_accounting_2_the_integrity_of_the_corporation_273ea4fc", "recipient_finances_of_the_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7428
end c0c9d3bea

-- Original draft: clause:sha256:e8691d80027abe145dd03541fabda619877d7a023c02e41404658d1ac8166b27
-- 22 U.S.C. § 9651 (kernel_status=pass)
namespace ccc79cee6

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities", action := "havem", object := "oversight_responsibility_of_1_formulating_risk_management_policies", conditions := ["actor_qualifier_of_risk_committee", "adjunct_operation_of_the_corporation_s_global_risk_management_framework_3_developing_policies", "condition_direction_of_the_board_the_risk_committee_established", "cross_reference_a", "locative_acts_of_corruption_b_knowingly_providing_material_alt_financial_support", "locative_place_sufficient_enhanced_due_diligence_policies_plus_practices", "object_qualifier_of_the_operations_of_the_corporation_2_reviewing_plus_providing_guidance", "purpose_any_period", "purpose_assessing_prior", "purpose_enterprise_risk_management_monitoring_plus_management_of_strategic_1197836b", "purpose_ordering_alt_otherwisem_directing_serious_alt_gross_violations_of_human_rights", "purpose_plus_financial_risks_4_developing_the_risk_profile_db5bf809", "purpose_terrorism_drug_trafficking_alt_human_trafficking_alt_c_responsible", "recipient_any_foreign_entities_whether_such_entities_havem", "recipient_ensure_the_corporation_does_non_provide_support", "recipient_persons_thatm_arem_a_knowingly_engaging", "recipient_prevent_money_laundering_plus_corruption", "recipient_providing_plus", "recipient_support_such_framework_plus_5_developing_policies_plus_procedures", "scope_b"], exceptions := [], temporal := ["during_whichm_the_corporation_provides_support"] }

theorem shardTransport7427 :
    readRule rule = ("O", "duties_plus_responsibilities",
      "havem", "oversight_responsibility_of_1_formulating_risk_management_policies",
      ["actor_qualifier_of_risk_committee", "adjunct_operation_of_the_corporation_s_global_risk_management_framework_3_developing_policies", "condition_direction_of_the_board_the_risk_committee_established", "cross_reference_a", "locative_acts_of_corruption_b_knowingly_providing_material_alt_financial_support", "locative_place_sufficient_enhanced_due_diligence_policies_plus_practices", "object_qualifier_of_the_operations_of_the_corporation_2_reviewing_plus_providing_guidance", "purpose_any_period", "purpose_assessing_prior", "purpose_enterprise_risk_management_monitoring_plus_management_of_strategic_1197836b", "purpose_ordering_alt_otherwisem_directing_serious_alt_gross_violations_of_human_rights", "purpose_plus_financial_risks_4_developing_the_risk_profile_db5bf809", "purpose_terrorism_drug_trafficking_alt_human_trafficking_alt_c_responsible", "recipient_any_foreign_entities_whether_such_entities_havem", "recipient_ensure_the_corporation_does_non_provide_support", "recipient_persons_thatm_arem_a_knowingly_engaging", "recipient_prevent_money_laundering_plus_corruption", "recipient_providing_plus", "recipient_support_such_framework_plus_5_developing_policies_plus_procedures", "scope_b"], [],
      ["during_whichm_the_corporation_provides_support"]) := rfl

#print axioms shardTransport7427
end ccc79cee6

-- Registration of usc:us:22:9651 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9651
