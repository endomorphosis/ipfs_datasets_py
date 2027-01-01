-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cab6b7a1eefd8e1b239d7b31e4a93621767484b2ff5da1caf958359db2319cf
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c6c95cd3a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_proj_ect", conditions := ["adjunct_b8d31e852725", "adjunct_e7ce61f24725", "cross_reference_03870c04d399", "manner_93faf333c33e", "scope_82386a7ffd73"], exceptions := ["exception_66523c7af1ee", "exception_986edf6846a8"], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("F", "secretary",
      "approve", "any_proj_ect",
      ["adjunct_b8d31e852725", "adjunct_e7ce61f24725", "cross_reference_03870c04d399", "manner_93faf333c33e", "scope_82386a7ffd73"], ["exception_66523c7af1ee", "exception_986edf6846a8"],
      []) := rfl

#print axioms shardTransport762
end c6c95cd3a

-- Original draft: clause:sha256:2a5af993517c7f1fb7761f521c83c3677e6a22c67987a5b84d30c9248a5a0e2f
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c5386dd86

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

def rule : CanonicalRule := { modality := "O", actor := "addition", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_electric_vehicle_charging_stations_alt_natural_gas_78aad631", "cross_reference_this_section", "purpose_funding", "scope_funding", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "addition",
      "be_eligible", "eligible",
      ["actor_qualifier_of_electric_vehicle_charging_stations_alt_natural_gas_78aad631", "cross_reference_this_section", "purpose_funding", "scope_funding", "scope_g"], [],
      []) := rfl

#print axioms shardTransport766
end c5386dd86

-- Original draft: clause:sha256:30d21e3f7038c3c12370a7d489a9136f90d3d91f07b17f7d7d8be489b825e4be
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c84c7fe25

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

def rule : CanonicalRule := { modality := "O", actor := "terms_facilities_plus_parking_facilities_arem_synonymous_plus", action := "havem", object := "same_meaning_given_parking_facilities", conditions := ["locative_subsection_c_of_this_section", "scope_3", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "terms_facilities_plus_parking_facilities_arem_synonymous_plus",
      "havem", "same_meaning_given_parking_facilities",
      ["locative_subsection_c_of_this_section", "scope_3", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport765
end c84c7fe25

-- Original draft: clause:sha256:374f66360c42bd31307f6fc5b661621af486de24b7970b008ae580cd39fba44c
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c80b91f92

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

def rule : CanonicalRule := { modality := "F", actor := "any_fees", action := "be_in", object := "excess_of_the_amount", conditions := ["actor_qualifier_charged_for_the_use_of_any_such_facility_7003f520", "object_qualifier_required", "purpose_operating_the_facility", "purpose_operation_plus_maintenance_including_compensation", "recipient_any_person"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("F", "any_fees",
      "be_in", "excess_of_the_amount",
      ["actor_qualifier_charged_for_the_use_of_any_such_facility_7003f520", "object_qualifier_required", "purpose_operating_the_facility", "purpose_operation_plus_maintenance_including_compensation", "recipient_any_person"], [],
      []) := rfl

#print axioms shardTransport764
end c80b91f92

-- Original draft: clause:sha256:7a03c30ae4cacfcd80c3ad3d6315d6fb871ca4ece4e4533bc671ed95039cef1a
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c9fdf1b0e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_proj_ect", conditions := ["adjunct_133b2c8d48a5", "adjunct_e9470ac73d5f", "condition_ef62650c683b", "cross_reference_03870c04d399", "locative_5bdf19862a8f", "locative_5f79ae931306", "purpose_d275c1c19713", "recipient_12d3b3089902", "recipient_66f37f9aa139", "recipient_968b300eb03e", "recipient_bfd6cb73db94", "recipient_f8741fd4059e", "scope_8cca9bdc8360", "temporal_e473d5b1dbdd"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("F", "secretary",
      "approve", "any_proj_ect",
      ["adjunct_133b2c8d48a5", "adjunct_e9470ac73d5f", "condition_ef62650c683b", "cross_reference_03870c04d399", "locative_5bdf19862a8f", "locative_5f79ae931306", "purpose_d275c1c19713", "recipient_12d3b3089902", "recipient_66f37f9aa139", "recipient_968b300eb03e", "recipient_bfd6cb73db94", "recipient_f8741fd4059e", "scope_8cca9bdc8360", "temporal_e473d5b1dbdd"], [],
      []) := rfl

#print axioms shardTransport760
end c9fdf1b0e

-- Original draft: clause:sha256:8df095188a9447d8b42cf857d3158651c5ff49349f2e4e1b2f76e3f828ad0bbb
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c3820b46e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "for_federal_financial_assistance", conditions := ["adjunct_funds_apportioned", "adjunct_interstate_highway", "condition_such_facilities_a_arem_located_outside_of_a_740d4beb", "condition_such_facilities_a_arem_located_outside_of_a_central_business_district_plus", "cross_reference_section_104_b_1", "purpose_acquisition_of_rights_of_way_alt_construction_of_fb8f5837", "purpose_alt_natural_gas_vehicle_refueling_stations", "purpose_carpools", "purpose_designating_existing_facilities_alt", "purpose_use_asm_preferential_parking", "scope_1", "scope_f"], exceptions := [], temporal := ["within_an_interstate_highway_corridor_plus_b_havem_asm_their_primary_purpose_the_reduction_of_vehicular_traffic"] }

theorem shardTransport763 :
    readRule rule = ("P", "secretary",
      "approve", "for_federal_financial_assistance",
      ["adjunct_funds_apportioned", "adjunct_interstate_highway", "condition_such_facilities_a_arem_located_outside_of_a_740d4beb", "condition_such_facilities_a_arem_located_outside_of_a_central_business_district_plus", "cross_reference_section_104_b_1", "purpose_acquisition_of_rights_of_way_alt_construction_of_fb8f5837", "purpose_alt_natural_gas_vehicle_refueling_stations", "purpose_carpools", "purpose_designating_existing_facilities_alt", "purpose_use_asm_preferential_parking", "scope_1", "scope_f"], [],
      ["within_an_interstate_highway_corridor_plus_b_havem_asm_their_primary_purpose_the_reduction_of_vehicular_traffic"]) := rfl

#print axioms shardTransport763
end c3820b46e

-- Original draft: clause:sha256:b9d11eb0668f554e1431062fe03d9018854e0b51bcdb9eea1814be13968aaba1
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace cc81fca1f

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

def rule : CanonicalRule := { modality := "F", actor := "rate_thereof", action := "be_in", object := "excess_of", conditions := ["object_qualifier_thatm_required", "purpose_maintenance_plus_operation_including_compensation", "purpose_operating_such_facility", "recipient_any_person", "unclassified_prefix_in_the_event_fees_arem_charged_for_the_97bfd1a9"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("F", "rate_thereof",
      "be_in", "excess_of",
      ["object_qualifier_thatm_required", "purpose_maintenance_plus_operation_including_compensation", "purpose_operating_such_facility", "recipient_any_person", "unclassified_prefix_in_the_event_fees_arem_charged_for_the_97bfd1a9"], [],
      []) := rfl

#print axioms shardTransport759
end cc81fca1f

-- Original draft: clause:sha256:cf0ed1febeb927718e7722359d06509dd9c19382435e847442bed52794ad6573
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c4bd69dfc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["parking facilities"], verb := "shall include", body := "access roads, buildings, structures, equipment, improvements, and interests in lands", scope := ["(c)", "for purposes of this section"], crossRefs := [] }

theorem shardTransport761 :
    readDefinition rule = (["parking facilities"], "shall include", "access roads, buildings, structures, equipment, improvements, and interests in lands", ["(c)", "for purposes of this section"], []) := rfl

#print axioms shardTransport761
end c4bd69dfc

-- Original draft: clause:sha256:dcaee3579f2444e0979128525498299fcd9af533f2b02945c7010777cf271231
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c9b8a8400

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "asm_a_project", conditions := ["adjunct_federal_aid_highway_the_acquisition_of_land_adjacent", "manner_secretary_plus_the_construction_of_publicly_owned_parking_facilities_thereon_alt", "recipient_right_of_way_outside_a_central_business_district_asm_defined", "recipient_serve_an_urban_area_of_fifty_thousand_population_alt_more", "scope_a"], exceptions := [], temporal := ["within_such_right_of_way_including_the_use_of_the_air_space_above_plus_below_the_established_grade_line_of_the_highway_pavement"] }

theorem shardTransport757 :
    readRule rule = ("P", "secretary",
      "approve", "asm_a_project",
      ["adjunct_federal_aid_highway_the_acquisition_of_land_adjacent", "manner_secretary_plus_the_construction_of_publicly_owned_parking_facilities_thereon_alt", "recipient_right_of_way_outside_a_central_business_district_asm_defined", "recipient_serve_an_urban_area_of_fifty_thousand_population_alt_more", "scope_a"], [],
      ["within_such_right_of_way_including_the_use_of_the_air_space_above_plus_below_the_established_grade_line_of_the_highway_pavement"]) := rfl

#print axioms shardTransport757
end c9b8a8400

-- Original draft: clause:sha256:f2f88f29289455070c49d7a025050dc42c75fc9e93acf833d746311c6940785b
-- 23 U.S.C. § 137 (kernel_status=pass)
namespace c353bfb21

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

def rule : CanonicalRule := { modality := "O", actor := "such_parking_facility", action := "be_located", object := "plus_designed", conditions := ["adjunct_existing_alt_planned_public_transportation_facilities", "locative_conjunction"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "such_parking_facility",
      "be_located", "plus_designed",
      ["adjunct_existing_alt_planned_public_transportation_facilities", "locative_conjunction"], [],
      []) := rfl

#print axioms shardTransport758
end c353bfb21

-- Registration of usc:us:23:137 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec137
