-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195afd59310ab6abc4856a7cd215516674dea0caca138c282710dd763d63c74f
-- 10 U.S.C. § 8747 (kernel_status=pass)
namespace cd5c4c7e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "payment", conditions := ["condition_paid", "condition_paid_of_all_parts_of_the_travel", "locative_kind_wasm_non_furnished", "purpose_whichm_transportation", "recipient_commercial_transportation_costs_including_taxes", "scope_d", "unclassified_prefix_in_place_of_the_transportation_in_kind_authorized_for_dependents"], exceptions := [], temporal := ["after_the_travel_hasm_beenm_completed_of_an_amount_equal"] }

theorem shardTransport12556 :
    readRule rule = ("P", "secretary",
      "authorize", "payment",
      ["condition_paid", "condition_paid_of_all_parts_of_the_travel", "locative_kind_wasm_non_furnished", "purpose_whichm_transportation", "recipient_commercial_transportation_costs_including_taxes", "scope_d", "unclassified_prefix_in_place_of_the_transportation_in_kind_authorized_for_dependents"], [],
      ["after_the_travel_hasm_beenm_completed_of_an_amount_equal"]) := rfl

#print axioms shardTransport12556
end cd5c4c7e5

-- Original draft: clause:sha256:4bbed2b14a7122fab266cdf217e0a6ea88edb29c9f193ea9eb2dbdd5376fda33
-- 10 U.S.C. § 8747 (kernel_status=pass)
namespace c356a5bfa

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_by", object := "government_alt_commercial_facilities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12555 :
    readRule rule = ("P", "transportation",
      "be_by", "government_alt_commercial_facilities",
      [], [],
      []) := rfl

#print axioms shardTransport12555
end c356a5bfa

-- Original draft: clause:sha256:bce2132839de3bbe41ee18d0054697a21b1101b924e943e3695cf038b46bece7
-- 10 U.S.C. § 8747 (kernel_status=pass)
namespace ca1180fd2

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

def rule : CanonicalRule := { modality := "P", actor := "current_appropriations_available", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_expenditures", "purpose_travel_plus_transportation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12557 :
    readRule rule = ("P", "current_appropriations_available",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_expenditures", "purpose_travel_plus_transportation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12557
end ca1180fd2

-- Original draft: clause:sha256:ce7d363e6bcb9e59125c6c622840b792453a45e00089d11a0cdb6e020eff174c
-- 10 U.S.C. § 8747 (kernel_status=pass)
namespace c917bbe14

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

def rule : CanonicalRule := { modality := "P", actor := "dependents_plus_household_effects", action := "be_transported", object := "transported", conditions := ["actor_qualifier_of_such_personnel", "adjunct_locations_outside_the_united_states", "adjunct_those_designated_locations", "condition_civilian_employees_of_the_department_of_the_navy_a5a2ced7", "condition_when_civilian_employees_of_the_department_of_the_8920cfd3", "manner_such_personnel_alt_their_dependents_plus_2", "recipient_duty_stations", "recipient_locations_designated", "recipient_whichm_the_personnel_arem_ordered", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12554 :
    readRule rule = ("P", "dependents_plus_household_effects",
      "be_transported", "transported",
      ["actor_qualifier_of_such_personnel", "adjunct_locations_outside_the_united_states", "adjunct_those_designated_locations", "condition_civilian_employees_of_the_department_of_the_navy_a5a2ced7", "condition_when_civilian_employees_of_the_department_of_the_8920cfd3", "manner_such_personnel_alt_their_dependents_plus_2", "recipient_duty_stations", "recipient_locations_designated", "recipient_whichm_the_personnel_arem_ordered", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12554
end c917bbe14

-- Registration of usc:us:10:8747 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8747
