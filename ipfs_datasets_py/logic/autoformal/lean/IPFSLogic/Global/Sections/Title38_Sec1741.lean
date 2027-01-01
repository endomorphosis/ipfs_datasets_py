-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4bf2cf7e4a1b6b069ec1204d4e1b2a95146c70ef99de7e40230650edd09751
-- 38 U.S.C. § 1741 (kernel_status=pass)
namespace c90e7ffbc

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_home", action := "provide", object := "toward_the_secretary_such_information", conditions := ["actor_qualifier_8c4d76b71318", "object_qualifier_431d80265dc7", "purpose_bf2d2616ec9d", "recipient_0e8c14d99bd4", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "any_state_home",
      "provide", "toward_the_secretary_such_information",
      ["actor_qualifier_8c4d76b71318", "object_qualifier_431d80265dc7", "purpose_bf2d2616ec9d", "recipient_0e8c14d99bd4", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport955
end c90e7ffbc

-- Original draft: clause:sha256:aebf340201cb592cb06c3c37b03ca67cab4e982275fef5c19de2857bfb6ec5dd
-- 38 U.S.C. § 1741 (kernel_status=pass)
namespace c203fe76e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "state_per_diem_at_a_rate_determined", conditions := ["adjunct_9fec64299544", "condition_4c111cc4f125", "locative_876297e5a383", "manner_859caf00c6fa", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_3f4dbdd60ec8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "secretary",
      "pay", "state_per_diem_at_a_rate_determined",
      ["adjunct_9fec64299544", "condition_4c111cc4f125", "locative_876297e5a383", "manner_859caf00c6fa", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_3f4dbdd60ec8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport953
end c203fe76e

-- Original draft: clause:sha256:d8d8898633ed8eaab01eb0458fa0dd204dbb6a25a774073c6f66bf9c2dd26760
-- 38 U.S.C. § 1741 (kernel_status=pass)
namespace c800c3b05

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "commence", object := "on_the_date_of_the_completion_of_the_inspection", conditions := ["actor_qualifier_of_per_diem_for_care_furnished_in_a_state_home_facility", "condition_secretary_determines", "condition_secretary_determines_asm_a_result_of_thatm_inspection_4c8bc6eb", "condition_subject_toward", "locative_such_section", "purpose_recognition_of_the_facility_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "payment",
      "commence", "on_the_date_of_the_completion_of_the_inspection",
      ["actor_qualifier_of_per_diem_for_care_furnished_in_a_state_home_facility", "condition_secretary_determines", "condition_secretary_determines_asm_a_result_of_thatm_inspection_4c8bc6eb", "condition_subject_toward", "locative_such_section", "purpose_recognition_of_the_facility_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport954
end c800c3b05

-- Original draft: clause:sha256:eff828422ccdd041de0c5c28c85e81f685e2352cf03054d2b528bc5318960ef0
-- 38 U.S.C. § 1741 (kernel_status=pass)
namespace c968396ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "state_at_the_per_diem_rate_of_a_8_70", conditions := ["condition_b08e2ded58bb", "locative_6d6e14366322", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_4197c754d71b", "purpose_9dca0a34387c", "purpose_a3543c3f19fc", "purpose_ceac4c7bf187", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_8eb46e44f1e6"], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "secretary",
      "pay", "state_at_the_per_diem_rate_of_a_8_70",
      ["condition_b08e2ded58bb", "locative_6d6e14366322", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_4197c754d71b", "purpose_9dca0a34387c", "purpose_a3543c3f19fc", "purpose_ceac4c7bf187", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_8eb46e44f1e6"],
      []) := rfl

#print axioms shardTransport952
end c968396ef

-- Registration of usc:us:38:1741 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1741
