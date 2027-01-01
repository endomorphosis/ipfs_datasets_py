-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60c67b913dc415c43728dd62b3cecaf8b4bfe07c5035148526342a1da5d2bc5a
-- 38 U.S.C. § 3471 (kernel_status=pass)
namespace cecdaae8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "veteran_alt_person", conditions := ["object_qualifier_of_the_approval_alt_disapproval_of_the_veteran_e036f2cc"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "secretary",
      "notify", "veteran_alt_person",
      ["object_qualifier_of_the_approval_alt_disapproval_of_the_veteran_e036f2cc"], [],
      []) := rfl

#print axioms shardTransport2281
end cecdaae8a

-- Original draft: clause:sha256:78004f202458ab291976104def4a16fbe66b2d48fc6bf67bd3b772bcd476b613
-- 38 U.S.C. § 3471 (kernel_status=pass)
namespace c93a41208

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "treat", object := "person", conditions := ["manner_qualified_provider_of_entrepreneurship_courses_solely_because_such_8a7fa3ab", "object_qualifier_asm_already_qualified", "purpose_objective_of_a_program_of_education_offered"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("F", "secretary",
      "treat", "person",
      ["manner_qualified_provider_of_entrepreneurship_courses_solely_because_such_8a7fa3ab", "object_qualifier_asm_already_qualified", "purpose_objective_of_a_program_of_education_offered"], [],
      []) := rfl

#print axioms shardTransport2280
end c93a41208

-- Original draft: clause:sha256:b34fdb0b98adf1a2898234938ecb4b4fd8c31ad11402379284e50b83ef3a40d3
-- 38 U.S.C. § 3471 (kernel_status=pass)
namespace c19e5f5e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "such_application", conditions := ["locative_alt_4_the_veteran_alt_person_ism_already_qualified", "locative_alt_pursuit_of_the_program_of_education_selected_0fce9adf", "manner_reason_of_previous_education_alt_training", "purpose_alt_entitled", "purpose_educational_professional_alt_vocational_objective", "purpose_whichm_application_ism_made_2_the_veteran_s_0b130650", "purpose_whichm_the_program_of_education_ism_offered", "recipient_educational_assistance", "recipient_meet_any_requirement_of_this_chapter_alt_chapter_2dae2263"], exceptions := ["exception_secretary_finds_thatm_1_such_veteran_alt_person_e32f6c70", "exception_secretary_finds_thatm_1_such_veteran_alt_person_ism_non_eligible"], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "secretary",
      "approve", "such_application",
      ["locative_alt_4_the_veteran_alt_person_ism_already_qualified", "locative_alt_pursuit_of_the_program_of_education_selected_0fce9adf", "manner_reason_of_previous_education_alt_training", "purpose_alt_entitled", "purpose_educational_professional_alt_vocational_objective", "purpose_whichm_application_ism_made_2_the_veteran_s_0b130650", "purpose_whichm_the_program_of_education_ism_offered", "recipient_educational_assistance", "recipient_meet_any_requirement_of_this_chapter_alt_chapter_2dae2263"], ["exception_secretary_finds_thatm_1_such_veteran_alt_person_e32f6c70", "exception_secretary_finds_thatm_1_such_veteran_alt_person_ism_non_eligible"],
      []) := rfl

#print axioms shardTransport2279
end c19e5f5e8

-- Registration of usc:us:38:3471 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3471
