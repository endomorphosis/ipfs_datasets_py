-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:478d7aa40f11511f0c70caf16f6fb3c5af2676da5b98263848692c45dda70470
-- 18 U.S.C. § 553 (kernel_status=pass)
namespace cf0c67204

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

def rule : CanonicalRule := { modality := "O", actor := "any_motor_vehicle_off_highway_mobile_equipment_vessel_aircraft_alt_part", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_any_motor_vehicle_off_highway_mobile_equipment_9eaa37a8", "actor_qualifier_thatm_the_identification_number_of_such_motor_vehicle_99feaec7", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_havem_beenm_stolen_alt_2_any_motor_vehicle_1dfb3960", "scope_1", "scope_a", "scope_whoever_knowingly_imports_exports_alt_attempts_toward_import_alt_export"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "any_motor_vehicle_off_highway_mobile_equipment_vessel_aircraft_alt_part",
      "be_fined", "fined",
      ["actor_qualifier_of_any_motor_vehicle_off_highway_mobile_equipment_9eaa37a8", "actor_qualifier_thatm_the_identification_number_of_such_motor_vehicle_99feaec7", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_havem_beenm_stolen_alt_2_any_motor_vehicle_1dfb3960", "scope_1", "scope_a", "scope_whoever_knowingly_imports_exports_alt_attempts_toward_import_alt_export"], [],
      []) := rfl

#print axioms shardTransport3050
end cf0c67204

-- Original draft: clause:sha256:a8b6a523b5ecba78ba6233b6909776b6123f4d84cee7523e241ea70f000a69c8
-- 18 U.S.C. § 553 (kernel_status=pass)
namespace cd57648ae

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a)(2)", verb := "shall not apply", complement := "if the removal, obliteration, tampering, or alteration— (1) is caused by collision or fire; or (2) (A) in the case of a motor vehicle, is not a violation of (relating to altering or removing motor vehicle identification numbers); or (B) in the case of off-highway mobile equipment, would not be a violation of if such equipment were a motor vehicle", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3051 :
    readConstitutive rule = ("Subsection (a)(2)", "shall not apply", "if the removal, obliteration, tampering, or alteration— (1) is caused by collision or fire; or (2) (A) in the case of a motor vehicle, is not a violation of (relating to altering or removing motor vehicle identification numbers); or (B) in the case of off-highway mobile equipment, would not be a violation of if such equipment were a motor vehicle", ["(b)"], []) := rfl

#print axioms shardTransport3051
end cd57648ae

-- Registration of usc:us:18:553 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec553
