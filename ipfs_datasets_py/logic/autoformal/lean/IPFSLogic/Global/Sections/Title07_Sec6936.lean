-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e5bdc069c3584011e4d1e67866bbbaff6bf39916840ff81180816672dd2daa
-- 7 U.S.C. § 6936 (kernel_status=pass)
namespace cc278ee1b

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

def rule : CanonicalRule := { modality := "F", actor := "omitted_g_field_offices_1", action := "close", object := "any_field_office_of_the_natural_resources_conservation_service", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_notification_of_the_closure", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_general_the_secretary", "recipient_committee", "scope_f"], exceptions := ["exception_exceptmarker"], temporal := ["before_the_date_of_the_closure_the_secretary_submits", "within_30_days"] }

theorem shardTransport8389 :
    readRule rule = ("F", "omitted_g_field_offices_1",
      "close", "any_field_office_of_the_natural_resources_conservation_service",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_notification_of_the_closure", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_general_the_secretary", "recipient_committee", "scope_f"], ["exception_exceptmarker"],
      ["before_the_date_of_the_closure_the_secretary_submits", "within_30_days"]) := rfl

#print axioms shardTransport8389
end cc278ee1b

-- Original draft: clause:sha256:5ed6789396b1a25a3a09e5e27fee89af62101b44c5ffaead312603d2612637fc
-- 7 U.S.C. § 6936 (kernel_status=pass)
namespace c8bd27b09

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "interchangeably", conditions := ["actor_qualifier_of_federal_plus_non_federal_employees_1_use_fb7251f6", "locative_local_offices_of_the_service_both_federal_employees_1dd49ed5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8388 :
    readRule rule = ("P", "use",
      "use", "interchangeably",
      ["actor_qualifier_of_federal_plus_non_federal_employees_1_use_fb7251f6", "locative_local_offices_of_the_service_both_federal_employees_1dd49ed5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8388
end c8bd27b09

-- Original draft: clause:sha256:84e024798cb6473ed721b7e622b23cc31cd39f1b55b70f7008c32617aa6ec427
-- 7 U.S.C. § 6936 (kernel_status=pass)
namespace cb3085a2f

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

def rule : CanonicalRule := { modality := "F", actor := "employees_the_secretary", action := "permanently", object := "relocate_any_field_based_employees", conditions := ["adjunct_2_alt_fewer_employees", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_f320d06e", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_doing_so_wouldm_result", "condition_doing_so_wouldm_result_in_a_field_office_0554c196", "locative_field_office_of_the_natural_resources_conservation_service_ac887603", "object_qualifier_of_the_natural_resources_conservation_service_alt_the_rural_development_mission_area", "recipient_committee", "scope_2"], exceptions := ["exception_exceptmarker"], temporal := ["before_the_date_of_the_permanent_relocation_the_secretary_submits", "within_30_days"] }

theorem shardTransport8390 :
    readRule rule = ("F", "employees_the_secretary",
      "permanently", "relocate_any_field_based_employees",
      ["adjunct_2_alt_fewer_employees", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_f320d06e", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_doing_so_wouldm_result", "condition_doing_so_wouldm_result_in_a_field_office_0554c196", "locative_field_office_of_the_natural_resources_conservation_service_ac887603", "object_qualifier_of_the_natural_resources_conservation_service_alt_the_rural_development_mission_area", "recipient_committee", "scope_2"], ["exception_exceptmarker"],
      ["before_the_date_of_the_permanent_relocation_the_secretary_submits", "within_30_days"]) := rfl

#print axioms shardTransport8390
end cb3085a2f

-- Original draft: clause:sha256:9194c5f2ea2f12d612377fd39b3368a187cf969babf32c60389aec763ae93269
-- 7 U.S.C. § 6936 (kernel_status=pass)
namespace c996d3f6a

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_requirements", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_under_paragraphs_1_plus_2", "adjunct_september_30_2023", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("O", "sunset_the_requirements",
      "cease", "toward_be_effective",
      ["actor_qualifier_under_paragraphs_1_plus_2", "adjunct_september_30_2023", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8391
end c996d3f6a

-- Original draft: clause:sha256:b54de64f19d1e87d9b17122fbeb68c6f90daf70bba52065dd44962015a25777a
-- 7 U.S.C. § 6936 (kernel_status=pass)
namespace c44e662c6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Special concurrence requirements for certain functions In carrying out the programs specified in paragraphs (1) and (3) of subsection (b), the Secretary", verb := "shall", items := ["(1) acting on the recommendations of the Natural Resources Conservation Service, with the concurrence of the Farm Service Agency, issue regulations to carry out such programs", "(2) ensure that the Natural Resources Conservation Service, in establishing policies, priorities, and guidelines for each such program, does so with the concurrence of the Farm Service Agency at national, State, and local levels", "(3) ensure that, in reaching such concurrence at the local level, the Natural Resources Conservation Service works in cooperation with Soil and Water Conservation Districts or similar organizations established under State law", "(4) ensure that officials of county and area committees established under meet annually with officials of such Districts or similar organizations to consider local conservation priorities and guidelines", "(5) take steps to ensure that the concurrence process does not interfere with the effective delivery of such programs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8387 :
    readEnumerated rule = ("Special concurrence requirements for certain functions In carrying out the programs specified in paragraphs (1) and (3) of subsection (b), the Secretary", "shall", ["(1) acting on the recommendations of the Natural Resources Conservation Service, with the concurrence of the Farm Service Agency, issue regulations to carry out such programs", "(2) ensure that the Natural Resources Conservation Service, in establishing policies, priorities, and guidelines for each such program, does so with the concurrence of the Farm Service Agency at national, State, and local levels", "(3) ensure that, in reaching such concurrence at the local level, the Natural Resources Conservation Service works in cooperation with Soil and Water Conservation Districts or similar organizations established under State law", "(4) ensure that officials of county and area committees established under meet annually with officials of such Districts or similar organizations to consider local conservation priorities and guidelines", "(5) take steps to ensure that the concurrence process does not interfere with the effective delivery of such programs"], ["(c)"], []) := rfl

#print axioms shardTransport8387
end c44e662c6

-- Registration of usc:us:7:6936 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6936
