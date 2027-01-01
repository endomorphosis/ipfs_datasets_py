-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b0dd71aa46551b5a7590769ff35e1a7de5e3ef8927e3f9775e9d108a2c5edbf
-- 42 U.S.C. § 7507 (kernel_status=pass)
namespace ce46ac2f0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or in subchapter II of this chapter", verb := "shall be construed", complement := "as authorizing any such State to prohibit or limit, directly or indirectly, the manufacture or sale of a new motor vehicle or motor vehicle engine that is certified in California as meeting California standards, or to take any action of any kind to create, or have the effect of creating, a motor vehicle or motor vehicle engine different than a motor vehicle or engine certified in California under California standards (a “third vehicle”) or otherwise create such a “third vehicle”", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport35881 :
    readConstitutive rule = ("Nothing in this section or in subchapter II of this chapter", "shall be construed", "as authorizing any such State to prohibit or limit, directly or indirectly, the manufacture or sale of a new motor vehicle or motor vehicle engine that is certified in California as meeting California standards, or to take any action of any kind to create, or have the effect of creating, a motor vehicle or motor vehicle engine different than a motor vehicle or engine certified in California under California standards (a “third vehicle”) or otherwise create such a “third vehicle”", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport35881
end ce46ac2f0

-- Original draft: clause:sha256:a0c01f9163c1dd985700ccbe322b4c24c6156bb76bb1dd32913d9983b5608db0
-- 42 U.S.C. § 7507 (kernel_status=pass)
namespace cce855f2d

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "adopt", object := "plus_enforce", conditions := ["actor_qualifier_whichm_hasm_plan_provisions_approved_under_this_part", "adjunct_new_motor_vehicles_alt_new_motor_vehicle_engines_f7000b48", "condition_1_such_standards_arem_identical", "condition_1_such_standards_arem_identical_toward_the_california_bea4f053", "locative_respecting_such_vehicles", "manner_regulations_of_the_administrator", "purpose_any_model_year_standards_relating", "purpose_such_model_year_plus_2_california_plus_such_be809dae", "purpose_whichm_a_waiver_hasm_beenm_granted", "recipient_california_standards", "recipient_control_of_emissions", "recipient_toward"], exceptions := ["exception_despite"], temporal := ["before_commencement_of_such_model_year_asm_determined"] }

theorem shardTransport35880 :
    readRule rule = ("P", "any_state",
      "adopt", "plus_enforce",
      ["actor_qualifier_whichm_hasm_plan_provisions_approved_under_this_part", "adjunct_new_motor_vehicles_alt_new_motor_vehicle_engines_f7000b48", "condition_1_such_standards_arem_identical", "condition_1_such_standards_arem_identical_toward_the_california_bea4f053", "locative_respecting_such_vehicles", "manner_regulations_of_the_administrator", "purpose_any_model_year_standards_relating", "purpose_such_model_year_plus_2_california_plus_such_be809dae", "purpose_whichm_a_waiver_hasm_beenm_granted", "recipient_california_standards", "recipient_control_of_emissions", "recipient_toward"], ["exception_despite"],
      ["before_commencement_of_such_model_year_asm_determined"]) := rfl

#print axioms shardTransport35880
end cce855f2d

-- Registration of usc:us:42:7507 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7507
