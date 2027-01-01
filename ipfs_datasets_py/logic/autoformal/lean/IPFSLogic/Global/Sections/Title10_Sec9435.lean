-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f39110e318318e3e757e20e079def71e3ecf8bdf292a83d89e73387ae890af8
-- 10 U.S.C. § 9435 (kernel_status=pass)
namespace cd8a6ddee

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_selection_procedures_training_pay_grade_plus_retention_of_the_dean", "locative_thatm_person_s_academic_field", "manner_secretary_of_the_air_force"], exceptions := ["exception_person_maym_non_be_appointed_alt_assigned_asm_dean", "exception_thatm_person_holds_the_highest_academic_degree"], temporal := [] }

theorem shardTransport13164 :
    readRule rule = ("O", "qualifications",
      "be_prescribed", "prescribed",
      ["actor_coordination_selection_procedures_training_pay_grade_plus_retention_of_the_dean", "locative_thatm_person_s_academic_field", "manner_secretary_of_the_air_force"], ["exception_person_maym_non_be_appointed_alt_assigned_asm_dean", "exception_thatm_person_holds_the_highest_academic_degree"],
      []) := rfl

#print axioms shardTransport13164
end cd8a6ddee

-- Original draft: clause:sha256:7b558d76ebfeab70e2a132404d5240cdfdb1256b1f50171e713b53630cdd8862
-- 10 U.S.C. § 9435 (kernel_status=pass)
namespace c8555954b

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_appointed", object := "asm_a_member_of_the_senior_executive_service", conditions := ["condition_cond_a_person_appointed_asm_the_dean_ism_2155dce4"], exceptions := [], temporal := [] }

theorem shardTransport13165 :
    readRule rule = ("O", "person",
      "be_appointed", "asm_a_member_of_the_senior_executive_service",
      ["condition_cond_a_person_appointed_asm_the_dean_ism_2155dce4"], [],
      []) := rfl

#print axioms shardTransport13165
end c8555954b

-- Registration of usc:us:10:9435 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9435
