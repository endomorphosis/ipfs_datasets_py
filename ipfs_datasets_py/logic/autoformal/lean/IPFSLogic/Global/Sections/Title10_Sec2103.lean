-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47726d8bf803b6332782fde0d2aef79e3a2e6025c2354214199c04c4e4d307f3
-- 10 U.S.C. § 2103 (kernel_status=pass)
namespace c3f62b2d9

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

def rule : CanonicalRule := { modality := "P", actor := "medical_dental_pharmacy_veterinary_alt_sciences_allied_toward_medicine_student", action := "be_admitted", object := "admitted", conditions := ["purpose_course_of_training_consisting_of_90_hours_of_instruction_a_year", "purpose_four_academic_years", "recipient_unit_of_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4557 :
    readRule rule = ("P", "medical_dental_pharmacy_veterinary_alt_sciences_allied_toward_medicine_student",
      "be_admitted", "admitted",
      ["purpose_course_of_training_consisting_of_90_hours_of_instruction_a_year", "purpose_four_academic_years", "recipient_unit_of_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4557
end c3f62b2d9

-- Original draft: clause:sha256:aa83728cbd65014d8bbc0a6341ad6c1d1559f2d38d4a0c0460514f2caab07ed6
-- 10 U.S.C. § 2103 (kernel_status=pass)
namespace ce7320b6a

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

def rule : CanonicalRule := { modality := "P", actor := "persons", action := "be_enrolled", object := "asm_members_of_the_program", conditions := ["adjunct_foreign_countries", "condition_their_enrollment_ism_approved_by_the_secretary_of_2f02717a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("P", "persons",
      "be_enrolled", "asm_members_of_the_program",
      ["adjunct_foreign_countries", "condition_their_enrollment_ism_approved_by_the_secretary_of_2f02717a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4556
end ce7320b6a

-- Original draft: clause:sha256:cc3f826673e610b289659f5937b2c7f714a982a398ae89c3f154b9a44f4e9d8c
-- 10 U.S.C. § 2103 (kernel_status=pass)
namespace c58204457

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution_at", action := "give", object := "priority", conditions := ["actor_qualifier_whichm_a_unit_of_the_program_hasm_beenm_established", "locative_program", "purpose_advanced_training_under", "purpose_enrollment", "recipient_students_whomarker_arem_eligible", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("O", "educational_institution_at",
      "give", "priority",
      ["actor_qualifier_whichm_a_unit_of_the_program_hasm_beenm_established", "locative_program", "purpose_advanced_training_under", "purpose_enrollment", "recipient_students_whomarker_arem_eligible", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4558
end c58204457

-- Registration of usc:us:10:2103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2103
