-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dfb8a9348cefe2d1828f5380de4c298721e137db90c85eb24c96966066c67e9
-- 20 U.S.C. § 1068 (kernel_status=pass)
namespace c951031bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["condition_secretary_determines_thatm_a_the_application_meets_the_a1e29831", "condition_secretary_determines_thatm_a_the_application_meets_the_requirements_of_subsection_b", "condition_subject_toward_the_availability_of_appropriations_toward_carry_out_this_subchapter", "manner_part_of_this_subchapter_under_whichm_the_assistance_5b776c86", "manner_secretary_pursuant", "manner_such_act", "purpose_assistance", "purpose_assistance_under_this_subchapter_only", "purpose_this_subchapter_established", "recipient_government_performance_plus_results_act_of_1993_plus_the_amendments_made", "recipient_meet_the_purposes_of_this_subchapter_plus_the_performance_objectives_plus_indicators"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["condition_secretary_determines_thatm_a_the_application_meets_the_a1e29831", "condition_secretary_determines_thatm_a_the_application_meets_the_requirements_of_subsection_b", "condition_subject_toward_the_availability_of_appropriations_toward_carry_out_this_subchapter", "manner_part_of_this_subchapter_under_whichm_the_assistance_5b776c86", "manner_secretary_pursuant", "manner_such_act", "purpose_assistance", "purpose_assistance_under_this_subchapter_only", "purpose_this_subchapter_established", "recipient_government_performance_plus_results_act_of_1993_plus_the_amendments_made", "recipient_meet_the_purposes_of_this_subchapter_plus_the_performance_objectives_plus_indicators"], [],
      []) := rfl

#print axioms shardTransport500
end c951031bb

-- Original draft: clause:sha256:1ba75d656cc6b2771001a37e59fe2cc5f0acaf1f1508b45b41c81c2b6e91bd8d
-- 20 U.S.C. § 1068 (kernel_status=pass)
namespace c2185c06f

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

def rule : CanonicalRule := { modality := "P", actor := "preliminary_applications", action := "develop", object := "preliminary_application", conditions := ["locative_carrying_out_paragraph_1_the_secretary", "manner_eligible_institutions_applying_under_part_a_prior", "purpose_use", "recipient_submission_of_the_principal_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("P", "preliminary_applications",
      "develop", "preliminary_application",
      ["locative_carrying_out_paragraph_1_the_secretary", "manner_eligible_institutions_applying_under_part_a_prior", "purpose_use", "recipient_submission_of_the_principal_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport501
end c2185c06f

-- Original draft: clause:sha256:8dd26d33b337a4f5c1e22186285ba366dba5b9cca89be1994180bc682e02a1a6
-- 20 U.S.C. § 1068 (kernel_status=pass)
namespace c106c50b3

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

def rule : EnumeratedObligationRule := { preamble := "Contents An institution, in its application for a grant,", verb := "shall", items := ["(1) set forth, or describe how the institution (other than an institution applying under part C, D or E) will develop, a comprehensive development plan to strengthen the institution’s academic quality and institutional management, and otherwise provide for institutional self-sufficiency and growth (including measurable objectives for the institution and the Secretary to use in monitoring the effectiveness of activities under this subchapter)", "(2) set forth policies and procedures to ensure that Federal funds made available under this subchapter for any fiscal year will be used to supplement and, to the extent practical, increase the funds that would otherwise be made available for the purposes of section 1057(b) or 1062 of this title, and in no case supplant those funds", "(3) set forth policies and procedures for evaluating the effectiveness in accomplishing the purpose of the activities for which a grant is sought under this subchapter", "(4) provide for such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement of and accounting for funds made available to the applicant under this subchapter", "(5) provide (A) for making such reports, in such form and containing such information, as the Secretary may require to carry out the functions under this subchapter, including not less than one report annually setting forth the institution’s progress toward achieving the objectives for which the funds were awarded, and (B) for keeping such records and affording such access thereto, as the Secretary may find necessary to assure the correctness and verification of such reports", "(6) provide that the institution will comply with the limitations set forth in , except that for purposes of , paragraphs (2) and (3) of shall not apply", "(7) describe in a comprehensive manner any proposed project for which funds are sought under the application and include— (A) a description of the various components of the proposed project, including the estimated time required to complete each such component", "(B) in the case of any development project which consists of several components (as described by the applicant pursuant to subparagraph (A)), a statement identifying those components which, if separately funded, would be sound investments of Federal funds and those components which would be sound investments of Federal funds only if funded under this subchapter in conjunction with other parts of the development project (as specified by the applicant)", "(C) an evaluation by the applicant of the priority given any proposed project for which funds are sought in relation to any other projects for which funds are sought by the applicant under this subchapter, and a similar evaluation regarding priorities among the components of any single proposed project (as described by the applicant pursuant to subparagraph (A))", "(D) a detailed budget showing the manner in which funds for any proposed project would be spent by the applicant", "(E) a detailed description of any activity which involves the expenditure of more than $25,000, as identified in the budget referred to in subparagraph (D)", "(8) include such other information as the Secretary may prescribe"], scope := ["(b)"], crossRefs := ["section 1057(b)", "this title"] }

theorem shardTransport502 :
    readEnumerated rule = ("Contents An institution, in its application for a grant,", "shall", ["(1) set forth, or describe how the institution (other than an institution applying under part C, D or E) will develop, a comprehensive development plan to strengthen the institution’s academic quality and institutional management, and otherwise provide for institutional self-sufficiency and growth (including measurable objectives for the institution and the Secretary to use in monitoring the effectiveness of activities under this subchapter)", "(2) set forth policies and procedures to ensure that Federal funds made available under this subchapter for any fiscal year will be used to supplement and, to the extent practical, increase the funds that would otherwise be made available for the purposes of section 1057(b) or 1062 of this title, and in no case supplant those funds", "(3) set forth policies and procedures for evaluating the effectiveness in accomplishing the purpose of the activities for which a grant is sought under this subchapter", "(4) provide for such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement of and accounting for funds made available to the applicant under this subchapter", "(5) provide (A) for making such reports, in such form and containing such information, as the Secretary may require to carry out the functions under this subchapter, including not less than one report annually setting forth the institution’s progress toward achieving the objectives for which the funds were awarded, and (B) for keeping such records and affording such access thereto, as the Secretary may find necessary to assure the correctness and verification of such reports", "(6) provide that the institution will comply with the limitations set forth in , except that for purposes of , paragraphs (2) and (3) of shall not apply", "(7) describe in a comprehensive manner any proposed project for which funds are sought under the application and include— (A) a description of the various components of the proposed project, including the estimated time required to complete each such component", "(B) in the case of any development project which consists of several components (as described by the applicant pursuant to subparagraph (A)), a statement identifying those components which, if separately funded, would be sound investments of Federal funds and those components which would be sound investments of Federal funds only if funded under this subchapter in conjunction with other parts of the development project (as specified by the applicant)", "(C) an evaluation by the applicant of the priority given any proposed project for which funds are sought in relation to any other projects for which funds are sought by the applicant under this subchapter, and a similar evaluation regarding priorities among the components of any single proposed project (as described by the applicant pursuant to subparagraph (A))", "(D) a detailed budget showing the manner in which funds for any proposed project would be spent by the applicant", "(E) a detailed description of any activity which involves the expenditure of more than $25,000, as identified in the budget referred to in subparagraph (D)", "(8) include such other information as the Secretary may prescribe"], ["(b)"], ["section 1057(b)", "this title"]) := rfl

#print axioms shardTransport502
end c106c50b3

-- Original draft: clause:sha256:a55ff47d3407f491b8e61a647c7fb336672461aa7296ac293ca3a1355980db0e
-- 20 U.S.C. § 1068 (kernel_status=pass)
namespace c53062384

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

def rule : CanonicalRule := { modality := "O", actor := "applications_1_applications_required_any_institution", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_whichm_ism_eligible_for_assistance_under_this_subchapter", "locative_such_form_plus_containing_such_information_asm_maym_be_necessary", "purpose_assistance", "purpose_assistance_at_such_time", "recipient_enable_the_secretary", "recipient_evaluate_the_institution_s_need", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "applications_1_applications_required_any_institution",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_whichm_ism_eligible_for_assistance_under_this_subchapter", "locative_such_form_plus_containing_such_information_asm_maym_be_necessary", "purpose_assistance", "purpose_assistance_at_such_time", "recipient_enable_the_secretary", "recipient_evaluate_the_institution_s_need", "scope_a"], [],
      []) := rfl

#print axioms shardTransport499
end c53062384

-- Original draft: clause:sha256:a8842e808f850e60a98bce76ccafad03b369d02d1278e8c7f3d34721bdd805d1
-- 20 U.S.C. § 1068 (kernel_status=pass)
namespace c8d80e519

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

def rule : CanonicalRule := { modality := "O", actor := "priority_criteria_publication_required_the_secretary", action := "publish", object := "in_the_federal_register_pursuant", conditions := ["locative_subsection_a", "recipient_chapter_5_of_title_5_all_policies_plus_procedures_required", "recipient_exercise_the_authority_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "priority_criteria_publication_required_the_secretary",
      "publish", "in_the_federal_register_pursuant",
      ["locative_subsection_a", "recipient_chapter_5_of_title_5_all_policies_plus_procedures_required", "recipient_exercise_the_authority_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport503
end c8d80e519

-- Original draft: clause:sha256:d2cbe4871aff4acb38f5a25a066032dbd68cf060e6256f6395414b6d6f7669da
-- 20 U.S.C. § 1068 (kernel_status=pass)
namespace cfb2e7116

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary_directly_alt_by_grant_alt_contract", action := "provide", object := "technical_assistance", conditions := ["purpose_plus_maintain_a_grant_under_this_subchapter", "recipient_eligible_institutions", "recipient_prepare_the_institutions", "recipient_qualify_apply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("P", "technical_assistance_the_secretary_directly_alt_by_grant_alt_contract",
      "provide", "technical_assistance",
      ["purpose_plus_maintain_a_grant_under_this_subchapter", "recipient_eligible_institutions", "recipient_prepare_the_institutions", "recipient_qualify_apply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport504
end cfb2e7116

-- Registration of usc:us:20:1068 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068
