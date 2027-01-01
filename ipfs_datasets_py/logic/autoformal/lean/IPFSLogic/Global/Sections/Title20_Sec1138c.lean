-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1138c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b926c3a0eb9fa6bc34d4d1e09ee62585ad926750d9375a13d40d5d2357b1c61f
-- 20 U.S.C. § 1138c (kernel_status=pass)
namespace c64c15663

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_used", object := "used", conditions := ["locative_medical_care_b_engage_effectively", "locative_personal_plus_systemic_efforts", "locative_providing_courses_of_instruction_thatm_specifically_equip_students", "manner_institute_of_medicine_of_the_national_academies", "purpose_medical_error_medically_induced_patient_injuries_plus_complications_plus_other_defects", "recipient_a_understand_the_causes_of_plus_remedies", "recipient_assist", "recipient_continually_reduce_medical_harm_plus_c_improve_patient_5a561e34"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "such_grants",
      "be_used", "used",
      ["locative_medical_care_b_engage_effectively", "locative_personal_plus_systemic_efforts", "locative_providing_courses_of_instruction_thatm_specifically_equip_students", "manner_institute_of_medicine_of_the_national_academies", "purpose_medical_error_medically_induced_patient_injuries_plus_complications_plus_other_defects", "recipient_a_understand_the_causes_of_plus_remedies", "recipient_assist", "recipient_continually_reduce_medical_harm_plus_c_improve_patient_5a561e34"], [],
      []) := rfl

#print axioms shardTransport2451
end c64c15663

-- Registration of usc:us:20:1138c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1138c
