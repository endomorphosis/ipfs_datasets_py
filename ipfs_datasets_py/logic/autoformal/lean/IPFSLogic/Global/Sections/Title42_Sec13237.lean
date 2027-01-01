-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d53f1ec7438ea387bd7a4bfd303c0ca5f37cebc36ce779c50723d0db479372f
-- 42 U.S.C. § 13237 (kernel_status=pass)
namespace cc34fdd4b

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

def rule : CanonicalRule := { modality := "F", actor := "training_program", action := "be_certified", object := "under_the_program_established", conditions := ["adjunct_38caa4294f79", "adjunct_af56ee8a1626", "cross_reference_03870c04d399", "recipient_935e9c435b45", "recipient_b60df9a0c9a5"], exceptions := ["exception_86a094e8d72e", "exception_86afa133932f"], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("F", "training_program",
      "be_certified", "under_the_program_established",
      ["adjunct_38caa4294f79", "adjunct_af56ee8a1626", "cross_reference_03870c04d399", "recipient_935e9c435b45", "recipient_b60df9a0c9a5"], ["exception_86a094e8d72e", "exception_86afa133932f"],
      []) := rfl

#print axioms shardTransport4042
end cc34fdd4b

-- Original draft: clause:sha256:ed3ad07dd6ced5b5cb761b93556d0bcf2fb058e0916ad4397b2fb84817741510
-- 42 U.S.C. § 13237 (kernel_status=pass)
namespace c9f3b92f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["cross_reference_this_section", "locative_development_of_the_program_required", "recipient_use_alternative_fuels_plus_other_affected_persons_arem_consulted"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["cross_reference_this_section", "locative_development_of_the_program_required", "recipient_use_alternative_fuels_plus_other_affected_persons_arem_consulted"], [],
      []) := rfl

#print axioms shardTransport4043
end c9f3b92f2

-- Original draft: clause:sha256:fdaa73228dbf66ca1ad4a210c9fdddf698ce1c53de144db784523346a11b7ad0
-- 42 U.S.C. § 13237 (kernel_status=pass)
namespace c83458083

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "federal_government_establishes_plus_carries_out_a_program", conditions := ["locative_dedicated_vehicles_alt_dual_fueled_vehicles_plus", "purpose_certification_of_training_programs", "purpose_maintenance_of_such_converted_motor_vehicles", "purpose_motor_vehicle_installation_of_equipment_thatm_converts_gasoline_517b081e", "purpose_technicians_whomarker_arem_responsible"], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("O", "secretary",
      "ensure", "federal_government_establishes_plus_carries_out_a_program",
      ["locative_dedicated_vehicles_alt_dual_fueled_vehicles_plus", "purpose_certification_of_training_programs", "purpose_maintenance_of_such_converted_motor_vehicles", "purpose_motor_vehicle_installation_of_equipment_thatm_converts_gasoline_517b081e", "purpose_technicians_whomarker_arem_responsible"], [],
      []) := rfl

#print axioms shardTransport4041
end c83458083

-- Registration of usc:us:42:13237 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13237
