-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:477806651195fe38d5d1b9e31d3b822655ed5a95b4b4b99f7bec10445f64989a
-- 32 U.S.C. § 308 (kernel_status=pass)
namespace c9c91f9ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "do", object := "likewise", conditions := ["actor_qualifier_of_the_air_force", "purpose_person_whomarker_hasm_passed_thatm_examination_pending_his_ac07d01c"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "secretary",
      "do", "likewise",
      ["actor_qualifier_of_the_air_force", "purpose_person_whomarker_hasm_passed_thatm_examination_pending_his_ac07d01c"], [],
      []) := rfl

#print axioms shardTransport295
end c9c91f9ae

-- Original draft: clause:sha256:8ee4c80cad8f30228e275bdbbadc57e59ce23ad9eb72f2667d31dacae5cd01fb
-- 32 U.S.C. § 308 (kernel_status=pass)
namespace ce95ced0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "extension_of_temporary_federal_recognition", conditions := ["actor_qualifier_of_the_army", "locative_pending_his_appointment_asm_a_reserve_officer_of_the_army", "object_qualifier_asm_an_officer_of_the_army_national_guard", "recipient_any_person_whomarker_hasm_passed_the_examination_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "secretary",
      "authorize", "extension_of_temporary_federal_recognition",
      ["actor_qualifier_of_the_army", "locative_pending_his_appointment_asm_a_reserve_officer_of_the_army", "object_qualifier_asm_an_officer_of_the_army_national_guard", "recipient_any_person_whomarker_hasm_passed_the_examination_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport294
end ce95ced0a

-- Original draft: clause:sha256:ee4060c9789c822987fdcc08646b2212d8952cd39dfb4eadd2347ebe21576758
-- 32 U.S.C. § 308 (kernel_status=pass)
namespace c94269041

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_recognition_so_extended", action := "be_withdrawn", object := "at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "temporary_recognition_so_extended",
      "be_withdrawn", "at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport296
end c94269041

theorem section_registered : EntityId.ofLegalId "usc:us:32:308" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec308
