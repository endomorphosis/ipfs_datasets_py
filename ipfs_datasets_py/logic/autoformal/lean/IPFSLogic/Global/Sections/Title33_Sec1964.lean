-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050cdf30fa629c8c079980a053bba467811b456cc86a0cd0b243fec0b60754ab
-- 33 U.S.C. § 1964 (kernel_status=pass)
namespace c7d9a5fc6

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_the_under_secretary", action := "require", object := "reimbursement", conditions := ["adjunct_foundation", "cross_reference_a", "purpose_any_administrative_service_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "reimbursement_the_under_secretary",
      "require", "reimbursement",
      ["adjunct_foundation", "cross_reference_a", "purpose_any_administrative_service_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1777
end c7d9a5fc6

-- Original draft: clause:sha256:171679892b4c80a58a87316fbb23334b62f459acba1291bf00633430769f7ae4
-- 33 U.S.C. § 1964 (kernel_status=pass)
namespace c5476c698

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "deposit", object := "any_reimbursement_received", conditions := ["cross_reference_this_subsection", "locative_treasury", "purpose_cost_of_providing_such_services", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "under_secretary",
      "deposit", "any_reimbursement_received",
      ["cross_reference_this_subsection", "locative_treasury", "purpose_cost_of_providing_such_services", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], [],
      []) := rfl

#print axioms shardTransport1778
end c5476c698

-- Original draft: clause:sha256:208360826e534d2bb26d0b6f80795058f47d76db87fd856a2a14bce118cc8b30
-- 33 U.S.C. § 1964 (kernel_status=pass)
namespace c5d7486a9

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "personnel_facilities_plus_other_administrative_services", conditions := ["actor_qualifier_of_services_the_under_secretary", "adjunct_december_18_2020", "purpose_period_of_up", "recipient_5_years_beginning", "recipient_exceed_the_current_federal_government_per_diem_rates", "recipient_foundation_including_reimbursement_of_expenses_non", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("P", "provision",
      "provide", "personnel_facilities_plus_other_administrative_services",
      ["actor_qualifier_of_services_the_under_secretary", "adjunct_december_18_2020", "purpose_period_of_up", "recipient_5_years_beginning", "recipient_exceed_the_current_federal_government_per_diem_rates", "recipient_foundation_including_reimbursement_of_expenses_non", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1776
end c5d7486a9

-- Registration of usc:us:33:1964 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1964
