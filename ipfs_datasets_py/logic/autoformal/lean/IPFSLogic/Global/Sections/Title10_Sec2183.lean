-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b63ecea0aefde120bad1c1cf88e91a0ca9c07a9d2f549aa5650c279e4bfe2eb
-- 10 U.S.C. § 2183 (kernel_status=pass)
namespace cb620aa16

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "manner_law", "recipient_extent_thatm_such_payments_arem_non_otherwisem_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4878 :
    readRule rule = ("O", "payments",
      "be_available", "available",
      ["cross_reference_this_section", "manner_law", "recipient_extent_thatm_such_payments_arem_non_otherwisem_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4878
end cb620aa16

-- Original draft: clause:sha256:e45cd42cd54a1243e3c4067252344fe3c8474929832aca2b87193549c5a75909
-- 10 U.S.C. § 2183 (kernel_status=pass)
namespace c0d1e4f4f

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_available", object := "available", conditions := ["adjunct_alt", "adjunct_date", "adjunct_semester_alt_quarter_system_the_earlier_of_the_6512a3bc", "adjunct_whichm_the_status_of_thatm_person_asm_a_captive_terminates_alt_b", "condition_educational_alt_training_institution_ism_non_operated", "cross_reference_this_section", "purpose_education_alt_training_thatm_occurs_1", "purpose_person_whomarker_ism_a_former_captive", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := ["after_the_termination_of_the_status_of_thatm_person_asm_a_captive_plus_2", "before_a_the_end_of_any_semester_alt_quarter_asm_appropriate_thatm_begins", "before_such_date_alt_the_end_of_the_16_week_period_following_thatm_date", "before_the_end_of_the_10_year_period_beginning"] }

theorem shardTransport4877 :
    readRule rule = ("O", "payments",
      "be_available", "available",
      ["adjunct_alt", "adjunct_date", "adjunct_semester_alt_quarter_system_the_earlier_of_the_6512a3bc", "adjunct_whichm_the_status_of_thatm_person_asm_a_captive_terminates_alt_b", "condition_educational_alt_training_institution_ism_non_operated", "cross_reference_this_section", "purpose_education_alt_training_thatm_occurs_1", "purpose_person_whomarker_ism_a_former_captive", "scope_b"], ["exception_exceptm_asm_provided_in"],
      ["after_the_termination_of_the_status_of_thatm_person_asm_a_captive_plus_2", "before_a_the_end_of_any_semester_alt_quarter_asm_appropriate_thatm_begins", "before_such_date_alt_the_end_of_the_16_week_period_following_thatm_date", "before_the_end_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport4877
end c0d1e4f4f

-- Registration of usc:us:10:2183 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2183
