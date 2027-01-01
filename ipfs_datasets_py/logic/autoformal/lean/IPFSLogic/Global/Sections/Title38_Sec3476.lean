-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ed68302b793e684cdd6b7633340a6ff59bc444dd05dbba2ed119767566ed41
-- 38 U.S.C. § 3476 (kernel_status=pass)
namespace c388ce1da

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_veteran", action := "enroll", object := "in_any_course_offered", conditions := ["locative_state", "manner_educational_institution_non_located"], exceptions := ["exception_thatm_educational_institution_ism_an_approved_institution_of_437e27ec"], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("F", "eligible_veteran",
      "enroll", "in_any_course_offered",
      ["locative_state", "manner_educational_institution_non_located"], ["exception_thatm_educational_institution_ism_an_approved_institution_of_437e27ec"],
      []) := rfl

#print axioms shardTransport2283
end c388ce1da

-- Original draft: clause:sha256:71f985b359e86b3b24593fd10b488f1b51349c7aeab614d14090fd7d8c84d048
-- 38 U.S.C. § 3476 (kernel_status=pass)
namespace cdabd8c9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "alt_discontinue_educational_assistance", conditions := ["condition_any_veteran_enrolled", "condition_secretary_determines_thatm_such_enrollment_ism_non", "condition_secretary_determines_thatm_such_enrollment_ism_non_in_a3b529f6", "cross_reference_this_chapter", "locative_best_interest_of_the_veteran_alt_the_federal_government", "locative_institution_of_higher_learning_non_located", "locative_state"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("P", "secretary",
      "deny", "alt_discontinue_educational_assistance",
      ["condition_any_veteran_enrolled", "condition_secretary_determines_thatm_such_enrollment_ism_non", "condition_secretary_determines_thatm_such_enrollment_ism_non_in_a3b529f6", "cross_reference_this_chapter", "locative_best_interest_of_the_veteran_alt_the_federal_government", "locative_institution_of_higher_learning_non_located", "locative_state"], [],
      []) := rfl

#print axioms shardTransport2284
end cdabd8c9c

-- Registration of usc:us:38:3476 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3476
