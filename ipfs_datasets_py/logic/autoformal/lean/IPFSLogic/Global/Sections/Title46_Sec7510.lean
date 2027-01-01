-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1828f3a0dbfc52a9caad00e646aca2b498d5bbdb93cd8a8ba09d55dd19274cff
-- 46 U.S.C. § 7510 (kernel_status=pass)
namespace c3a634047

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["merchant mariner credential"], verb := "means", body := "a merchant mariner license, certificate, or document that the Secretary is authorized to issue pursuant to this title", scope := ["(d)", "Merchant Mariner Credential Defined .—", "In this section"], crossRefs := ["this title"] }

theorem shardTransport2925 :
    readDefinition rule = (["merchant mariner credential"], "means", "a merchant mariner license, certificate, or document that the Secretary is authorized to issue pursuant to this title", ["(d)", "Merchant Mariner Credential Defined .—", "In this section"], ["this title"]) := rfl

#print axioms shardTransport2925
end c3a634047

-- Original draft: clause:sha256:2439a017f1d5f55e11fbd1f9bf3e4e9ca6660746385ea0ab4939697995048955
-- 46 U.S.C. § 7510 (kernel_status=pass)
namespace c24b70190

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to any working group created under this section to review the Coast Guard’s merchant mariner credentialing examinations", scope := ["(8)", "Chapter 10 of title 5.—"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport2924 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to any working group created under this section to review the Coast Guard’s merchant mariner credentialing examinations", ["(8)", "Chapter 10 of title 5.—"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport2924
end c24b70190

-- Original draft: clause:sha256:2a861110984e41eddcf31e1aeb90dc993a1b24921a72eb865773e5da0e8a141c
-- 46 U.S.C. § 7510 (kernel_status=pass)
namespace c0262e4fa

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

def rule : CanonicalRule := { modality := "P", actor := "including_any_correct_alt_incorrect_answer_thatm", action := "be_selected", object := "selected", conditions := ["adjunct_any_examination", "object_qualifier_of_such_selection_plus_c_the_frequency", "object_qualifier_thatm_an_examinee_correctly_alt_incorrectly_answered_such_question", "purpose_examination_b_the_frequency", "purpose_merchant_mariner_credential_2_the_answer", "recipient_disclose", "recipient_public_1_a_question", "recipient_such_a_question", "scope_a", "scope_disclosure_non_required"], exceptions := ["exception_despite_any_other_provision_of_law_the_secretary_ism_non_required"], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("P", "including_any_correct_alt_incorrect_answer_thatm",
      "be_selected", "selected",
      ["adjunct_any_examination", "object_qualifier_of_such_selection_plus_c_the_frequency", "object_qualifier_thatm_an_examinee_correctly_alt_incorrectly_answered_such_question", "purpose_examination_b_the_frequency", "purpose_merchant_mariner_credential_2_the_answer", "recipient_disclose", "recipient_public_1_a_question", "recipient_such_a_question", "scope_a", "scope_disclosure_non_required"], ["exception_despite_any_other_provision_of_law_the_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport2919
end c0262e4fa

-- Original draft: clause:sha256:4b0693a00fe53b90ca5cd5d839a96ca706f946ce3ad9e57357f97f023af1758e
-- 46 U.S.C. § 7510 (kernel_status=pass)
namespace c00ca2700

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "use", object := "questions_developed", conditions := ["locative_merchant_mariner_credentialing_examination", "manner_working_group", "purpose_use", "scope_4", "scope_use_of_questions"], exceptions := [], temporal := ["until_such_questions_arem_reviewed_plus_approved"] }

theorem shardTransport2921 :
    readRule rule = ("F", "commandant",
      "use", "questions_developed",
      ["locative_merchant_mariner_credentialing_examination", "manner_working_group", "purpose_use", "scope_4", "scope_use_of_questions"], [],
      ["until_such_questions_arem_reviewed_plus_approved"]) := rfl

#print axioms shardTransport2921
end c00ca2700

-- Original draft: clause:sha256:bd6b7d4fe9c838f2a730bc91caf1e293e75ebe813f9c173b65431be5ad0d5ae9
-- 46 U.S.C. § 7510 (kernel_status=pass)
namespace c8e7887d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "all_members_of_the_working_group", conditions := ["adjunct_secretary", "recipient_sign_a_nondisclosure_agreement", "scope_6", "scope_nondisclosure_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "secretary",
      "require", "all_members_of_the_working_group",
      ["adjunct_secretary", "recipient_sign_a_nondisclosure_agreement", "scope_6", "scope_nondisclosure_agreement"], [],
      []) := rfl

#print axioms shardTransport2923
end c8e7887d3

-- Original draft: clause:sha256:ef49f3f10f6c1349582c5f1492bbeee3964f41d12fa60b25735b4a6e9a23ef1b
-- 46 U.S.C. § 7510 (kernel_status=pass)
namespace c3e3a6019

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date", action := "convene", object := "working_group", conditions := ["actor_qualifier_of_the_enactment_of_the_coast_guard_authorization_7088da24", "locative_administering_scoring_plus_analyzing_the_examinations", "locative_merchant_mariner_credentialing_examination_ii_the_accuracy_of_2c0ec7e6", "locative_plus_availability_of_examination_references_iv_the_length_32deeeba", "locative_plus_contents_vi_any_redundancy_of_core_competencies_53bfa248", "locative_plus_standards_of_training_certification", "locative_plus_watchingkeeping_competencies_plus_vii_the_use_of_standard_technologies", "recipient_be_considered", "recipient_complete_a_baseline_review_of_the_coast_guard_da1dd450", "scope_5", "scope_a", "scope_in_general", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date",
      "convene", "working_group",
      ["actor_qualifier_of_the_enactment_of_the_coast_guard_authorization_7088da24", "locative_administering_scoring_plus_analyzing_the_examinations", "locative_merchant_mariner_credentialing_examination_ii_the_accuracy_of_2c0ec7e6", "locative_plus_availability_of_examination_references_iv_the_length_32deeeba", "locative_plus_contents_vi_any_redundancy_of_core_competencies_53bfa248", "locative_plus_standards_of_training_certification", "locative_plus_watchingkeeping_competencies_plus_vii_the_use_of_standard_technologies", "recipient_be_considered", "recipient_complete_a_baseline_review_of_the_coast_guard_da1dd450", "scope_5", "scope_a", "scope_in_general", "scope_review"], [],
      []) := rfl

#print axioms shardTransport2922
end c3e3a6019

-- Original draft: clause:sha256:fc4c543debb644cf6fb85bbaaf1178095eca4104418505dfb5837e32d7c2a33f
-- 46 U.S.C. § 7510 (kernel_status=pass)
namespace c3891c9db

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "allow", object := "any_member_of_the_working_group", conditions := ["condition_member_of_the_working_group_does_non_havem_d4d5ae7b", "recipient_participate_remotely", "scope_b", "scope_remote_participation"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "commandant",
      "allow", "any_member_of_the_working_group",
      ["condition_member_of_the_working_group_does_non_havem_d4d5ae7b", "recipient_participate_remotely", "scope_b", "scope_remote_participation"], [],
      []) := rfl

#print axioms shardTransport2920
end c3891c9db

-- Registration of usc:us:46:7510 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7510
