-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05caabac0b816b30b5741dcbae9fe616514f41394e6febb0f1197560c8e14b30
-- 5 U.S.C. § 4111 (kernel_status=pass)
namespace caa0e838c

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_plus_awards_incident_toward_training", action := "be_made", object := "made", conditions := ["actor_coordination_plus_payment_of_travel_subsistence_plus_other_expenses_52423f2c", "adjunct_regard", "adjunct_taxation_under", "condition_contributions", "condition_contributions_awards_plus_payments_arem_made", "locative_non_government_facilities", "manner_employee", "manner_organization_determined", "manner_secretary_of_the_treasury", "manner_whichm_ism_exempt", "purpose_toward_the_extent_authorized_by_regulation_of_the_president", "recipient_be_an_organization_described", "recipient_plus_accepted", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "contributions_plus_awards_incident_toward_training",
      "be_made", "made",
      ["actor_coordination_plus_payment_of_travel_subsistence_plus_other_expenses_52423f2c", "adjunct_regard", "adjunct_taxation_under", "condition_contributions", "condition_contributions_awards_plus_payments_arem_made", "locative_non_government_facilities", "manner_employee", "manner_organization_determined", "manner_secretary_of_the_treasury", "manner_whichm_ism_exempt", "purpose_toward_the_extent_authorized_by_regulation_of_the_president", "recipient_be_an_organization_described", "recipient_plus_accepted", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1048
end caa0e838c

-- Original draft: clause:sha256:64ccea7ce6da3a3d39ec20a300515460783df404f1c83c90e72cee68f7d9f65d
-- 5 U.S.C. § 4111 (kernel_status=pass)
namespace c9c4d2f71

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

def rule : CanonicalRule := { modality := "O", actor := "award_alt_payment", action := "be_made", object := "from_payment", conditions := ["actor_qualifier_made_toward_an_employee_for_travel_subsistence_alt_bd073cb7", "condition_contribution", "condition_when_a_contribution", "locative_cash_alt", "locative_kind_ism", "locative_non_government_facility_alt", "manner_government", "purpose_travel_subsistence_alt_other_expenses_incident", "recipient_attendance_at_a_meeting", "recipient_employee", "recipient_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "award_alt_payment",
      "be_made", "from_payment",
      ["actor_qualifier_made_toward_an_employee_for_travel_subsistence_alt_bd073cb7", "condition_contribution", "condition_when_a_contribution", "locative_cash_alt", "locative_kind_ism", "locative_non_government_facility_alt", "manner_government", "purpose_travel_subsistence_alt_other_expenses_incident", "recipient_attendance_at_a_meeting", "recipient_employee", "recipient_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1049
end c9c4d2f71

-- Registration of usc:us:5:4111 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4111
