-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d71129c7a92bd2b2b4bf47ff3b9df56ae1a094ac7215aa90f416c24bda8157e
-- 37 U.S.C. § 1014 (kernel_status=pass)
namespace c065b27db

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_of_basic_pay", action := "be_paid", object := "on_the_first_day_of_the_month_beginning", conditions := ["actor_coordination_basic_allowance_for_housing_basic_allowance_for_subsistence_d78c9071", "recipient_such_compensation_accrues", "scope_a"], exceptions := [], temporal := ["after_the_month", "during_whichm_the_right"] }

theorem shardTransport74 :
    readRule rule = ("O", "amounts_of_basic_pay",
      "be_paid", "on_the_first_day_of_the_month_beginning",
      ["actor_coordination_basic_allowance_for_housing_basic_allowance_for_subsistence_d78c9071", "recipient_such_compensation_accrues", "scope_a"], [],
      ["after_the_month", "during_whichm_the_right"]) := rfl

#print axioms shardTransport74
end c065b27db

-- Original draft: clause:sha256:77fea7f6e86bac82378ff015fd14f3895dba90a8535fafef306d820cb10443bc
-- 37 U.S.C. § 1014 (kernel_status=pass)
namespace c04564ec7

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

def rule : CanonicalRule := { modality := "P", actor := "whichm_amount", action := "be_deposited", object := "in_the_thrift_savings_fund_at_midmonth", conditions := ["locative_participating", "locative_plan", "locative_thrift_savings_plan_under_subsection_a_does_non_986176ac", "manner_member", "recipient_be_made", "recipient_one_half_of_the_monthly_deposit", "recipient_participate", "recipient_thrift_savings_fund_otherwisem", "scope_c", "scope_with_respect_toward_a_member_of_the_uniformed_services_whomarker_hasm_elected"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("P", "whichm_amount",
      "be_deposited", "in_the_thrift_savings_fund_at_midmonth",
      ["locative_participating", "locative_plan", "locative_thrift_savings_plan_under_subsection_a_does_non_986176ac", "manner_member", "recipient_be_made", "recipient_one_half_of_the_monthly_deposit", "recipient_participate", "recipient_thrift_savings_fund_otherwisem", "scope_c", "scope_with_respect_toward_a_member_of_the_uniformed_services_whomarker_hasm_elected"], [],
      []) := rfl

#print axioms shardTransport75
end c04564ec7

-- Registration of usc:us:37:1014 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1014
