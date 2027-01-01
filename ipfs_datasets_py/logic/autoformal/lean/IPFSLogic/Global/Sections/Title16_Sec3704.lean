-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:498c9699cffa325f2e1f509093669253d98c09768738e2ac96a8d19d50532e4b
-- 16 U.S.C. § 3704 (kernel_status=pass)
namespace c7813a3fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "any_reimbursement_received", conditions := ["cross_reference_this_subsection", "locative_treasury", "purpose_cost_of_providing_such_services", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "secretary",
      "deposit", "any_reimbursement_received",
      ["cross_reference_this_subsection", "locative_treasury", "purpose_cost_of_providing_such_services", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], [],
      []) := rfl

#print axioms shardTransport3960
end c7813a3fa

-- Original draft: clause:sha256:88ce6df3f4595a606a53e53739860b83b001a1b29bc955998c155e399b8ae754
-- 16 U.S.C. § 3704 (kernel_status=pass)
namespace cfba11e19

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "personnel_facilities_plus_other_administrative_services", conditions := ["actor_qualifier_of_services_the_secretary", "adjunct_march_26_1984", "purpose_period_of_up", "recipient_exceed_then_current_federal_government_per_diem_rates", "recipient_five_years", "recipient_foundation_including_reimbursement_of_expenses_under_non", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("P", "provision",
      "provide", "personnel_facilities_plus_other_administrative_services",
      ["actor_qualifier_of_services_the_secretary", "adjunct_march_26_1984", "purpose_period_of_up", "recipient_exceed_then_current_federal_government_per_diem_rates", "recipient_five_years", "recipient_foundation_including_reimbursement_of_expenses_under_non", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3958
end cfba11e19

-- Original draft: clause:sha256:db199addf3e8681f80513bf0b9e48f44994aed06054b6e3dae4600db5055cb9c
-- 16 U.S.C. § 3704 (kernel_status=pass)
namespace c3d2fa04a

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_foundation", action := "reimburse", object := "secretary", conditions := ["cross_reference_a", "purpose_any_administrative_service_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("P", "reimbursement_the_foundation",
      "reimburse", "secretary",
      ["cross_reference_a", "purpose_any_administrative_service_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3959
end c3d2fa04a

-- Registration of usc:us:16:3704 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3704
