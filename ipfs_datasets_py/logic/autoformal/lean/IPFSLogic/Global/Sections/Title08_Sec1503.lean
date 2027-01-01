-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0982bfe3866fd7cd29412be91b14d603083e52089a7144b341b0dded9d333f72
-- 8 U.S.C. § 1503 (kernel_status=pass)
namespace cea37de7a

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

def rule : ConstitutiveRule := { preamble := "From any denial of an application for such certificate the applicant", verb := "shall be entitled", complement := "to an appeal to the Secretary of State, who, if he approves the denial, shall state in writing his reasons for his decision", scope := [], crossRefs := [] }

theorem shardTransport1746 :
    readConstitutive rule = ("From any denial of an application for such certificate the applicant", "shall be entitled", "to an appeal to the Secretary of State, who, if he approves the denial, shall state in writing his reasons for his decision", [], []) := rfl

#print axioms shardTransport1746
end cea37de7a

-- Original draft: clause:sha256:58a5ece50f2305001436b54d93c5cd12c90daac32fd6eb2020e09b48a3a8a884
-- 8 U.S.C. § 1503 (kernel_status=pass)
namespace c4d456de5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_this_section_whomarker_ism_finally_denied_514291f7", "object_qualifier_of_this_chapter_relating", "recipient_aliens_seeking_admission", "recipient_all_the_provisions", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_described_in_this_section_whomarker_ism_finally_denied_514291f7", "object_qualifier_of_this_chapter_relating", "recipient_aliens_seeking_admission", "recipient_all_the_provisions", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1750
end c4d456de5

-- Original draft: clause:sha256:615b26982613d15e8b1af17f5194114915294239035e4c3d240559bbf0269377
-- 8 U.S.C. § 1503 (kernel_status=pass)
namespace c895c53e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "prescribe", object := "rules_plus_regulations", conditions := ["purpose_issuance_of_certificates_of_identity_asm_above_provided"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "secretary_of_state",
      "prescribe", "rules_plus_regulations",
      ["purpose_issuance_of_certificates_of_identity_asm_above_provided"], [],
      []) := rfl

#print axioms shardTransport1747
end c895c53e2

-- Original draft: clause:sha256:b9428b94244b7a75fd3996d85757f8cd7bfd5e6a61a5937a74259d3c968f7652
-- 8 U.S.C. § 1503 (kernel_status=pass)
namespace cfd131c16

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination_by_the_attorney_general", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_any_such_person_ism_non_entitled_toward_f59a48f4", "locative_habeas_corpus_proceedings_plus_non_otherwisem", "manner_any_court_of_competent_jurisdiction", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "final_determination_by_the_attorney_general",
      "be_subject", "subject",
      ["actor_qualifier_thatm_any_such_person_ism_non_entitled_toward_f59a48f4", "locative_habeas_corpus_proceedings_plus_non_otherwisem", "manner_any_court_of_competent_jurisdiction", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport1749
end cfd131c16

-- Original draft: clause:sha256:fe6397ea74991e745eaaef4f7cb65d3e6fe58e501b5e1010d78515537ca9f5df
-- 8 U.S.C. § 1503 (kernel_status=pass)
namespace cf94e2ff4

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "condition_only", "locative_united_states_alt", "object_qualifier_whomarker_at_some_time_prior", "purpose_certificate_of_identity_hasm_beenm_physically_present", "recipient_his_application", "recipient_person", "recipient_person_under_sixteen_years_of_age_whomarker_wasm_6cf341d9"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "condition_only", "locative_united_states_alt", "object_qualifier_whomarker_at_some_time_prior", "purpose_certificate_of_identity_hasm_beenm_physically_present", "recipient_his_application", "recipient_person", "recipient_person_under_sixteen_years_of_age_whomarker_wasm_6cf341d9"], [],
      []) := rfl

#print axioms shardTransport1748
end cf94e2ff4

-- Registration of usc:us:8:1503 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1503
