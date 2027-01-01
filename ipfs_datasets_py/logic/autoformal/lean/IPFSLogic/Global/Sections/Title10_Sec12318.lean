-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65bcffb3d1b811e56f6b6f0667aa2c40f4f8607e07b0be483c102b69d3375f9d
-- 10 U.S.C. § 12318 (kernel_status=pass)
namespace c56320a85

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_available", object := "available", conditions := ["adjunct_section_12302_alt_12304_of_this_title_under_b405c748", "locative_connection", "object_qualifier_whomarker_perform_duties", "purpose_pay_plus_allowances_of_reserves_referred", "purpose_pay_plus_allowances_of_such_reserves", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "funds_available",
      "be_available", "available",
      ["adjunct_section_12302_alt_12304_of_this_title_under_b405c748", "locative_connection", "object_qualifier_whomarker_perform_duties", "purpose_pay_plus_allowances_of_reserves_referred", "purpose_pay_plus_allowances_of_such_reserves", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1725
end c56320a85

-- Original draft: clause:sha256:bae8a4458257fca2584abb1036e66ce1bf94620855b920fdb8d3dda3e0153114
-- 10 U.S.C. § 12318 (kernel_status=pass)
namespace cd79ed3bb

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "perform", object := "duties", conditions := ["actor_qualifier_of_reserve_components_serving_on_active_duty", "adjunct_active_duty_pursuant", "adjunct_either_such_section", "cross_reference_section_12302", "locative_connection", "recipient_order", "scope_a", "temporal_throughout_a_period_thatm_members_of_a_reserve_component_arem_serving"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "members",
      "perform", "duties",
      ["actor_qualifier_of_reserve_components_serving_on_active_duty", "adjunct_active_duty_pursuant", "adjunct_either_such_section", "cross_reference_section_12302", "locative_connection", "recipient_order", "scope_a", "temporal_throughout_a_period_thatm_members_of_a_reserve_component_arem_serving"], [],
      []) := rfl

#print axioms shardTransport1724
end cd79ed3bb

-- Registration of usc:us:10:12318 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12318
