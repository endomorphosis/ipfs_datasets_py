-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d5ea530832581792563751b0708aaac3689fc373f9c5b1d2ef55e298910ab6
-- 46 U.S.C. § 11201 (kernel_status=pass)
namespace c492c5e05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "secretary_of_veterans_affairs", conditions := ["cross_reference_this_section", "manner_reason_of_eligibility", "purpose_individual", "purpose_value_of_benefits_thatm_the_secretary_of_veterans_affairs_provides", "scope_b", "scope_reimbursement_for_benefits_provided"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "secretary",
      "reimburse", "secretary_of_veterans_affairs",
      ["cross_reference_this_section", "manner_reason_of_eligibility", "purpose_individual", "purpose_value_of_benefits_thatm_the_secretary_of_veterans_affairs_provides", "scope_b", "scope_reimbursement_for_benefits_provided"], [],
      []) := rfl

#print axioms shardTransport187
end c492c5e05

-- Original draft: clause:sha256:63692c933039a7a52a46ab87877a0bf88d8e1c29227d5d4a1731ed182ffec2b3
-- 46 U.S.C. § 11201 (kernel_status=pass)
namespace cf117938c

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

def rule : CanonicalRule := { modality := "P", actor := "benefits", action := "be_provided", object := "under_the_provisions_of_law_referred", conditions := ["locative_subsection_a_1", "manner_reason_of_this_chapter_only", "purpose_deaths_occurring", "recipient_toward", "scope_1", "scope_applicability", "scope_c", "scope_general_rule"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_chapter"] }

theorem shardTransport188 :
    readRule rule = ("P", "benefits",
      "be_provided", "under_the_provisions_of_law_referred",
      ["locative_subsection_a_1", "manner_reason_of_this_chapter_only", "purpose_deaths_occurring", "recipient_toward", "scope_1", "scope_applicability", "scope_c", "scope_general_rule"], [],
      ["after_the_date_of_the_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport188
end cf117938c

-- Original draft: clause:sha256:c05bc57706cbe6646720c3130aa280e8b2fd5eaeccfbeef18ae258991af46e64
-- 46 U.S.C. § 11201 (kernel_status=pass)
namespace c738fe7e2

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

def rule : ConstitutiveRule := { preamble := "The qualified service of an individual referred to in paragraph (2)", verb := "shall be considered", complement := "to be active duty in the Armed Forces during a period of war for purposes of eligibility for benefits under the following provisions of title 38: (A) Chapter 23 (relating to burial benefits)", scope := ["(a)", "Eligibility.—", "(1)", "In general .—"], crossRefs := ["chapter 23", "title 38"] }

theorem shardTransport186 :
    readConstitutive rule = ("The qualified service of an individual referred to in paragraph (2)", "shall be considered", "to be active duty in the Armed Forces during a period of war for purposes of eligibility for benefits under the following provisions of title 38: (A) Chapter 23 (relating to burial benefits)", ["(a)", "Eligibility.—", "(1)", "In general .—"], ["chapter 23", "title 38"]) := rfl

#print axioms shardTransport186
end c738fe7e2

-- Registration of usc:us:46:11201 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11201
