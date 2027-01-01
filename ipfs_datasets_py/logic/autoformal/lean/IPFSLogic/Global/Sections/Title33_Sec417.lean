-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b7e3710119cbeb8de1850c8de48202b1baf41f36b4d5220af0a5843bbc10caf
-- 33 U.S.C. § 417 (kernel_status=pass)
namespace c71df21c8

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_by_the_engineer_department", action := "be_payable", object := "from_any_funds", conditions := ["actor_qualifier_of_the_department_of_the_army", "adjunct_any_funds_available", "condition_such_funds_arem_non_available", "locative_all_investigations_inspections_hearings_reports_service_of_notice_alt_other_action_incidental", "locative_alleged_violations_of_laws", "locative_alt_over_navigable_waters_alt", "locative_sums_judged", "manner_chief_of_engineers", "object_qualifier_whichm_maym_be_available", "purpose_examinations_surveys_plus_contingencies_of_rivers_plus_harbors", "purpose_improvement_maintenance_operation_alt_care_of_the_waterways_alt_harbors_affected_alt", "purpose_protection_plus_preservation_of_navigable_waters_alt", "recipient_be_adequate_then", "recipient_be_built", "recipient_establishment_alt_marking_of_harbor_lines", "recipient_examination_of_plans_alt_sites_of_bridges_alt_fec5b6a6", "recipient_examinations"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "expenses_incurred_by_the_engineer_department",
      "be_payable", "from_any_funds",
      ["actor_qualifier_of_the_department_of_the_army", "adjunct_any_funds_available", "condition_such_funds_arem_non_available", "locative_all_investigations_inspections_hearings_reports_service_of_notice_alt_other_action_incidental", "locative_alleged_violations_of_laws", "locative_alt_over_navigable_waters_alt", "locative_sums_judged", "manner_chief_of_engineers", "object_qualifier_whichm_maym_be_available", "purpose_examinations_surveys_plus_contingencies_of_rivers_plus_harbors", "purpose_improvement_maintenance_operation_alt_care_of_the_waterways_alt_harbors_affected_alt", "purpose_protection_plus_preservation_of_navigable_waters_alt", "recipient_be_adequate_then", "recipient_be_built", "recipient_establishment_alt_marking_of_harbor_lines", "recipient_examination_of_plans_alt_sites_of_bridges_alt_fec5b6a6", "recipient_examinations"], [],
      []) := rfl

#print axioms shardTransport3579
end c71df21c8

-- Registration of usc:us:33:417 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec417
