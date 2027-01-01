-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a49788eb1ffaa4d50d1d15f0e2f52fe4434b7508fdc0d9592966a1f40d4cf7
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace cf459fdaf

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "interested_persons_an_opportunity", conditions := ["adjunct_any_proposed_action", "adjunct_submission_of_written_data_views_alt_arguments", "cross_reference_this_subsection", "recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "notice",
      "provide", "interested_persons_an_opportunity",
      ["adjunct_any_proposed_action", "adjunct_submission_of_written_data_views_alt_arguments", "cross_reference_this_subsection", "recipient_comment"], [],
      []) := rfl

#print axioms shardTransport2969
end cf459fdaf

-- Original draft: clause:sha256:06cb799108ff0147e50e30665ff1862966ba52b5da9599647f1a0ec1a709b1fe
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c9d898575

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_in", object := "form_plus_contain_the_information_specified", conditions := ["manner_office"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "application",
      "be_in", "form_plus_contain_the_information_specified",
      ["manner_office"], [],
      []) := rfl

#print axioms shardTransport2955
end c9d898575

-- Original draft: clause:sha256:0a0807ddc073e5645eb8c56f71d903fc59b01861fc61c9302b9b8c5ed5525a3c
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace ccad1b866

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "burden_of_establishing_a_prima_facie_case", conditions := ["locative_determination_of_harm", "purpose_recovery_of_funds_including_an_analysis_reflecting_the_9841f7a5", "recipient_federal_interest", "scope_2", "unclassified_prefix_in_a_preliminary_departmental_decision"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "secretary",
      "havem", "burden_of_establishing_a_prima_facie_case",
      ["locative_determination_of_harm", "purpose_recovery_of_funds_including_an_analysis_reflecting_the_9841f7a5", "recipient_federal_interest", "scope_2", "unclassified_prefix_in_a_preliminary_departmental_decision"], [],
      []) := rfl

#print axioms shardTransport2950
end ccad1b866

-- Original draft: clause:sha256:18224230d0e0a2b67a3a92153f6b45dd1aeb2cdf277bcd0daf5e75366d139264
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c15c7bd00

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "on_the_basis_of", conditions := ["actor_qualifier_of_funds_toward_be_recovered"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "amount",
      "be_determined", "on_the_basis_of",
      ["actor_qualifier_of_funds_toward_be_recovered"], [],
      []) := rfl

#print axioms shardTransport2952
end c15c7bd00

-- Original draft: clause:sha256:40751c4466b386c86dcc7a8270a038cc4c677f66363d3634d803b65ec5f1e54e
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c2272b35c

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

def rule : CanonicalRule := { modality := "P", actor := "collection_amounts_plus_procedures_the_amount", action := "be_collected", object := "collected", conditions := ["actor_coordination_29d5611709ac", "actor_qualifier_ee927fe5ce00", "cross_reference_d0e888cfe34e", "manner_1c309c0aa97c", "manner_4e94dfa32ae9", "manner_ed53ddd6bfaa", "purpose_3cfdad19024c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("P", "collection_amounts_plus_procedures_the_amount",
      "be_collected", "collected",
      ["actor_coordination_29d5611709ac", "actor_qualifier_ee927fe5ce00", "cross_reference_d0e888cfe34e", "manner_1c309c0aa97c", "manner_4e94dfa32ae9", "manner_ed53ddd6bfaa", "purpose_3cfdad19024c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2967
end c2272b35c

-- Original draft: clause:sha256:4a974fd5b60a8202a0c9b5b02b6cf3beed99248a9c62ca8318b7ea5edee7c215
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace cad46bd1a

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

def rule : CanonicalRule := { modality := "F", actor := "there", action := "be_any", object := "ex_parte_contact_between_the_secretary_plus_individuals_representing_the_department_alt_the_recipient", conditions := ["scope_2", "temporal_throughout_the_conduct_of_such_review"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("F", "there",
      "be_any", "ex_parte_contact_between_the_secretary_plus_individuals_representing_the_department_alt_the_recipient",
      ["scope_2", "temporal_throughout_the_conduct_of_such_review"], [],
      []) := rfl

#print axioms shardTransport2961
end cad46bd1a

-- Original draft: clause:sha256:517cf3ce87aa56a938a57cd9249ccc2cb301408f304b1982be1120ee2e7a6cf1
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c54d5c16c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "none_collection_action", conditions := ["condition_cond_a_recipient_files_a_timely_petition_for_judicial_review_under", "scope_2"], exceptions := [], temporal := ["until_judicial_review_ism_completed"] }

theorem shardTransport2964 :
    readRule rule = ("O", "secretary",
      "take", "none_collection_action",
      ["condition_cond_a_recipient_files_a_timely_petition_for_judicial_review_under", "scope_2"], [],
      ["until_judicial_review_ism_completed"]) := rfl

#print axioms shardTransport2964
end c54d5c16c

-- Original draft: clause:sha256:6adee74faa8c5f11a57bea76a371ec8fed56581f7a547222da3a7ad9f8ad5c70
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c032c4b4e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "submit", object := "toward_the_office_an_application", conditions := ["actor_qualifier_of_preliminary_departmental_decision_form_plus_contents_of_application", "actor_qualifier_thatm_hasm_received_written_notice_of_a_preliminary_9f6c556a", "purpose_review", "purpose_review_inadequate_preliminary_decisions_duties_of_recipient", "recipient_subrecipients", "scope_b"], exceptions := [], temporal := ["after_preliminary_decision_burden_of_proof_1_a_recipient", "after_receipt_of_notice_of_the_preliminary_departmental_decision", "within_60_days"] }

theorem shardTransport2954 :
    readRule rule = ("O", "review",
      "submit", "toward_the_office_an_application",
      ["actor_qualifier_of_preliminary_departmental_decision_form_plus_contents_of_application", "actor_qualifier_thatm_hasm_received_written_notice_of_a_preliminary_9f6c556a", "purpose_review", "purpose_review_inadequate_preliminary_decisions_duties_of_recipient", "recipient_subrecipients", "scope_b"], [],
      ["after_preliminary_decision_burden_of_proof_1_a_recipient", "after_receipt_of_notice_of_the_preliminary_departmental_decision", "within_60_days"]) := rfl

#print axioms shardTransport2954
end c032c4b4e

-- Original draft: clause:sha256:7ab5124b525fe0e8f5ea3ed9331235e6b0e99425ce210d3735da7230a8f1b262
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c3249c710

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "affect", object := "authority_of_the_secretary", conditions := ["actor_qualifier_of_an_application_for_review", "actor_qualifier_under_paragraph_1_alt_a_petition_for_judicial_review_under_paragraph_2", "recipient_take_any_other_adverse_action_under_this_subchapter_against_the_recipient", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("F", "filing",
      "affect", "authority_of_the_secretary",
      ["actor_qualifier_of_an_application_for_review", "actor_qualifier_under_paragraph_1_alt_a_petition_for_judicial_review_under_paragraph_2", "recipient_take_any_other_adverse_action_under_this_subchapter_against_the_recipient", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2965
end c3249c710

-- Original draft: clause:sha256:93c34b118e36b8f6491f6ac6eedbb8b6a1b4e7ee4b12bcd26f84ed18488d8b0e
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace ce1059b5a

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_set", object := "90_days", conditions := ["manner_office", "purpose_good_cause", "purpose_hearing_a_hearing", "purpose_review_of_a_preliminary_departmental_decision", "scope_c"], exceptions := ["exception_such_90_day_requirement_maym_be_waived_at_e764f32a"], temporal := ["after_receipt_of_a_request"] }

theorem shardTransport2959 :
    readRule rule = ("O", "time",
      "be_set", "90_days",
      ["manner_office", "purpose_good_cause", "purpose_hearing_a_hearing", "purpose_review_of_a_preliminary_departmental_decision", "scope_c"], ["exception_such_90_day_requirement_maym_be_waived_at_e764f32a"],
      ["after_receipt_of_a_request"]) := rfl

#print axioms shardTransport2959
end ce1059b5a

-- Original draft: clause:sha256:947c437e8bd33c67c82a4573122f79c521efb4ece39471d1e602ae1d606b6c56
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c939eb62d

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport2960
end c939eb62d

-- Original draft: clause:sha256:9fb43744467bc6e49c6370075d7151f9af239a50763687afa9ff48b3cf597f10
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c668b84ae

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

def rule : CanonicalRule := { modality := "F", actor := "state_recipient", action := "recover", object := "funds", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_edf180135aeb", "adjunct_f22ae202796f", "locative_122577c390e6", "locative_a915aa0d753f", "purpose_6f164af0e3d9", "recipient_426c6d2291fc", "recipient_c80b08f1de99", "scope_0e77e68ba547", "temporal_4315568c891e", "temporal_lexeme_a9ed57b563f9", "unclassified_prefix_91699bf4172a"], exceptions := ["exception_7e83d1ad072c"], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("F", "state_recipient",
      "recover", "funds",
      ["actor_quantifier_8e7fc0236af4", "adjunct_edf180135aeb", "adjunct_f22ae202796f", "locative_122577c390e6", "locative_a915aa0d753f", "purpose_6f164af0e3d9", "recipient_426c6d2291fc", "recipient_c80b08f1de99", "scope_0e77e68ba547", "temporal_4315568c891e", "temporal_lexeme_a9ed57b563f9", "unclassified_prefix_91699bf4172a"], ["exception_7e83d1ad072c"],
      []) := rfl

#print axioms shardTransport2957
end c668b84ae

-- Original draft: clause:sha256:b9d708ec3013f2b67b632a95e08402ffdca2175119d544895c2d9d3c671f35d1
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c2f270c02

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_45_days_prior_toward_the_exercise", action := "publish", object := "in_the_federal_register_a_notice_of_intention", conditions := ["actor_qualifier_of_the_authority_toward_compromise_a_preliminary_departmental_a3248b93", "recipient_do_so", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "non_less_thanm_45_days_prior_toward_the_exercise",
      "publish", "in_the_federal_register_a_notice_of_intention",
      ["actor_qualifier_of_the_authority_toward_compromise_a_preliminary_departmental_a3248b93", "recipient_do_so", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2968
end c2f270c02

-- Original draft: clause:sha256:ba274d4b4641e5056a378eaa6b60a716762a4bb2891fd74d79a0176a8813f1c0
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c5f74b853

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "decisions", conditions := ["actor_qualifier_of_decisions_asm_final_agency_actions_the_secretary", "cross_reference_g", "locative_another_appropriate_publication", "locative_federal_register_alt", "object_qualifier_thatm_havem_become_final_agency_action", "scope_h"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport2966 :
    readRule rule = ("O", "publication",
      "publish", "decisions",
      ["actor_qualifier_of_decisions_asm_final_agency_actions_the_secretary", "cross_reference_g", "locative_another_appropriate_publication", "locative_federal_register_alt", "object_qualifier_thatm_havem_become_final_agency_action", "scope_h"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport2966
end c5f74b853

-- Original draft: clause:sha256:c97dad31a80a5cf374f1b8fc8d01069d625339c5e36838d6700dcf26e751faea
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace cebc710cf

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

def rule : CanonicalRule := { modality := "P", actor := "facts_toward_serve_asm_the_basis", action := "come", object := "from_an_audit_report", conditions := ["actor_qualifier_of_the_preliminary_departmental_decision", "object_qualifier_investigative_report_a_monitoring_report_alt_other_evidence"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("P", "facts_toward_serve_asm_the_basis",
      "come", "from_an_audit_report",
      ["actor_qualifier_of_the_preliminary_departmental_decision", "object_qualifier_investigative_report_a_monitoring_report_alt_other_evidence"], [],
      []) := rfl

#print axioms shardTransport2951
end cebc710cf

-- Original draft: clause:sha256:cdb5f36f56d4e871da79faea246e1282e968fa4485dda5a216b0c4a09f26191c
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace cdca333df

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "havem", object := "30_days", conditions := ["adjunct_office_of_the_secretary", "purpose_filing_petition", "purpose_review_of_a_decision_of_the_administrative_law_judges", "purpose_review_of_preliminary_decision_parties", "recipient_file_a_petition", "recipient_proceeding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "time",
      "havem", "30_days",
      ["adjunct_office_of_the_secretary", "purpose_filing_petition", "purpose_review_of_a_decision_of_the_administrative_law_judges", "purpose_review_of_preliminary_decision_parties", "recipient_file_a_petition", "recipient_proceeding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2962
end cdca333df

-- Original draft: clause:sha256:d79837eae35b1d46310bd07965c7bc27f641082c78b24b16e17992fac86b5257
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c7532ca80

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "return", object := "toward_the_secretary", conditions := ["purpose_such_action_asm_the_secretary_considers_appropriate_any_dca468b6", "unclassified_prefix_asm_expeditiously_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "office",
      "return", "toward_the_secretary",
      ["purpose_such_action_asm_the_secretary_considers_appropriate_any_dca468b6", "unclassified_prefix_asm_expeditiously_asm_possible"], [],
      []) := rfl

#print axioms shardTransport2956
end c7532ca80

-- Original draft: clause:sha256:e1b1939951e389eb82796800d6db62aa464ec1d6cb3d86f74d74230e28063482
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c8bf5ab32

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "constitute", object := "prima_facie_case", conditions := ["actor_qualifier_of_paragraph_2_failure_by_a_recipient_toward_7d8355ac", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "for_the_purpose",
      "constitute", "prima_facie_case",
      ["actor_qualifier_of_paragraph_2_failure_by_a_recipient_toward_7d8355ac", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2953
end c8bf5ab32

-- Original draft: clause:sha256:edf0c845d54ee8f3f9a502877553f5238f6251542257f524b9a4a9d04e1071cf
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c2bd50c30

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "recipient", conditions := ["cross_reference_d0e888cfe34e", "locative_77705ea43092", "purpose_d8b194b8a99c", "recipient_0ab39e1ead02", "recipient_8fc1d264a1c9", "scope_46f789d1efee", "scope_5173d50e9e7b"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "burden",
      "be_upon", "recipient",
      ["cross_reference_d0e888cfe34e", "locative_77705ea43092", "purpose_d8b194b8a99c", "recipient_0ab39e1ead02", "recipient_8fc1d264a1c9", "scope_46f789d1efee", "scope_5173d50e9e7b"], [],
      []) := rfl

#print axioms shardTransport2958
end c2bd50c30

-- Original draft: clause:sha256:f268d41b036d53455eab888ebe80528b4b8d1c8e56edc72d08cdbade5fceebc0
-- 20 U.S.C. § 1234a (kernel_status=pass)
namespace c6b264247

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "take", object := "none_collection_action", conditions := ["actor_qualifier_of_collection_alt_other_adverse_action", "condition_recipient_submits_a_timely_application", "condition_recipient_submits_a_timely_application_for_review_of_a_preliminary_departmental_decision", "cross_reference_g", "locative_part_becomes_final_agency_action", "locative_whole_alt", "manner_secretary_against_recipient_1", "purpose_review_of_a_preliminary_departmental_decision_the_secretary", "scope_f"], exceptions := [], temporal := ["until_the_decision_of_the_office_upholding_the_preliminary_department_decision"] }

theorem shardTransport2963 :
    readRule rule = ("O", "stay",
      "take", "none_collection_action",
      ["actor_qualifier_of_collection_alt_other_adverse_action", "condition_recipient_submits_a_timely_application", "condition_recipient_submits_a_timely_application_for_review_of_a_preliminary_departmental_decision", "cross_reference_g", "locative_part_becomes_final_agency_action", "locative_whole_alt", "manner_secretary_against_recipient_1", "purpose_review_of_a_preliminary_departmental_decision_the_secretary", "scope_f"], [],
      ["until_the_decision_of_the_office_upholding_the_preliminary_department_decision"]) := rfl

#print axioms shardTransport2963
end c6b264247

-- Registration of usc:us:20:1234a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234a
