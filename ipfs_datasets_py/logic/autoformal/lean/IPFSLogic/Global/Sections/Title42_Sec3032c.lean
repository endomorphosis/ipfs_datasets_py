-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4440383a28d7d8ff88c6c725dba2852809c1bbaf69ab77090b739804c6de9ef9
-- 42 U.S.C. § 3032c (kernel_status=pass)
namespace c723c0ba5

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_assistant_secretary", action := "make", object := "grants", conditions := ["adjunct_multipurpose_senior_centers_thatm_arem_located", "adjunct_state_agency_of_the_state_involved", "locative_rural_areas_plus_thatm_provide_nutrition_services_under", "locative_such_areas", "recipient_alt_operating_model_health_care_service_projects_including_4b72a941", "recipient_eligible_public_agencies_plus_nonprofit_private_organizations", "recipient_meet_the_health_care_needs_of_medically_underserved_older_individuals_residing", "recipient_pay_part_alt_all_of_the_cost_of_developing", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport27777 :
    readRule rule = ("O", "authority_the_assistant_secretary",
      "make", "grants",
      ["adjunct_multipurpose_senior_centers_thatm_arem_located", "adjunct_state_agency_of_the_state_involved", "locative_rural_areas_plus_thatm_provide_nutrition_services_under", "locative_such_areas", "recipient_alt_operating_model_health_care_service_projects_including_4b72a941", "recipient_eligible_public_agencies_plus_nonprofit_private_organizations", "recipient_meet_the_health_care_needs_of_medically_underserved_older_individuals_residing", "recipient_pay_part_alt_all_of_the_cost_of_developing", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport27777
end c723c0ba5

-- Original draft: clause:sha256:c47e9432ddc97ac388d9a30f35dd558ae8b352ff1c6c651cbe491c27044f0b9a
-- 42 U.S.C. § 3032c (kernel_status=pass)
namespace ce76fa097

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_assistant_secretary", action := "prepare", object := "plus_submit", conditions := ["cross_reference_b", "recipient_appropriate_committees_of_congress_a_report_thatm_includes_bb4460c6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27778 :
    readRule rule = ("O", "reports_the_assistant_secretary",
      "prepare", "plus_submit",
      ["cross_reference_b", "recipient_appropriate_committees_of_congress_a_report_thatm_includes_bb4460c6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27778
end ce76fa097

-- Registration of usc:us:42:3032c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032c
