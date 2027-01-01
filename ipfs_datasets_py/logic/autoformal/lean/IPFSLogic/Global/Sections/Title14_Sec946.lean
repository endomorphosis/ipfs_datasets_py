-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1207cbd127e9224c58190d3feaef2d4e68d0ee6dba3975e9ef11aecdd12b6d4c
-- 14 U.S.C. § 946 (kernel_status=pass)
namespace cce552a4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_56ca01529402", "adjunct_9cf2fdf80eae", "adjunct_e0fd8e06cc43", "condition_06395c11fcb1", "locative_0d137e53b02e", "locative_0e82338c1109", "locative_6c01012c0677", "purpose_4b2602deea6c", "purpose_d05f3f012a7d", "purpose_d8c01acabd96", "recipient_59ea5fce9107", "recipient_6b2eac29dcb1", "recipient_d22091c92a66", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_56ca01529402", "adjunct_9cf2fdf80eae", "adjunct_e0fd8e06cc43", "condition_06395c11fcb1", "locative_0d137e53b02e", "locative_0e82338c1109", "locative_6c01012c0677", "purpose_4b2602deea6c", "purpose_d05f3f012a7d", "purpose_d8c01acabd96", "recipient_59ea5fce9107", "recipient_6b2eac29dcb1", "recipient_d22091c92a66", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1171
end cce552a4e

-- Original draft: clause:sha256:1bd4ac1a82ff4898d69695e356accdd0a9c76a8261de6cd1c2833e526e3bb99a
-- 14 U.S.C. § 946 (kernel_status=pass)
namespace c1fb170e4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_by_the_secretary", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "manner_coast_guard", "object_qualifier_asm_proprietary_receipts_of_the_department", "purpose_service_alt_thing_of_value_provided", "recipient_coast_guard_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "amounts_collected_by_the_secretary",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "manner_coast_guard", "object_qualifier_asm_proprietary_receipts_of_the_department", "purpose_service_alt_thing_of_value_provided", "recipient_coast_guard_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1166
end c1fb170e4

-- Original draft: clause:sha256:4da36374ac2497bde2128a218116e85cff0899a3f864254078b239f940c7fb2c
-- 14 U.S.C. § 946 (kernel_status=pass)
namespace c7cccd7c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recover", object := "from_the_person_liable", conditions := ["adjunct_delinquent_payments_of_the_fees_plus_charges", "purpose_fee_alt_charge_the_costs_of_collecting_delinquent_83d3d6f6", "scope_c", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_65056f4e"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("P", "secretary",
      "recover", "from_the_person_liable",
      ["adjunct_delinquent_payments_of_the_fees_plus_charges", "purpose_fee_alt_charge_the_costs_of_collecting_delinquent_83d3d6f6", "scope_c", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_65056f4e"], [],
      []) := rfl

#print axioms shardTransport1167
end c7cccd7c4

-- Original draft: clause:sha256:7ae2d35a6b8c12280320ce05532288f1f1fa6c434997e49bd2bb16d05fee198a
-- 14 U.S.C. § 946 (kernel_status=pass)
namespace c2793f894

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "exceed", object := "applicable_per_diem_rates_set_forth", conditions := ["actor_coordination_travel_plus_subsistence_accepted_under_this_paragraph", "actor_qualifier_of_in_kind_transportation", "locative_regulations_prescribed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("F", "value",
      "exceed", "applicable_per_diem_rates_set_forth",
      ["actor_coordination_travel_plus_subsistence_accepted_under_this_paragraph", "actor_qualifier_of_in_kind_transportation", "locative_regulations_prescribed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1170
end c2793f894

-- Original draft: clause:sha256:b9641d5634f1d6b8ff9cff91b646f5e078300198cec4200fa221f0db33a131ad
-- 14 U.S.C. § 946 (kernel_status=pass)
namespace c8ac907cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "in_kind_transportation_travel_plus_subsistence", conditions := ["condition_in_the_provision_of_a_service_alt_thing_ee37e418", "scope_1", "scope_e", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_65056f4e"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("P", "secretary",
      "accept", "in_kind_transportation_travel_plus_subsistence",
      ["condition_in_the_provision_of_a_service_alt_thing_ee37e418", "scope_1", "scope_e", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_65056f4e"], [],
      []) := rfl

#print axioms shardTransport1169
end c8ac907cc

-- Original draft: clause:sha256:c06669cee09f3e0ad47cada47670c293d6b543a0b70f682084c9d93ee4e21dec
-- 14 U.S.C. § 946 (kernel_status=pass)
namespace cb763b11a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "any_federal", conditions := ["cross_reference_this_section", "object_qualifier_state_alt_local_agency_alt_instrumentality_alt_any_private_enterprise_alt_business", "recipient_collect_a_fee_alt_charge_established", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "secretary",
      "employ", "any_federal",
      ["cross_reference_this_section", "object_qualifier_state_alt_local_agency_alt_instrumentality_alt_any_private_enterprise_alt_business", "recipient_collect_a_fee_alt_charge_established", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1168
end cb763b11a

-- Original draft: clause:sha256:e2f7315c98e48bf570e255e367aeedf39277eb0d23ff0f80f32d139fa52a9522
-- 14 U.S.C. § 946 (kernel_status=pass)
namespace c3f3bf5a9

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

def rule : CanonicalRule := { modality := "O", actor := "fee_alt_charge", action := "be_prescribed", object := "asm_provided", conditions := ["locative_in", "manner_coast_guard", "purpose_service_alt_thing_of_value_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "fee_alt_charge",
      "be_prescribed", "asm_provided",
      ["locative_in", "manner_coast_guard", "purpose_service_alt_thing_of_value_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1165
end c3f3bf5a9

-- Registration of usc:us:14:946 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec946
