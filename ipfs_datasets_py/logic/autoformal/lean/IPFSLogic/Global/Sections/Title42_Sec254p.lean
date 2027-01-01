-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40cf5c9d5543527454c2d32e1903e165371bb9cdaf7948c50e248cb2b787fe16
-- 42 U.S.C. § 254p (kernel_status=pass)
namespace c83e7da40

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

def rule : CanonicalRule := { modality := "F", actor := "interest_rate", action := "exceed", object := "annual_rate_of_5_percent", conditions := ["purpose_any_such_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20619 :
    readRule rule = ("F", "interest_rate",
      "exceed", "annual_rate_of_5_percent",
      ["purpose_any_such_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20619
end c83e7da40

-- Original draft: clause:sha256:5faeb065ae471026d905db3947636e7f5ac7f984644ee6614b32a3c80bb42847
-- 42 U.S.C. § 254p (kernel_status=pass)
namespace c7cd4bece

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "make", object := "loan", conditions := ["cross_reference_this_section", "manner_the_secretary", "purpose_loan_submission_plus_approval_interest_rates_plus_repayment_terms_the_secretary", "recipient_plus_approved", "scope_c"], exceptions := ["exception_application_therefor_hasm_beenm_submitted", "exception_application_therefor_hasm_beenm_submitted_toward"], temporal := [] }

theorem shardTransport20620 :
    readRule rule = ("F", "application",
      "make", "loan",
      ["cross_reference_this_section", "manner_the_secretary", "purpose_loan_submission_plus_approval_interest_rates_plus_repayment_terms_the_secretary", "recipient_plus_approved", "scope_c"], ["exception_application_therefor_hasm_beenm_submitted", "exception_application_therefor_hasm_beenm_submitted_toward"],
      []) := rfl

#print axioms shardTransport20620
end c7cd4bece

-- Original draft: clause:sha256:67a67ccb856f3859d41c6a7057ec279b9482568ee0001a4971b1894aa348896a
-- 42 U.S.C. § 254p (kernel_status=pass)
namespace cc435e0b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_loan", action := "be_used", object := "used", conditions := ["locative_meeting_the_costs_of_beginning_the_practice_of_such_individual_s_profession", "locative_providing_health_services", "locative_providing_health_services_plus_of_hiring_nurses_plus_other_personnel", "manner_such_agreement_including_the_costs_of_acquiring_equipment_plus_renovating_facilities", "purpose_use", "recipient_assist", "recipient_assist_such_individual"], exceptions := [], temporal := [] }

theorem shardTransport20617 :
    readRule rule = ("O", "such_a_loan",
      "be_used", "used",
      ["locative_meeting_the_costs_of_beginning_the_practice_of_such_individual_s_profession", "locative_providing_health_services", "locative_providing_health_services_plus_of_hiring_nurses_plus_other_personnel", "manner_such_agreement_including_the_costs_of_acquiring_equipment_plus_renovating_facilities", "purpose_use", "recipient_assist", "recipient_assist_such_individual"], [],
      []) := rfl

#print axioms shardTransport20617
end cc435e0b1

-- Original draft: clause:sha256:b20efc0083438081de4a36553296e55d515ee1decaaf6d3c3f13741f6dda47f9
-- 42 U.S.C. § 254p (kernel_status=pass)
namespace c7fa2ce80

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

def rule : CanonicalRule := { modality := "F", actor := "such_loan", action := "be_used", object := "used", conditions := ["purpose_purchase_alt_construction_of_any_building"], exceptions := [], temporal := [] }

theorem shardTransport20618 :
    readRule rule = ("F", "such_loan",
      "be_used", "used",
      ["purpose_purchase_alt_construction_of_any_building"], [],
      []) := rfl

#print axioms shardTransport20618
end c7fa2ce80

-- Registration of usc:us:42:254p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254p
