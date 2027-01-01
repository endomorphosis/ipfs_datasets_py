-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be9407441e5e7cbb74a92a20a862e9bfa3ccccaff6f23c606e3be3e7f609608b
-- 12 U.S.C. § 5112 (kernel_status=pass)
namespace c48d58ec4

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

def rule : CanonicalRule := { modality := "F", actor := "bureau_any_state_official_alt_agency_alt_any_organization_serving_asm_the_administrator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_nationwide_mortgage_licensing_system_plus_registry_alt_a_system_established", "adjunct_maym_24_2018", "adjunct_nationwide_mortgage_licensing_system_plus_registry", "adjunct_nationwide_mortgage_licensing_system_plus_registry_plus_2_work", "adjunct_respect", "locative_industry", "manner_director_under_alt_any_officer_alt_employee_of_any_such_entity", "manner_reason_of_the_good_faith_action_alt_omission_edb906c0", "purpose_monetary_damages", "recipient_any_civil_action_alt_proceeding", "recipient_collection_furnishing_alt_dissemination_of_information_concerning_persons_07e9d646", "recipient_whichm_persons_werem_licensed_alt_registered"], exceptions := [], temporal := ["within_the_scope_of_office_alt_employment_relating"] }

theorem shardTransport6898 :
    readRule rule = ("F", "bureau_any_state_official_alt_agency_alt_any_organization_serving_asm_the_administrator",
      "be_subject", "subject",
      ["actor_qualifier_of_the_nationwide_mortgage_licensing_system_plus_registry_alt_a_system_established", "adjunct_maym_24_2018", "adjunct_nationwide_mortgage_licensing_system_plus_registry", "adjunct_nationwide_mortgage_licensing_system_plus_registry_plus_2_work", "adjunct_respect", "locative_industry", "manner_director_under_alt_any_officer_alt_employee_of_any_such_entity", "manner_reason_of_the_good_faith_action_alt_omission_edb906c0", "purpose_monetary_damages", "recipient_any_civil_action_alt_proceeding", "recipient_collection_furnishing_alt_dissemination_of_information_concerning_persons_07e9d646", "recipient_whichm_persons_werem_licensed_alt_registered"], [],
      ["within_the_scope_of_office_alt_employment_relating"]) := rfl

#print axioms shardTransport6898
end c48d58ec4

-- Registration of usc:us:12:5112 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5112
