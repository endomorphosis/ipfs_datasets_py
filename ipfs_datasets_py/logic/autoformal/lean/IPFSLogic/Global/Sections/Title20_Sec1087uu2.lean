-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087uu2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28254615cad182e712c212709e3460e9a8c72753e1d811e59d073f33fc39e5df
-- 20 U.S.C. § 1087uu-2 (kernel_status=pass)
namespace c49c38a47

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "all_documents_related", conditions := ["actor_qualifier_of_documents_a_financial_aid_administrator", "manner_secretary", "purpose_at_least_the_duration_of_the_student_s_552f4fbf", "purpose_purposes_of_subsection_a_1_d_b_5_8bd16f3b", "recipient_any_determination_of_independence_including_documented_interviews", "recipient_enable_a_student", "recipient_utilize_the_documents", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "retention",
      "retain", "all_documents_related",
      ["actor_qualifier_of_documents_a_financial_aid_administrator", "manner_secretary", "purpose_at_least_the_duration_of_the_student_s_552f4fbf", "purpose_purposes_of_subsection_a_1_d_b_5_8bd16f3b", "recipient_any_determination_of_independence_including_documented_interviews", "recipient_enable_a_student", "recipient_utilize_the_documents", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1783
end c49c38a47

-- Original draft: clause:sha256:2c8f2a7b521d4f67ddc86af35cf760da6700cb53def2876caa548760cb2651b8
-- 20 U.S.C. § 1087uu-2 (kernel_status=pass)
namespace c91784d24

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

def rule : CanonicalRule := { modality := "O", actor := "determination_process", action := "comply", object := "with_the_following_1_consider_documentation_of_the_student_s_circumstance", conditions := ["actor_qualifier_making_a_determination_of_independence_under_a_financial_aid_administrator", "adjunct_documented_phone_call_written_statement_alt_verifiable_electronic_data_match", "condition_such_documentation_ism_provided", "condition_such_documentation_ism_provided_through_a_documented_phone_call", "locative_absence_of_documented_conflicting_information", "locative_center_alt_other_program_serving_individuals_whomarker_arem_0d8e2135", "locative_in", "locative_same_alt_a_prior_award_year", "manner_a_a_local_educational_agency_homeless_liaison_designated_pursuant", "manner_federal_trio_program_alt_a_gaining_early_awareness_plus_readiness", "purpose_alt_a_designee_of_the_director_alt_d_95eddebb", "purpose_unaccompanied_homeless_youth", "purpose_undergraduate_program_grant_under_division_1_alt_2_c873679b", "recipient_alt_a_designee_of_the_liaison_b_the_611e0c53", "recipient_be_adequate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "determination_process",
      "comply", "with_the_following_1_consider_documentation_of_the_student_s_circumstance",
      ["actor_qualifier_making_a_determination_of_independence_under_a_financial_aid_administrator", "adjunct_documented_phone_call_written_statement_alt_verifiable_electronic_data_match", "condition_such_documentation_ism_provided", "condition_such_documentation_ism_provided_through_a_documented_phone_call", "locative_absence_of_documented_conflicting_information", "locative_center_alt_other_program_serving_individuals_whomarker_arem_0d8e2135", "locative_in", "locative_same_alt_a_prior_award_year", "manner_a_a_local_educational_agency_homeless_liaison_designated_pursuant", "manner_federal_trio_program_alt_a_gaining_early_awareness_plus_readiness", "purpose_alt_a_designee_of_the_director_alt_d_95eddebb", "purpose_unaccompanied_homeless_youth", "purpose_undergraduate_program_grant_under_division_1_alt_2_c873679b", "recipient_alt_a_designee_of_the_liaison_b_the_611e0c53", "recipient_be_adequate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1778
end c91784d24

-- Original draft: clause:sha256:31dfc3d9eab62ffd4178e818e5ba8550beb5f1ef517cb55a00952449dfc8f3ba
-- 20 U.S.C. § 1087uu-2 (kernel_status=pass)
namespace c34721b12

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If a student is unable to provide documentation from any individual described in paragraph (1), make a case-by-case determination, which", verb := "shall be", items := ["(A) based on a written statement from, or a documented interview with, the student that confirms that the student is an unaccompanied homeless youth, or unaccompanied, at risk of homelessness, and self-supporting", "(B) made without regard to the reasons that the student is an unaccompanied homeless youth, or unaccompanied, at risk of homelessness, and self-supporting"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1779 :
    readEnumerated rule = ("If a student is unable to provide documentation from any individual described in paragraph (1), make a case-by-case determination, which", "shall be", ["(A) based on a written statement from, or a documented interview with, the student that confirms that the student is an unaccompanied homeless youth, or unaccompanied, at risk of homelessness, and self-supporting", "(B) made without regard to the reasons that the student is an unaccompanied homeless youth, or unaccompanied, at risk of homelessness, and self-supporting"], ["(2)"], []) := rfl

#print axioms shardTransport1779
end c34721b12

-- Original draft: clause:sha256:7148fc05848d8ac8234091548120228d77d48120d08b026bc3d835dbe4a50439
-- 20 U.S.C. § 1087uu-2 (kernel_status=pass)
namespace c239ad2c3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_5f269109a937", "actor_qualifier_ae12581f2e0d", "purpose_1ada3eda48fa", "recipient_4f589fd5586f", "scope_77cabbc309c4"], exceptions := ["exception_4d8423450994", "exception_6bc2308ac5d5", "exception_b93aedfce685"], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "use",
      "be_presumed", "presumed",
      ["actor_qualifier_5f269109a937", "actor_qualifier_ae12581f2e0d", "purpose_1ada3eda48fa", "recipient_4f589fd5586f", "scope_77cabbc309c4"], ["exception_4d8423450994", "exception_6bc2308ac5d5", "exception_b93aedfce685"],
      []) := rfl

#print axioms shardTransport1781
end c239ad2c3

-- Original draft: clause:sha256:8e0332f37bd5f1ca0a43a182808a3bc7610e5c70ae86be6c8eedeffd7e5a4466
-- 20 U.S.C. § 1087uu-2 (kernel_status=pass)
namespace cdf4d06e7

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_process", action := "consider", object := "any_of_the_following", conditions := ["actor_qualifier_thatm_a_student_provide_documentation_thatm_the_student_36341f4a", "condition_institution_requires", "condition_institution_requires_thatm_a_student_provide_documentation_thatm_384a6ae2", "condition_student_wasm_age_13_alt_older", "locative_absence_of_documented_conflicting_information_1_submission_of_a21ed5f4", "locative_alt_state_support", "locative_foster_care", "object_qualifier_asm_adequate_documentation", "purpose_foster_care_youth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "documentation_process",
      "consider", "any_of_the_following",
      ["actor_qualifier_thatm_a_student_provide_documentation_thatm_the_student_36341f4a", "condition_institution_requires", "condition_institution_requires_thatm_a_student_provide_documentation_thatm_384a6ae2", "condition_student_wasm_age_13_alt_older", "locative_absence_of_documented_conflicting_information_1_submission_of_a21ed5f4", "locative_alt_state_support", "locative_foster_care", "object_qualifier_asm_adequate_documentation", "purpose_foster_care_youth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1780
end cdf4d06e7

-- Original draft: clause:sha256:f2f64841c9965cfebc032e810a4218484f160e4d2e86b908366d48b1ae5f98df
-- 20 U.S.C. § 1087uu-2 (kernel_status=pass)
namespace cc88fc5ac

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

def rule : CanonicalRule := { modality := "P", actor := "earlier_determination_by_another_institution_a_financial_aid_administrator", action := "make", object := "determination_of_independence_pursuant", conditions := ["locative_same_alt_a_prior_award_year", "manner_another_financial_aid_administrator_under_such_provisions", "recipient_this_section_alt_paragraph_2_8_alt_9_b853d0de", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("P", "earlier_determination_by_another_institution_a_financial_aid_administrator",
      "make", "determination_of_independence_pursuant",
      ["locative_same_alt_a_prior_award_year", "manner_another_financial_aid_administrator_under_such_provisions", "recipient_this_section_alt_paragraph_2_8_alt_9_b853d0de", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1782
end cc88fc5ac

-- Registration of usc:us:20:1087uu-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087uu2
