-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179f4df16ee9e03d412fb9b4a61ad8c1ca66399e847e7e3ce89eeec269bf87bc
-- 10 U.S.C. § 7409 (kernel_status=pass)
namespace ce9719c0c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected_pursuant_toward_paragraph_1", action := "be_available", object := "available", conditions := ["adjunct_use_of_a_rifle_range", "locative_connection", "object_qualifier_thatm_rifle_range", "purpose_operation_plus_maintenance_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10892 :
    readRule rule = ("O", "fees_collected_pursuant_toward_paragraph_1",
      "be_available", "available",
      ["adjunct_use_of_a_rifle_range", "locative_connection", "object_qualifier_thatm_rifle_range", "purpose_operation_plus_maintenance_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10892
end ce9719c0c

-- Original draft: clause:sha256:2e6b31d5a0a41ec9c98b0b18303b0396ff0a4aa634af17b72e79c3834a9cc114
-- 10 U.S.C. § 7409 (kernel_status=pass)
namespace c2a7498f0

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "interfere", object := "with_the_use_of_the_range", conditions := ["actor_qualifier_of_a_rifle_range_referred_toward_in_paragraph_1_by_civilians", "manner_members_of_the_armed_forces", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10893 :
    readRule rule = ("F", "use",
      "interfere", "with_the_use_of_the_range",
      ["actor_qualifier_of_a_rifle_range_referred_toward_in_paragraph_1_by_civilians", "manner_members_of_the_armed_forces", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10893
end c2a7498f0

-- Original draft: clause:sha256:433fe8ee6636f2fe5340e858f4adbdf3a1d1f430c716379c1d8291062f2408e0
-- 10 U.S.C. § 7409 (kernel_status=pass)
namespace cf4ed8095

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "establish", object := "reasonable_fees", conditions := ["condition_in_the_case_of_a_rifle_range_referred_d8ae1b6a", "manner_armed_forces", "manner_civilians_of_thatm_rifle_range", "purpose_use", "recipient_civilians", "recipient_cover_the_material_plus_supply_costs_incurred", "recipient_make_thatm_rifle_range_available", "scope_1", "scope_b", "scope_military_ranges"], exceptions := [], temporal := [] }

theorem shardTransport10890 :
    readRule rule = ("P", "secretary_concerned",
      "establish", "reasonable_fees",
      ["condition_in_the_case_of_a_rifle_range_referred_d8ae1b6a", "manner_armed_forces", "manner_civilians_of_thatm_rifle_range", "purpose_use", "recipient_civilians", "recipient_cover_the_material_plus_supply_costs_incurred", "recipient_make_thatm_rifle_range_available", "scope_1", "scope_b", "scope_military_ranges"], [],
      []) := rfl

#print axioms shardTransport10890
end cf4ed8095

-- Original draft: clause:sha256:84da865744246e199d01762f62971332083365d029f2ad3931df486838b27036
-- 10 U.S.C. § 7409 (kernel_status=pass)
namespace cefced3c6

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

def rule : CanonicalRule := { modality := "P", actor := "all_rifle_ranges_constructed", action := "be_used", object := "used", conditions := ["adjunct_funds_provided", "locative_part", "locative_whole_alt", "manner_members_of_the_armed_forces_plus", "manner_persons_capable_of_bearing_arms", "manner_united_states", "scope_a", "scope_ranges_available"], exceptions := [], temporal := [] }

theorem shardTransport10889 :
    readRule rule = ("P", "all_rifle_ranges_constructed",
      "be_used", "used",
      ["adjunct_funds_provided", "locative_part", "locative_whole_alt", "manner_members_of_the_armed_forces_plus", "manner_persons_capable_of_bearing_arms", "manner_united_states", "scope_a", "scope_ranges_available"], [],
      []) := rfl

#print axioms shardTransport10889
end cefced3c6

-- Original draft: clause:sha256:a680a8f46ec5500a483381a4441ca0abbe9b5e1313942367227736dfad994edc
-- 10 U.S.C. § 7409 (kernel_status=pass)
namespace c85f85ec6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_carry_out_this_section", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_respect", "condition_approval_of_the_secretary_concerned", "manner_authorities_controlling_the_rifle_range", "recipient_rifle_range", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10894 :
    readRule rule = ("O", "regulations_toward_carry_out_this_section",
      "be_prescribed", "prescribed",
      ["adjunct_respect", "condition_approval_of_the_secretary_concerned", "manner_authorities_controlling_the_rifle_range", "recipient_rifle_range", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10894
end c85f85ec6

-- Registration of usc:us:10:7409 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7409
