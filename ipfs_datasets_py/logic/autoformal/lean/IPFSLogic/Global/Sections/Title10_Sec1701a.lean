-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1701a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c29b47b721c1c20064301aee93c2686820eef2330a1ad696a5faf4363726290
-- 10 U.S.C. § 1701a (kernel_status=pass)
namespace c97c278c8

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

def rule : CanonicalRule := { modality := "O", actor := "certification_requirement", action := "be_based", object := "on_standards_developed", conditions := ["adjunct_nationally_alt_internationally_recognized_standards", "manner_third_party_accredited_program_based", "purpose_any_acquisition_workforce_career_field"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("O", "certification_requirement",
      "be_based", "on_standards_developed",
      ["adjunct_nationally_alt_internationally_recognized_standards", "manner_third_party_accredited_program_based", "purpose_any_acquisition_workforce_career_field"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport3683
end c97c278c8

-- Original draft: clause:sha256:906f0b7cc81506e8c3d461ba488af6c637cde9aba89a4ac13488bf8faae9e5f6
-- 10 U.S.C. § 1701a (kernel_status=pass)
namespace cf0fc524a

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_title_5", "recipient_implement_this_section", "recipient_requirements_of_chapter_71", "scope_d", "scope_negotiations"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("O", "any_action_taken_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_title_5", "recipient_implement_this_section", "recipient_requirements_of_chapter_71", "scope_d", "scope_negotiations"], [],
      []) := rfl

#print axioms shardTransport3685
end cf0fc524a

-- Original draft: clause:sha256:b858259fa1f360717d236999116a82fc99afe5e4151cf1fbb5ea804dc954dbf9
-- 10 U.S.C. § 1701a (kernel_status=pass)
namespace cb9d46ccc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "certification_requirement", conditions := ["adjunct_nationally_alt_internationally_recognized_standards_does_non_exist", "adjunct_practices_of_national_alt_international_accrediting_organizations", "condition_cond_the_secretary_determines_thatm", "purpose_particular_acquisition_workforce_career_field_a_third_party_accredited_program_based", "purpose_thatm_career_field_thatm_conforms", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "secretary",
      "establish", "certification_requirement",
      ["adjunct_nationally_alt_internationally_recognized_standards_does_non_exist", "adjunct_practices_of_national_alt_international_accrediting_organizations", "condition_cond_the_secretary_determines_thatm", "purpose_particular_acquisition_workforce_career_field_a_third_party_accredited_program_based", "purpose_thatm_career_field_thatm_conforms", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3684
end cb9d46ccc

-- Original draft: clause:sha256:eba16037e637506227afff3575aa4f4c80ec4e462ba62e8b197c4f0bdd7409f1
-- 10 U.S.C. § 1701a (kernel_status=pass)
namespace c57cea689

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "certification_program", conditions := ["purpose_all_members_of_the_acquisition_workforce", "purpose_professional_certification_requirement", "recipient_provide", "scope_1", "scope_c", "scope_professional_certification"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "certification_program",
      ["purpose_all_members_of_the_acquisition_workforce", "purpose_professional_certification_requirement", "recipient_provide", "scope_1", "scope_c", "scope_professional_certification"], [],
      []) := rfl

#print axioms shardTransport3682
end c57cea689

-- Registration of usc:us:10:1701a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1701a
