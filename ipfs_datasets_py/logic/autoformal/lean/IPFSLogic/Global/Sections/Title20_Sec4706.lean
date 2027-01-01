-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09002c2874f1489d196abad4ced520507f16a270eb12576bb7fa73901f96df1a
-- 20 U.S.C. § 4706 (kernel_status=pass)
namespace ce1a8fda0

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

def rule : CanonicalRule := { modality := "P", actor := "research_internship_conditions_a_person_awarded_a_research_internship", action := "receive", object := "payments_authorized", conditions := ["cross_reference_this_chapter", "recipient_regulations_of_the_board", "scope_c"], exceptions := [], temporal := ["during_such_periods_asm_the_foundation_finds_thatm_the_person_ism_maintaining_satisfactory_proficiency_pursuant"] }

theorem shardTransport4309 :
    readRule rule = ("P", "research_internship_conditions_a_person_awarded_a_research_internship",
      "receive", "payments_authorized",
      ["cross_reference_this_chapter", "recipient_regulations_of_the_board", "scope_c"], [],
      ["during_such_periods_asm_the_foundation_finds_thatm_the_person_ism_maintaining_satisfactory_proficiency_pursuant"]) := rfl

#print axioms shardTransport4309
end ce1a8fda0

-- Original draft: clause:sha256:1173c71da7d187a4b122b45f97dc87180fce915e0721a91189d9b46abac25996
-- 20 U.S.C. § 4706 (kernel_status=pass)
namespace c686439e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_appropriate_official_at_the_institution_of_higher_education_approved", "locative_plus_ism_devoting_essentially_full_time", "locative_subsection_a", "manner_certificate", "manner_foundation_stating_thatm_such_person_ism_making_satisfactory_progress", "recipient_study_alt_research"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("O", "such_reports",
      "be_accompanied", "accompanied",
      ["adjunct_appropriate_official_at_the_institution_of_higher_education_approved", "locative_plus_ism_devoting_essentially_full_time", "locative_subsection_a", "manner_certificate", "manner_foundation_stating_thatm_such_person_ism_making_satisfactory_progress", "recipient_study_alt_research"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4308
end c686439e8

-- Original draft: clause:sha256:4607c56bc9413268db304583ef51e5a9d2d06853b1b5ed37819e53dc87ff59b6
-- 20 U.S.C. § 4706 (kernel_status=pass)
namespace cf4abce46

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

def rule : CanonicalRule := { modality := "P", actor := "reports_on_scholarships_the_foundation", action := "require", object := "reports", conditions := ["adjunct_any_person_awarded_a_scholarship", "cross_reference_this_chapter", "locative_such_form_plus", "object_qualifier_containing_such_information", "recipient_be_filed_at_such_times_asm_the_foundation_determines", "recipient_be_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("P", "reports_on_scholarships_the_foundation",
      "require", "reports",
      ["adjunct_any_person_awarded_a_scholarship", "cross_reference_this_chapter", "locative_such_form_plus", "object_qualifier_containing_such_information", "recipient_be_filed_at_such_times_asm_the_foundation_determines", "recipient_be_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4307
end cf4abce46

-- Original draft: clause:sha256:abb7bc294e02a511289bfbd95611f2888124d62953269f708f0ac72ee931d663
-- 20 U.S.C. § 4706 (kernel_status=pass)
namespace c23f264ec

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

def rule : CanonicalRule := { modality := "P", actor := "reports_on_research_internships_the_foundation", action := "require", object := "reports", conditions := ["adjunct_any_person_awarded_a_research_internship", "cross_reference_this_chapter", "locative_such_form_plus", "object_qualifier_containing_such_information", "recipient_be_filed_at_such_times_asm_the_foundation_determines", "recipient_be_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("P", "reports_on_research_internships_the_foundation",
      "require", "reports",
      ["adjunct_any_person_awarded_a_research_internship", "cross_reference_this_chapter", "locative_such_form_plus", "object_qualifier_containing_such_information", "recipient_be_filed_at_such_times_asm_the_foundation_determines", "recipient_be_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4310
end c23f264ec

-- Original draft: clause:sha256:b8e4c2c86efec1df1d94ce4229801a1e711bad6d85a2de12580fd4b4798bdcac
-- 20 U.S.C. § 4706 (kernel_status=pass)
namespace c4687f9a1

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

def rule : CanonicalRule := { modality := "P", actor := "scholarship_conditions_a_person_awarded_a_scholarship", action := "receive", object := "payments_authorized", conditions := ["cross_reference_this_chapter", "recipient_regulations_of_the_board", "scope_a"], exceptions := [], temporal := ["during_such_periods_asm_the_foundation_finds_thatm_the_person_ism_maintaining_satisfactory_proficiency_pursuant"] }

theorem shardTransport4306 :
    readRule rule = ("P", "scholarship_conditions_a_person_awarded_a_scholarship",
      "receive", "payments_authorized",
      ["cross_reference_this_chapter", "recipient_regulations_of_the_board", "scope_a"], [],
      ["during_such_periods_asm_the_foundation_finds_thatm_the_person_ism_maintaining_satisfactory_proficiency_pursuant"]) := rfl

#print axioms shardTransport4306
end c4687f9a1

-- Original draft: clause:sha256:de81e335bc8e57724592383b505777d4caabdd898a6d2e02b260867b04f2a988
-- 20 U.S.C. § 4706 (kernel_status=pass)
namespace c21120297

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

def rule : CanonicalRule := { modality := "P", actor := "such_reports", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_appropriate_official_at_the_institution_of_higher_education_alt_internship_employer_approved", "locative_internship", "manner_certificate", "manner_foundation_stating_thatm_such_person_ism_maintaining_satisfactory_progress"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("P", "such_reports",
      "be_accompanied", "accompanied",
      ["adjunct_appropriate_official_at_the_institution_of_higher_education_alt_internship_employer_approved", "locative_internship", "manner_certificate", "manner_foundation_stating_thatm_such_person_ism_maintaining_satisfactory_progress"], [],
      []) := rfl

#print axioms shardTransport4311
end c21120297

-- Registration of usc:us:20:4706 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4706
