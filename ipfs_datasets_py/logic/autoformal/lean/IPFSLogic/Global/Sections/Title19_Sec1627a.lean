-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1627a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c0d0d3d55349a4c6716f18d82681cee6dad87aec38873ff0d8e2b74cef16d0
-- 19 U.S.C. § 1627a (kernel_status=pass)
namespace c24efa8c1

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "cooperate", object := "plus_exchange_information_concerning_motor_vehicles", conditions := ["actor_qualifier_of_law_enforcement_plus_governmental_authorities_customs_officers", "adjunct_such_federal_state_local_plus_foreign_law_enforcement_alt_governmental_authorities_plus", "adjunct_such_organizations_engaged", "locative_theft_prevention_activities_asm_maym_be_designated", "manner_secretary", "object_qualifier_off_highway_mobile_equipment_vessels_alt_aircraft_either", "scope_d"], exceptions := [], temporal := ["after_exportation_alt_importation", "before_exportation_alt"] }

theorem shardTransport813 :
    readRule rule = ("P", "cooperation",
      "cooperate", "plus_exchange_information_concerning_motor_vehicles",
      ["actor_qualifier_of_law_enforcement_plus_governmental_authorities_customs_officers", "adjunct_such_federal_state_local_plus_foreign_law_enforcement_alt_governmental_authorities_plus", "adjunct_such_organizations_engaged", "locative_theft_prevention_activities_asm_maym_be_designated", "manner_secretary", "object_qualifier_off_highway_mobile_equipment_vessels_alt_aircraft_either", "scope_d"], [],
      ["after_exportation_alt_importation", "before_exportation_alt"]) := rfl

#print axioms shardTransport813
end c24efa8c1

-- Original draft: clause:sha256:5dc626e77834efd5c224fa176b2eeea0acb068b36c8e47956a0fa1ec919b4863
-- 19 U.S.C. § 1627a (kernel_status=pass)
namespace c59f27250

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_the_regulations", action := "subject", object := "such_person", conditions := ["actor_qualifier_1478833ef184", "purpose_5bc18c5f350e", "recipient_d045ee2fa9f0"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "failure_toward_comply_with_the_regulations",
      "subject", "such_person",
      ["actor_qualifier_1478833ef184", "purpose_5bc18c5f350e", "recipient_d045ee2fa9f0"], [],
      []) := rfl

#print axioms shardTransport811
end c59f27250

-- Original draft: clause:sha256:a3923dd1d58797f419b323620719d2e54e03c2bd307274d846f53c5c9320306f
-- 19 U.S.C. § 1627a (kernel_status=pass)
namespace ccdeb8289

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

def rule : DefinitionRule := { terms := ["self-propelled vehicle"], verb := "includes", body := "any automobile, truck, tractor, bus, motorcycle, motor home, self-propelled agricultural machinery, self-propelled construction equipment, self-propelled special use equipment, and any other self-propelled vehicle used or designed for running on land but not on rail; (2) the term “aircraft” has the meaning given it in ; (3) the term “used” refers to any self-propelled vehicle the equitable or legal title to which has been transferred by a manufacturer, distributor, or dealer to an ultimate purchaser; and (4) the term “ultimate purchaser” means the first person, other than a dealer purchasing in his capacity as a dealer, who in good faith purchases a self-propelled vehicle for purposes other than resale", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport812 :
    readDefinition rule = (["self-propelled vehicle"], "includes", "any automobile, truck, tractor, bus, motorcycle, motor home, self-propelled agricultural machinery, self-propelled construction equipment, self-propelled special use equipment, and any other self-propelled vehicle used or designed for running on land but not on rail; (2) the term “aircraft” has the meaning given it in ; (3) the term “used” refers to any self-propelled vehicle the equitable or legal title to which has been transferred by a manufacturer, distributor, or dealer to an ultimate purchaser; and (4) the term “ultimate purchaser” means the first person, other than a dealer purchasing in his capacity as a dealer, who in good faith purchases a self-propelled vehicle for purposes other than resale", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport812
end ccdeb8289

-- Original draft: clause:sha256:d1b14b1392331eb68e3217e1bf8bf14075779732336dcfa0b5c6c3867675da2d
-- 19 U.S.C. § 1627a (kernel_status=pass)
namespace cf783d613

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "make", object := "such_self_propelled_vehicle_vessel_aircraft_alt_part_thereof", conditions := ["actor_qualifier_of_this_subsection", "condition_seizure_plus_forfeiture", "cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "any_violation",
      "make", "such_self_propelled_vehicle_vessel_aircraft_alt_part_thereof",
      ["actor_qualifier_of_this_subsection", "condition_seizure_plus_forfeiture", "cross_reference_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport809
end cf783d613

-- Original draft: clause:sha256:e62500dc22606f24a876c48607a64ce3c471a1acb0ebfac735bb7afd2ea4565c
-- 19 U.S.C. § 1627a (kernel_status=pass)
namespace ca41c8239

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

def rule : CanonicalRule := { modality := "O", actor := "violations_penalties_seizures_plus_forfeitures_1_whoever_knowingly_imports_exports_alt_attempts_toward_import_alt_export_a_any_stolen_self_propelled_vehicle_vessel_aircraft_alt_part", action := "be_subject", object := "subject", conditions := ["actor_qualifier_959c5eabb879", "actor_qualifier_ace3c36d34f7", "locative_6b88dbad02b9", "manner_702d5f36f5b2", "purpose_5bc18c5f350e", "recipient_493b0ba41889", "recipient_70b7e09f9639", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "violations_penalties_seizures_plus_forfeitures_1_whoever_knowingly_imports_exports_alt_attempts_toward_import_alt_export_a_any_stolen_self_propelled_vehicle_vessel_aircraft_alt_part",
      "be_subject", "subject",
      ["actor_qualifier_959c5eabb879", "actor_qualifier_ace3c36d34f7", "locative_6b88dbad02b9", "manner_702d5f36f5b2", "purpose_5bc18c5f350e", "recipient_493b0ba41889", "recipient_70b7e09f9639", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport808
end ca41c8239

-- Original draft: clause:sha256:ffc4ca607e773bdee919f5da5c39835903b05794c77180a70043a3314c1ea417
-- 19 U.S.C. § 1627a (kernel_status=pass)
namespace cdd95934b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_violations_penalties_a_person_attempting_toward_export_a_used_self_propelled_vehicle", action := "present", object := "pursuant", conditions := ["condition_vehicle_ism", "condition_vehicle_ism_toward_be_transported_by_rail", "condition_vehicle_ism_toward_be_transported_by_vessel_alt_aircraft", "manner_rail_highway_alt_under_its_own_power", "manner_secretary", "manner_vessel_alt_aircraft_alt", "recipient_appropriate_customs_officer_both_the_vehicle_plus_a_bc4a99c2", "recipient_be_transported", "recipient_regulations_prescribed", "scope_b"], exceptions := [], temporal := ["before_export", "before_lading"] }

theorem shardTransport810 :
    readRule rule = ("O", "regulations_violations_penalties_a_person_attempting_toward_export_a_used_self_propelled_vehicle",
      "present", "pursuant",
      ["condition_vehicle_ism", "condition_vehicle_ism_toward_be_transported_by_rail", "condition_vehicle_ism_toward_be_transported_by_vessel_alt_aircraft", "manner_rail_highway_alt_under_its_own_power", "manner_secretary", "manner_vessel_alt_aircraft_alt", "recipient_appropriate_customs_officer_both_the_vehicle_plus_a_bc4a99c2", "recipient_be_transported", "recipient_regulations_prescribed", "scope_b"], [],
      ["before_export", "before_lading"]) := rfl

#print axioms shardTransport810
end cdd95934b

-- Registration of usc:us:19:1627a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1627a
