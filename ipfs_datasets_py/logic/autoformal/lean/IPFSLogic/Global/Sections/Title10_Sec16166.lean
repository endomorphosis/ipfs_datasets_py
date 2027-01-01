-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46acf49896a346c0d6a19e7e63f863cdb733b9a9e315d78e28799b5e96d1fd85
-- 10 U.S.C. § 16166 (kernel_status=pass)
namespace c482f80a8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_the_department_of_defense_education_benefits_fund_under", conditions := ["cross_reference_this_chapter", "purpose_benefits", "purpose_payments", "scope_d", "scope_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_the_department_of_defense_education_benefits_fund_under",
      ["cross_reference_this_chapter", "purpose_benefits", "purpose_payments", "scope_d", "scope_trust_fund"], [],
      []) := rfl

#print axioms shardTransport3566
end c482f80a8

-- Original draft: clause:sha256:4b240091bfc94464bf0425909be1a42e9cc2f0b2ddacf98c1d95c677104ca24e
-- 10 U.S.C. § 16166 (kernel_status=pass)
namespace c23aa554c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_3692", action := "be_applicable", object := "applicable", conditions := ["adjunct_exception_of_sections_3686_a_3687", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_b", "scope_program_management"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_the_cf8e6f92", "exception_plus_3485_of_title_38_plus_the_provisions_dc4f6fa6"], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("O", "plus_3692",
      "be_applicable", "applicable",
      ["adjunct_exception_of_sections_3686_a_3687", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_b", "scope_program_management"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_the_cf8e6f92", "exception_plus_3485_of_title_38_plus_the_provisions_dc4f6fa6"],
      []) := rfl

#print axioms shardTransport3565
end c23aa554c

-- Original draft: clause:sha256:85218b174b963df416094c164670c160ce197bfaa03b5405953b5acb0eec9764
-- 10 U.S.C. § 16166 (kernel_status=pass)
namespace c0b6bb696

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance", action := "be_provided", object := "through_the_department_of_veterans_affairs_under_agreements", conditions := ["adjunct_secretary_of_veterans_affairs", "cross_reference_this_chapter", "locative_into", "manner_secretary_of_defense_plus", "manner_secretary_of_homeland_security", "recipient_be_entered", "scope_a", "scope_administration"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("O", "educational_assistance",
      "be_provided", "through_the_department_of_veterans_affairs_under_agreements",
      ["adjunct_secretary_of_veterans_affairs", "cross_reference_this_chapter", "locative_into", "manner_secretary_of_defense_plus", "manner_secretary_of_homeland_security", "recipient_be_entered", "scope_a", "scope_administration"], [],
      []) := rfl

#print axioms shardTransport3564
end c0b6bb696

-- Registration of usc:us:10:16166 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16166
