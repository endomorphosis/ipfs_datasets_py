-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04649cb61ba07347609749a96aaf0003075eaf9bc25721d821b9ab42ffaf8541
-- 54 U.S.C. § 101302 (kernel_status=pass)
namespace ce7456f2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "recreation_facilities_equipment_plus_services", conditions := ["manner_employees_plus_their_families_located_at_an_isolated_area_of_the_system", "purpose_use", "scope_c", "scope_recreation_facilities_equipment_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "secretary",
      "provide", "recreation_facilities_equipment_plus_services",
      ["manner_employees_plus_their_families_located_at_an_isolated_area_of_the_system", "purpose_use", "scope_c", "scope_recreation_facilities_equipment_plus_services"], [],
      []) := rfl

#print axioms shardTransport185
end ce7456f2a

-- Original draft: clause:sha256:0948421f85202478761639c08e23be94342b32943752b33eaa137f2c23eb6f1d
-- 54 U.S.C. § 101302 (kernel_status=pass)
namespace c7d7d7a07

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

def rule : CanonicalRule := { modality := "P", actor := "for_this_purpose_the_secretary", action := "use", object := "funds_appropriated_for_the_expenses_of_the_department_of_the_interior", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "for_this_purpose_the_secretary",
      "use", "funds_appropriated_for_the_expenses_of_the_department_of_the_interior",
      [], [],
      []) := rfl

#print axioms shardTransport188
end c7d7d7a07

-- Original draft: clause:sha256:8efc14a753857d4a70657d8586a6b09b3112fb831b43cfa9754aa4a5a9c3e21b
-- 54 U.S.C. § 101302 (kernel_status=pass)
namespace c327afa76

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "field_plus_special_purpose_equipment", conditions := ["manner_employees", "object_qualifier_required", "purpose_performance_of_assigned_functions", "scope_d", "scope_field_plus_special_purpose_equipment"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("P", "secretary",
      "purchase", "field_plus_special_purpose_equipment",
      ["manner_employees", "object_qualifier_required", "purpose_performance_of_assigned_functions", "scope_d", "scope_field_plus_special_purpose_equipment"], [],
      []) := rfl

#print axioms shardTransport186
end c327afa76

-- Original draft: clause:sha256:aa7f2a9b4d116bae1f26a4c8cef37c24213d711143eb5a2d333868c572b34a0f
-- 54 U.S.C. § 101302 (kernel_status=pass)
namespace c34e4736d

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

def rule : CanonicalRule := { modality := "O", actor := "purchased_equipment", action := "be_regarded", object := "plus_listed", conditions := ["object_qualifier_asm_system_equipment"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "purchased_equipment",
      "be_regarded", "plus_listed",
      ["object_qualifier_asm_system_equipment"], [],
      []) := rfl

#print axioms shardTransport187
end c34e4736d

-- Original draft: clause:sha256:fc408b7e58369bf0181d3ba6226d99ee2dd3ba6271cbef508ca04febc1d24d72
-- 54 U.S.C. § 101302 (kernel_status=pass)
namespace c4c6160ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "transportation", conditions := ["condition_1_the_area_ism_non_adequately_served", "condition_1_the_area_ism_non_adequately_served_by_commercial_transportation", "manner_commercial_transportation_plus_2_the_transportation_ism_incidental", "object_qualifier_of_employees_located_at_an_isolated_area_of_the_system_plus", "recipient_members_of_their_families", "recipient_official_transportation_services", "scope_b", "scope_transportation"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "secretary",
      "provide", "transportation",
      ["condition_1_the_area_ism_non_adequately_served", "condition_1_the_area_ism_non_adequately_served_by_commercial_transportation", "manner_commercial_transportation_plus_2_the_transportation_ism_incidental", "object_qualifier_of_employees_located_at_an_isolated_area_of_the_system_plus", "recipient_members_of_their_families", "recipient_official_transportation_services", "scope_b", "scope_transportation"], [],
      []) := rfl

#print axioms shardTransport184
end c4c6160ad

-- Registration of usc:us:54:101302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101302
