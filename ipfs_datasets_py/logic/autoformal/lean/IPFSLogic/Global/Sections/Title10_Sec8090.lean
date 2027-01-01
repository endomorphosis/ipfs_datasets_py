-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8090
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b27a98da765fb68f0fdc8bb21d290bc78ee1ddb1abdea4f16244995fca7978
-- 10 U.S.C. § 8090 (kernel_status=pass)
namespace c5cbb0311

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "appointment", conditions := ["actor_qualifier_of_the_navy", "cross_reference_this_subsection", "object_qualifier_of_the_chief_of_any_staff_corps_established", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11493 :
    readRule rule = ("P", "secretary",
      "provide", "appointment",
      ["actor_qualifier_of_the_navy", "cross_reference_this_subsection", "object_qualifier_of_the_chief_of_any_staff_corps_established", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11493
end c5cbb0311

-- Original draft: clause:sha256:7008f978b410f0c27efb2d4c6a4a3df670cf12cdbc18bffbef7b76e9e50e6cd4
-- 10 U.S.C. § 8090 (kernel_status=pass)
namespace c2816ca24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "staff_corps_of_the_navy", conditions := ["actor_qualifier_of_the_navy", "locative_addition", "locative_subsection_a", "recipient_staff_corps_specified", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11490 :
    readRule rule = ("P", "secretary",
      "establish", "staff_corps_of_the_navy",
      ["actor_qualifier_of_the_navy", "locative_addition", "locative_subsection_a", "recipient_staff_corps_specified", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11490
end c2816ca24

-- Original draft: clause:sha256:cd23cfed92caf816b3c50d0e6b60ba8c113ea2962e87998df45ed25339c6efb5
-- 10 U.S.C. § 8090 (kernel_status=pass)
namespace c442fd395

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

def rule : CanonicalRule := { modality := "P", actor := "medical_corps_2_the_dental_corps_3_the_judge_advocate_general_s_corps_4_the_chaplain_corps_5_the_supply_corps_6_the_civil_engineer_corps_7_the_nurse_corps_8_the_medical_service_corps_plus_9_such_other_staff_corps_asm", action := "be_established", object := "established", conditions := ["cross_reference_b", "manner_secretary_of_the_navy", "scope_1", "scope_a", "scope_staff_corps_of_the_navy_arem"], exceptions := [], temporal := [] }

theorem shardTransport11489 :
    readRule rule = ("P", "medical_corps_2_the_dental_corps_3_the_judge_advocate_general_s_corps_4_the_chaplain_corps_5_the_supply_corps_6_the_civil_engineer_corps_7_the_nurse_corps_8_the_medical_service_corps_plus_9_such_other_staff_corps_asm",
      "be_established", "established",
      ["cross_reference_b", "manner_secretary_of_the_navy", "scope_1", "scope_a", "scope_staff_corps_of_the_navy_arem"], [],
      []) := rfl

#print axioms shardTransport11489
end c442fd395

-- Original draft: clause:sha256:d236791e4eee3af8ff845d8a45c8d8dc380d29a236319e7590cfcaa30ada9d7c
-- 10 U.S.C. § 8090 (kernel_status=pass)
namespace cdbc641de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "members", conditions := ["recipient_any_such_staff_corps"], exceptions := [], temporal := [] }

theorem shardTransport11492 :
    readRule rule = ("P", "secretary",
      "assign", "members",
      ["recipient_any_such_staff_corps"], [],
      []) := rfl

#print axioms shardTransport11492
end cdbc641de

-- Registration of usc:us:10:8090 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8090
