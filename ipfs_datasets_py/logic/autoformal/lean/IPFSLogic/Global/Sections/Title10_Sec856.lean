-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025e2a180b27d41524bbbcf1f36b41d410a6320be11348164eab3147d885fe12
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace cb11f295f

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_confined", object := "confined", conditions := ["actor_qualifier_44f73994c9af", "manner_0f1c6e3b860a", "manner_2a66b26b4cff", "manner_ccbd1373db28", "purpose_2622087b113f", "scope_5c5fd337de9e", "scope_79398e2d8cad", "temporal_2e032653acbd", "temporal_45053c620bc7"], exceptions := ["exception_864a452e2773", "exception_d59e86b3b000"], temporal := [] }

theorem shardTransport12050 :
    readRule rule = ("O", "accused",
      "be_confined", "confined",
      ["actor_qualifier_44f73994c9af", "manner_0f1c6e3b860a", "manner_2a66b26b4cff", "manner_ccbd1373db28", "purpose_2622087b113f", "scope_5c5fd337de9e", "scope_79398e2d8cad", "temporal_2e032653acbd", "temporal_45053c620bc7"], ["exception_864a452e2773", "exception_d59e86b3b000"],
      []) := rfl

#print axioms shardTransport12050
end cb11f295f

-- Original draft: clause:sha256:2bf41cc6c78de41d85ff1082e5841c80830ca74b3c4f4b8cd78b654add6cd808
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace ca43c4138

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

def rule : ConstitutiveRule := { preamble := "Sentencing parameters and sentencing criteria", verb := "shall not apply", complement := "to a determination of whether an offense should be punished by death", scope := ["(5)", "Inapplicability to death penalty .—"], crossRefs := [] }

theorem shardTransport12048 :
    readConstitutive rule = ("Sentencing parameters and sentencing criteria", "shall not apply", "to a determination of whether an offense should be punished by death", ["(5)", "Inapplicability to death penalty .—"], []) := rfl

#print axioms shardTransport12048
end ca43c4138

-- Original draft: clause:sha256:6892e91c93271b528340e97cbfbbd0575b1277316e9d7be16981b04c63bfabae
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace cf00a798d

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "sentence", object := "accused", conditions := ["cross_reference_section_539e_e", "locative_general_alt_special_court_martial", "locative_whichm_the_accused_ism_convicted_of_an_offense", "purpose_fiscal_year_2022", "purpose_thatm_offense", "purpose_whichm_the_president_hasm_established_a_sentencing_parameter", "scope_2", "scope_a", "scope_application_of_sentencing_parameters_in_general_plus_special_courts_martial", "scope_requirement_toward_sentence_inside_parameters"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["within_the_applicable_parameter"] }

theorem shardTransport12044 :
    readRule rule = ("O", "military_judge",
      "sentence", "accused",
      ["cross_reference_section_539e_e", "locative_general_alt_special_court_martial", "locative_whichm_the_accused_ism_convicted_of_an_offense", "purpose_fiscal_year_2022", "purpose_thatm_offense", "purpose_whichm_the_president_hasm_established_a_sentencing_parameter", "scope_2", "scope_a", "scope_application_of_sentencing_parameters_in_general_plus_special_courts_martial", "scope_requirement_toward_sentence_inside_parameters"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["within_the_applicable_parameter"]) := rfl

#print axioms shardTransport12044
end cf00a798d

-- Original draft: clause:sha256:701bdd2dc393f57687d7fe80ace0f2ec07c66d885ee41fb35cd4d0256fe59f80
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace c143421c4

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "consider", object := "applicable_sentencing_criteria", conditions := ["cross_reference_section_539e_e", "locative_determining_the_sentence", "locative_whichm_the_accused_ism_convicted_of_an_offense", "purpose_fiscal_year_2022", "purpose_thatm_offense", "purpose_whichm_the_president_hasm_established_sentencing_criteria", "scope_3", "scope_use_of_sentencing_criteria_in_general_plus_special_courts_martial", "unclassified_prefix_in_a_general_alt_special_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport12046 :
    readRule rule = ("O", "military_judge",
      "consider", "applicable_sentencing_criteria",
      ["cross_reference_section_539e_e", "locative_determining_the_sentence", "locative_whichm_the_accused_ism_convicted_of_an_offense", "purpose_fiscal_year_2022", "purpose_thatm_offense", "purpose_whichm_the_president_hasm_established_sentencing_criteria", "scope_3", "scope_use_of_sentencing_criteria_in_general_plus_special_courts_martial", "unclassified_prefix_in_a_general_alt_special_court_martial"], [],
      []) := rfl

#print axioms shardTransport12046
end c143421c4

-- Original draft: clause:sha256:7ebd3b01c4dd48ac68df37b315ccc4f7583a1616022fc35cab90f74623e23ac0
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace c614927bf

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "impose", object := "sentence_outside_a_sentencing_parameter_upon_finding_specific_facts", conditions := ["object_qualifier_thatm_warrant_such_a_sentence", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport12045 :
    readRule rule = ("P", "military_judge",
      "impose", "sentence_outside_a_sentencing_parameter_upon_finding_specific_facts",
      ["object_qualifier_thatm_warrant_such_a_sentence", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport12045
end c614927bf

-- Original draft: clause:sha256:a4f6791cff073c2eaa0dffb60ec142b3686f32bb37fe912c551b7734b78413c0
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace c15012fa6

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "specify", object := "whether_the_terms_of_confinement", conditions := ["condition_cond_the_accused_ism_sentenced_toward_confinement_for_more_thanm_one_offense", "object_qualifier_arem", "recipient_run_consecutively_alt_concurrently"], exceptions := [], temporal := [] }

theorem shardTransport12047 :
    readRule rule = ("O", "military_judge",
      "specify", "whether_the_terms_of_confinement",
      ["condition_cond_the_accused_ism_sentenced_toward_confinement_for_more_thanm_one_offense", "object_qualifier_arem", "recipient_run_consecutively_alt_concurrently"], [],
      []) := rfl

#print axioms shardTransport12047
end c15012fa6

-- Original draft: clause:sha256:a912b0bed87de86d9437f6e7363b3a61a8e504521b954364b83b41c84e725094
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace cdddb54a8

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

def rule : CanonicalRule := { modality := "O", actor := "court_martial", action := "impose", object := "punishment", conditions := ["adjunct_2649f28bc2b2", "adjunct_6fe44e7fa168", "adjunct_8ee099229f5a", "cross_reference_23d52eabf111", "cross_reference_f0b4d1818563", "locative_5ad81cbf0aae", "locative_cec619ffd896", "locative_e3d5b8816d11", "locative_ee6216c86ad0", "manner_1a6a20af141d", "manner_823906b82502", "object_qualifier_e1209b2366a0", "purpose_1950c8c985c8", "purpose_597f9647a102", "purpose_654f66cd682b", "purpose_aeb004ddb1a8", "purpose_e693a757b8ae", "recipient_01ff9a75b558", "recipient_3dbf867d9e41", "recipient_3f7845b272b6", "recipient_49e70c5e40ee", "recipient_93508f24e49b", "recipient_9f1f63e3ec19", "recipient_b337ba7e932e", "recipient_dd6a0bf0515c", "recipient_f8d03aeba8c8", "recipient_fc948c51b03b", "recipient_fe0091e1b4da", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_ce864e09f489", "scope_fd0ad9026eee", "unclassified_prefix_a2d9266c7e82"], exceptions := [], temporal := [] }

theorem shardTransport12043 :
    readRule rule = ("O", "court_martial",
      "impose", "punishment",
      ["adjunct_2649f28bc2b2", "adjunct_6fe44e7fa168", "adjunct_8ee099229f5a", "cross_reference_23d52eabf111", "cross_reference_f0b4d1818563", "locative_5ad81cbf0aae", "locative_cec619ffd896", "locative_e3d5b8816d11", "locative_ee6216c86ad0", "manner_1a6a20af141d", "manner_823906b82502", "object_qualifier_e1209b2366a0", "purpose_1950c8c985c8", "purpose_597f9647a102", "purpose_654f66cd682b", "purpose_aeb004ddb1a8", "purpose_e693a757b8ae", "recipient_01ff9a75b558", "recipient_3dbf867d9e41", "recipient_3f7845b272b6", "recipient_49e70c5e40ee", "recipient_93508f24e49b", "recipient_9f1f63e3ec19", "recipient_b337ba7e932e", "recipient_dd6a0bf0515c", "recipient_f8d03aeba8c8", "recipient_fc948c51b03b", "recipient_fe0091e1b4da", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_ce864e09f489", "scope_fd0ad9026eee", "unclassified_prefix_a2d9266c7e82"], [],
      []) := rfl

#print axioms shardTransport12043
end cdddb54a8

-- Original draft: clause:sha256:d01e21e5b64d978ee6623d0e3a094d22cd387045ed0938f1ebd878815479fa82
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace c9399196d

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_filed", object := "inside_60_days", conditions := ["adjunct_whichm_the_judgment_of_a_court_martial_ism_entered", "cross_reference_this_subsection", "locative_record_under_article_60c", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport12052 :
    readRule rule = ("O", "appeal",
      "be_filed", "inside_60_days",
      ["adjunct_whichm_the_judgment_of_a_court_martial_ism_entered", "cross_reference_this_subsection", "locative_record_under_article_60c", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport12052
end c9399196d

-- Original draft: clause:sha256:dcc5ff350d4eb22de7fbde3e64f59a20c417d1e489efc1023bd9ca60d988695f
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace c406a4a46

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "appeal", object := "sentence", conditions := ["actor_coordination_plus_consistent_with_standards_plus_procedures_set_forth_608238c5", "actor_qualifier_of_the_judge_advocate_general_concerned", "adjunct_grounds_thatm_a_the_sentence_violates_the_law_b", "condition_sentence", "cross_reference_section_539e_e", "purpose_fiscal_year_2022_the_sentence_ism_a_result_026ed978", "purpose_offense", "purpose_whichm_the_president_hasm_established_a_sentencing_parameter", "recipient_court_of_criminal_appeals", "scope_1", "scope_appeal_of_sentence_by_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12051 :
    readRule rule = ("P", "with_the_approval",
      "appeal", "sentence",
      ["actor_coordination_plus_consistent_with_standards_plus_procedures_set_forth_608238c5", "actor_qualifier_of_the_judge_advocate_general_concerned", "adjunct_grounds_thatm_a_the_sentence_violates_the_law_b", "condition_sentence", "cross_reference_section_539e_e", "purpose_fiscal_year_2022_the_sentence_ism_a_result_026ed978", "purpose_offense", "purpose_whichm_the_president_hasm_established_a_sentencing_parameter", "recipient_court_of_criminal_appeals", "scope_1", "scope_appeal_of_sentence_by_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12051
end c406a4a46

-- Original draft: clause:sha256:ff05a12618cef9f8f45892ddf2fd83115b930b71b8033dab00b29af643e02f71
-- 10 U.S.C. § 856 (kernel_status=pass)
namespace c3ce2f96d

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

def rule : CanonicalRule := { modality := "P", actor := "court_martial", action := "impose", object := "sentence_of_confinement", conditions := ["adjunct_f104a98d8339", "condition_b48d252c9407", "purpose_387f9acdc8ef", "purpose_c91fd0e708bb", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_584e64fbf58a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport12049 :
    readRule rule = ("P", "court_martial",
      "impose", "sentence_of_confinement",
      ["adjunct_f104a98d8339", "condition_b48d252c9407", "purpose_387f9acdc8ef", "purpose_c91fd0e708bb", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_584e64fbf58a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport12049
end c3ce2f96d

-- Registration of usc:us:10:856 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec856
