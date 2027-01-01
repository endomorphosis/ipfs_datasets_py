-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cba66cc04343d63179709508edef5a6b764f323317961f5394dfd365cca26b9
-- 11 U.S.C. § 1110 (kernel_status=pass)
namespace c138003f4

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_take_possession_plus_toward_enforce_the_other_rights_plus_remedies", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a5533d10df69", "adjunct_09901ae8df2a", "adjunct_8d3b237602c5", "condition_1730e87d6654", "condition_613d3e856b31", "condition_793e3563839e", "condition_c1943e5dcc18", "cross_reference_2812e61f107c", "locative_d8620e5d8d59", "locative_dac364515e2c", "purpose_08264e600488", "recipient_6b5fe98b6367", "recipient_b13370f6f7ee", "scope_0e77e68ba547", "temporal_153ed0e18b8a", "temporal_5aa2445d487c", "temporal_812c1e089b96", "temporal_8c351fa654eb", "temporal_99da1cce232f", "temporal_9b3dbc0b990b", "temporal_e0eac3fa0ce4", "temporal_fdb29f764d8c", "temporal_fec08542b160"], exceptions := ["exception_a839b51e126d"], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "right_toward_take_possession_plus_toward_enforce_the_other_rights_plus_remedies",
      "be_subject", "subject",
      ["actor_qualifier_a5533d10df69", "adjunct_09901ae8df2a", "adjunct_8d3b237602c5", "condition_1730e87d6654", "condition_613d3e856b31", "condition_793e3563839e", "condition_c1943e5dcc18", "cross_reference_2812e61f107c", "locative_d8620e5d8d59", "locative_dac364515e2c", "purpose_08264e600488", "recipient_6b5fe98b6367", "recipient_b13370f6f7ee", "scope_0e77e68ba547", "temporal_153ed0e18b8a", "temporal_5aa2445d487c", "temporal_812c1e089b96", "temporal_8c351fa654eb", "temporal_99da1cce232f", "temporal_9b3dbc0b990b", "temporal_e0eac3fa0ce4", "temporal_fdb29f764d8c", "temporal_fec08542b160"], ["exception_a839b51e126d"],
      []) := rfl

#print axioms shardTransport131
end c138003f4

-- Original draft: clause:sha256:9ecff0e9aed7be113e5985a75aad364541012ff1e48055d9cd1e5c6f75ceffcb
-- 11 U.S.C. § 1110 (kernel_status=pass)
namespace cc139b654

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

def rule : CanonicalRule := { modality := "P", actor := "trustee_plus_the_secured_party_lessor_alt_conditional_vendor_whose_right_toward_take_possession_ism_protected", action := "agree", object := "subject_toward_the_approval_of_the_court", conditions := ["cross_reference_a", "locative_subsection_a_1", "recipient_extend_the_60_day_period_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "trustee_plus_the_secured_party_lessor_alt_conditional_vendor_whose_right_toward_take_possession_ism_protected",
      "agree", "subject_toward_the_approval_of_the_court",
      ["cross_reference_a", "locative_subsection_a_1", "recipient_extend_the_60_day_period_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport132
end cc139b654

-- Original draft: clause:sha256:bea1fcc3a4befe82b902a4438fdf54bc9682e9ed2ba13a85d2233bf12c1d404d
-- 11 U.S.C. § 1110 (kernel_status=pass)
namespace cb4a4f47e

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "immediately", object := "surrender_plus_return", conditions := ["condition_at_any_time", "condition_at_any_time_later_the_date_of_the_1ec10305", "cross_reference_this_chapter", "locative_subsection_a_1_equipment_described", "locative_subsection_a_3", "purpose_relief", "purpose_such_possession", "recipient_secured_party_lessor_alt_conditional_vendor_described", "recipient_subsection_a_1", "recipient_take_possession_of_such_equipment_plus_makes_a_written_demand", "recipient_trustee", "scope_1", "scope_c", "unclassified_prefix_in_any_case_under_this_chapter"], exceptions := [], temporal := ["after_the_date_of_the_order"] }

theorem shardTransport133 :
    readRule rule = ("O", "trustee",
      "immediately", "surrender_plus_return",
      ["condition_at_any_time", "condition_at_any_time_later_the_date_of_the_1ec10305", "cross_reference_this_chapter", "locative_subsection_a_1_equipment_described", "locative_subsection_a_3", "purpose_relief", "purpose_such_possession", "recipient_secured_party_lessor_alt_conditional_vendor_described", "recipient_subsection_a_1", "recipient_take_possession_of_such_equipment_plus_makes_a_written_demand", "recipient_trustee", "scope_1", "scope_c", "unclassified_prefix_in_any_case_under_this_chapter"], [],
      ["after_the_date_of_the_order"]) := rfl

#print axioms shardTransport133
end cb4a4f47e

-- Registration of usc:us:11:1110 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1110
