-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:faa9941eb88734ff12230e4ed06e72b104249b4c076c7c7736a94d5367905355
-- 42 U.S.C. § 3506 (kernel_status=pass)
namespace c3518abce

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

def rule : CanonicalRule := { modality := "P", actor := "officers_including_commissioned_officers", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_public_health_service_plus_employees_of_c39efc51", "adjunct_functions_alt_activities_of_the_department_be_permitted", "adjunct_non_federal_agencies_organizations_plus_individuals", "adjunct_their_attendance_at_meetings_alt", "adjunct_whichm_the_cost_thereof_ism_paid_asm_maym_be_provided", "locative_cash_alt", "locative_connection", "locative_kind", "locative_performing_advisory_services_concerned", "locative_such_regulations", "manner_them", "purpose_toward_the_extent_plus_under_the_conditions_provided_2c6c49e3", "purpose_travel_plus_subsistence_expenses", "recipient_accept_payment", "recipient_be_retained", "recipient_cover_the_cost_thereof_alt_deposited", "recipient_credit_of_the_appropriation"], exceptions := [], temporal := ["after_june_29_1957"] }

theorem shardTransport28231 :
    readRule rule = ("P", "officers_including_commissioned_officers",
      "on", "plus",
      ["actor_qualifier_of_the_public_health_service_plus_employees_of_c39efc51", "adjunct_functions_alt_activities_of_the_department_be_permitted", "adjunct_non_federal_agencies_organizations_plus_individuals", "adjunct_their_attendance_at_meetings_alt", "adjunct_whichm_the_cost_thereof_ism_paid_asm_maym_be_provided", "locative_cash_alt", "locative_connection", "locative_kind", "locative_performing_advisory_services_concerned", "locative_such_regulations", "manner_them", "purpose_toward_the_extent_plus_under_the_conditions_provided_2c6c49e3", "purpose_travel_plus_subsistence_expenses", "recipient_accept_payment", "recipient_be_retained", "recipient_cover_the_cost_thereof_alt_deposited", "recipient_credit_of_the_appropriation"], [],
      ["after_june_29_1957"]) := rfl

#print axioms shardTransport28231
end c3518abce

-- Registration of usc:us:42:3506 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3506
