-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1d6da81ed2609807947b66cc057c35cbbda940e3815bd1eea913a7a750b205
-- 29 U.S.C. § 796e-1 (kernel_status=pass)
namespace c74b757d9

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_paid", object := "federal_share_of_the_expenditures_incurred", conditions := ["adjunct_fe67f57ded5f", "purpose_95fa93c2e52f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_such_year_under_its_state_plan_approved_under"] }

theorem shardTransport4131 :
    readRule rule = ("O", "payments",
      "be_paid", "federal_share_of_the_expenditures_incurred",
      ["adjunct_fe67f57ded5f", "purpose_95fa93c2e52f", "scope_f89bf797c3b1"], [],
      ["during_such_year_under_its_state_plan_approved_under"]) := rfl

#print axioms shardTransport4131
end c74b757d9

-- Original draft: clause:sha256:82996d88c3316e6000fe80a8cc87906300a9adbe0639438891ac3aa2e13b68b6
-- 29 U.S.C. § 796e-1 (kernel_status=pass)
namespace c1d069831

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_provided", object := "in_cash_alt", conditions := ["actor_qualifier_of_the_cost_of_any_project", "actor_qualifier_thatm_receives_assistance_through_an_allotment_under_this_subpart", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_provided", "in_cash_alt",
      ["actor_qualifier_of_the_cost_of_any_project", "actor_qualifier_thatm_receives_assistance_through_an_allotment_under_this_subpart", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4133
end c1d069831

-- Original draft: clause:sha256:ddb8d5f72af506d58415b319e20e5190b51ae3539aefa361b2bf23f5ccdb20da
-- 29 U.S.C. § 796e-1 (kernel_status=pass)
namespace cadc47df5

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1", action := "be_amount", object := "90_percent_of_the_expenditures_incurred", conditions := ["adjunct_respect", "locative_general_the_federal_share", "manner_state", "purpose_any_fiscal_year", "recipient_any_state", "scope_b"], exceptions := [], temporal := ["during_such_year_under_its_state_plan_approved_under"] }

theorem shardTransport4132 :
    readRule rule = ("O", "federal_share_1",
      "be_amount", "90_percent_of_the_expenditures_incurred",
      ["adjunct_respect", "locative_general_the_federal_share", "manner_state", "purpose_any_fiscal_year", "recipient_any_state", "scope_b"], [],
      ["during_such_year_under_its_state_plan_approved_under"]) := rfl

#print axioms shardTransport4132
end cadc47df5

-- Registration of usc:us:29:796e-1 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796e1
