-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b92890cdba6470659d8bfeffb7ae5128c8b0ac64c79dde1f218b80d3c877877
-- 20 U.S.C. § 905 (kernel_status=pass)
namespace cc74bed11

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_b7db716e7ef3", "manner_a7e2d26e8d15", "purpose_5acd8ea8e07f", "purpose_704100b2ab7f", "recipient_2436f8e31d1f", "recipient_5bf3f5637964", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("O", "furnishing",
      "be_entitled", "entitled",
      ["actor_qualifier_b7db716e7ef3", "manner_a7e2d26e8d15", "purpose_5acd8ea8e07f", "purpose_704100b2ab7f", "recipient_2436f8e31d1f", "recipient_5bf3f5637964", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6069
end cc74bed11

-- Original draft: clause:sha256:9bced4aefd6d2aee7278d18d80b99133c246e53e81ea47978c1596abba89148a
-- 20 U.S.C. § 905 (kernel_status=pass)
namespace cfc9a0283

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

def rule : CanonicalRule := { modality := "O", actor := "teacher", action := "receive", object := "quarters_allowance", conditions := ["cross_reference_b", "locative_amount_determined", "scope_2", "scope_for_any_period_for_whichm_military_family_housing_e97f8968"], exceptions := [], temporal := [] }

theorem shardTransport6072 :
    readRule rule = ("O", "teacher",
      "receive", "quarters_allowance",
      ["cross_reference_b", "locative_amount_determined", "scope_2", "scope_for_any_period_for_whichm_military_family_housing_e97f8968"], [],
      []) := rfl

#print axioms shardTransport6072
end cfc9a0283

-- Original draft: clause:sha256:9cb72e7456b0a238d5dff6975511198f4aaac178d533ac53558339c266ff096b
-- 20 U.S.C. § 905 (kernel_status=pass)
namespace cc2f2e318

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_military_family_housing_by_teacher_assigned", "actor_qualifier_whomarker_ism_non_accompanied_at_such_station_by_any_dependent", "manner_teacher_plus_ism_non_needed", "object_qualifier_thatm_ism_suitable", "purpose_lease_any_available_military_family_housing_at_such_station", "purpose_occupancy", "recipient_house_members_of_the_armed_forces_plus_dependents_3aa990d9", "recipient_teach_at_guantanamo_bay_naval_station_cuba", "recipient_teach_at_guantanamo_bay_naval_station_cuba_1_a_teacher_assigned", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("O", "lease",
      "be_offered", "offered",
      ["actor_qualifier_of_military_family_housing_by_teacher_assigned", "actor_qualifier_whomarker_ism_non_accompanied_at_such_station_by_any_dependent", "manner_teacher_plus_ism_non_needed", "object_qualifier_thatm_ism_suitable", "purpose_lease_any_available_military_family_housing_at_such_station", "purpose_occupancy", "recipient_house_members_of_the_armed_forces_plus_dependents_3aa990d9", "recipient_teach_at_guantanamo_bay_naval_station_cuba", "recipient_teach_at_guantanamo_bay_naval_station_cuba_1_a_teacher_assigned", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6071
end cc2f2e318

-- Original draft: clause:sha256:d76e571570d11af922e22605f07ff0ebb41798ebba792e8e5bf6278ebf08d0e4
-- 20 U.S.C. § 905 (kernel_status=pass)
namespace cfc5ebf2b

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

def rule : CanonicalRule := { modality := "O", actor := "employment", action := "be_in", object := "lieu_of_any_quarters_quarters_allowance_plus_storage", conditions := ["actor_coordination_a6efa8811060", "locative_3788d4932feb", "locative_73ace0cd7069", "manner_ca2ee1719b01", "recipient_636d033b882b", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_any_recess_period_between_two_school_years", "during_recess_periods_quarters"] }

theorem shardTransport6070 :
    readRule rule = ("O", "employment",
      "be_in", "lieu_of_any_quarters_quarters_allowance_plus_storage",
      ["actor_coordination_a6efa8811060", "locative_3788d4932feb", "locative_73ace0cd7069", "manner_ca2ee1719b01", "recipient_636d033b882b", "scope_82386a7ffd73"], [],
      ["during_any_recess_period_between_two_school_years", "during_recess_periods_quarters"]) := rfl

#print axioms shardTransport6070
end cfc5ebf2b

-- Registration of usc:us:20:905 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec905
