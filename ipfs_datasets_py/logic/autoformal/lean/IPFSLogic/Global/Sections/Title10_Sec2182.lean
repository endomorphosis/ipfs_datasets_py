-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5615868bb9c8f8c1ac77557600f9da85ab8eadcf8700f933c76f782d1712909
-- 10 U.S.C. § 2182 (kernel_status=pass)
namespace c58aae601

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to any dependent who is eligible for assistance under chapter 35 of title 38 or similar assistance under any other provision of law", scope := ["(d)"], crossRefs := ["chapter 35", "this section", "title 38"] }

theorem shardTransport4876 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to any dependent who is eligible for assistance under chapter 35 of title 38 or similar assistance under any other provision of law", ["(d)"], ["chapter 35", "this section", "title 38"]) := rfl

#print axioms shardTransport4876
end c58aae601

-- Original draft: clause:sha256:c35cc1812d4452f076da54a1b6960c3248bd421969144c2a0392410881dd41cf
-- 10 U.S.C. § 2182 (kernel_status=pass)
namespace ccc757bc1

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_available", object := "available", conditions := ["condition_cond_a_person_in_a_captive_status_alt_6bc2ad93", "cross_reference_this_section", "purpose_dependent_of_thatm_person", "purpose_education_alt_training_thatm_occurs", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_death_of_thatm_person"] }

theorem shardTransport4875 :
    readRule rule = ("O", "payments",
      "be_available", "available",
      ["condition_cond_a_person_in_a_captive_status_alt_6bc2ad93", "cross_reference_this_section", "purpose_dependent_of_thatm_person", "purpose_education_alt_training_thatm_occurs", "scope_c"], [],
      ["after_the_date_of_the_death_of_thatm_person"]) := rfl

#print axioms shardTransport4875
end ccc757bc1

-- Original draft: clause:sha256:f38b6a435c60e4719540a9bc81415cc868a43db187099d7c04b4a570129216eb
-- 10 U.S.C. § 2182 (kernel_status=pass)
namespace c39273c2a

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_available", object := "available", conditions := ["adjunct_alt", "adjunct_semester_alt_quarter_system_alt_c_a_date_specified", "adjunct_whichm_the_captive_status_of_thatm_person_terminates_82c5ea0a", "condition_educational_alt_training_institution_ism_non_operated", "cross_reference_this_section", "locative_captive_status", "locative_order", "manner_secretary_concerned", "purpose_dependent_of_a_person_whomarker_ism", "purpose_education_alt_training_thatm_occurs_1", "purpose_non_less_thanm_90_days_plus_2", "recipient_respond", "recipient_special_circumstances", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := ["after_thatm_person_ism", "before_a_the_end_of_any_semester_alt_quarter_asm_appropriate_thatm_begins", "before_such_date_alt_the_end_of_the_16_week_period_following_thatm_date", "before_the_date"] }

theorem shardTransport4874 :
    readRule rule = ("O", "payments",
      "be_available", "available",
      ["adjunct_alt", "adjunct_semester_alt_quarter_system_alt_c_a_date_specified", "adjunct_whichm_the_captive_status_of_thatm_person_terminates_82c5ea0a", "condition_educational_alt_training_institution_ism_non_operated", "cross_reference_this_section", "locative_captive_status", "locative_order", "manner_secretary_concerned", "purpose_dependent_of_a_person_whomarker_ism", "purpose_education_alt_training_thatm_occurs_1", "purpose_non_less_thanm_90_days_plus_2", "recipient_respond", "recipient_special_circumstances", "scope_b"], ["exception_exceptm_asm_provided_in"],
      ["after_thatm_person_ism", "before_a_the_end_of_any_semester_alt_quarter_asm_appropriate_thatm_begins", "before_such_date_alt_the_end_of_the_16_week_period_following_thatm_date", "before_the_date"]) := rfl

#print axioms shardTransport4874
end c39273c2a

-- Registration of usc:us:10:2182 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2182
