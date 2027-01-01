-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04312169162d1802cbf62e6317423e8d159106cdcbc80ab1d8f500dfe677de6a
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cf5f711b3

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_mandatory_health_alt_safety_standard", action := "be_effective", object := "till_superseded", conditions := ["locative_paragraph_3_of_this_subsection", "manner_mandatory_standard_promulgated", "manner_procedures_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "temporary_mandatory_health_alt_safety_standard",
      "be_effective", "till_superseded",
      ["locative_paragraph_3_of_this_subsection", "manner_mandatory_standard_promulgated", "manner_procedures_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1513
end cf5f711b3

-- Original draft: clause:sha256:070a9bc353572dd54810e1892589b4d2bef12bdfa795466e727ab8be508f41c7
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c37c3d573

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "decision_incorporating_his_findings", conditions := ["object_qualifier_of_fact_therein_plus_send_a_copy_thereof", "recipient_operator_alt_the_representative_of_the_miners_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "secretary",
      "issue", "decision_incorporating_his_findings",
      ["object_qualifier_of_fact_therein_plus_send_a_copy_thereof", "recipient_operator_alt_the_representative_of_the_miners_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1521
end c37c3d573

-- Original draft: clause:sha256:0a7738b0daab626ba1a641e47f6d1f641f5103a90c72ebb927b17410d4f897ac
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c66c5175d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "proposed_rule_alt_the_reasons", conditions := ["condition_fbf8d408cf0e", "locative_8d75aa452672", "manner_ed53ddd6bfaa", "purpose_ccbe6edd52a8", "recipient_03a1eb47cfa6", "temporal_dbb9400737fe", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "secretary",
      "publish", "proposed_rule_alt_the_reasons",
      ["condition_fbf8d408cf0e", "locative_8d75aa452672", "manner_ed53ddd6bfaa", "purpose_ccbe6edd52a8", "recipient_03a1eb47cfa6", "temporal_dbb9400737fe", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport1486
end c66c5175d

-- Original draft: clause:sha256:102a482a7083339d25e20e709651508ece798d777d1b0a6ba5d85986448ba584
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cab4983b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "procedures", conditions := ["condition_subject_toward_the_need_toward_avoid_undue_delay", "locative_hearing_including_the_right", "object_qualifier_thatm_will_afford_interested_parties_the_right", "recipient_offer_written_comments_plus_data", "recipient_participate", "recipient_present_oral_statements_plus", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "secretary",
      "provide", "procedures",
      ["condition_subject_toward_the_need_toward_avoid_undue_delay", "locative_hearing_including_the_right", "object_qualifier_thatm_will_afford_interested_parties_the_right", "recipient_offer_written_comments_plus_data", "recipient_participate", "recipient_present_oral_statements_plus", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1491
end cab4983b4

-- Original draft: clause:sha256:222e045de23c9abe1e7e6ce04d53205d1f9acc28af6d9e3d5e272b4cf9211a9b
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace caf428486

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

def rule : CanonicalRule := { modality := "O", actor := "any_mandatory_health_alt_safety_standard_promulgated", action := "prescribe", object := "use_of_labels_alt_other_appropriate_forms_of_warning", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_4f587a43c5a7", "recipient_0e0fbf2ea3a6", "recipient_5ab51384aa7a", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "any_mandatory_health_alt_safety_standard_promulgated",
      "prescribe", "use_of_labels_alt_other_appropriate_forms_of_warning",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_4f587a43c5a7", "recipient_0e0fbf2ea3a6", "recipient_5ab51384aa7a", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1505
end caf428486

-- Original draft: clause:sha256:23db765c71229d7f13157928d1cd5dcbcce06a9307724bbff7ac75a752ec5f59
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c6a1968d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "provide", object := "opportunity", conditions := ["locative_such_mine_alt_other_interested_party", "purpose_public_hearing_at_the_request_of_such_operator_7c587c9e", "recipient_enable_the_operator_alt_the_representative_of_miners", "recipient_modification_of_such_standard", "recipient_present_information_relating"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "such_investigation",
      "provide", "opportunity",
      ["locative_such_mine_alt_other_interested_party", "purpose_public_hearing_at_the_request_of_such_operator_7c587c9e", "recipient_enable_the_operator_alt_the_representative_of_miners", "recipient_modification_of_such_standard", "recipient_present_information_relating"], [],
      []) := rfl

#print axioms shardTransport1518
end c6a1968d5

-- Original draft: clause:sha256:23f3e0a1730481bde7cf04bb917bb3e1cb33dd38310a5eb6c5aabbe40044c4ac
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c8850fdf9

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

def rule : CanonicalRule := { modality := "O", actor := "such_mandatory_standard", action := "provide", object := "monitoring_alt_measuring_miner_exposure_at_such_locations_plus_intervals", conditions := ["condition_where_appropriate", "locative_such_manner_so_asm", "object_qualifier_plus", "recipient_assure_the_maximum_protection_of_miners", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "such_mandatory_standard",
      "provide", "monitoring_alt_measuring_miner_exposure_at_such_locations_plus_intervals",
      ["condition_where_appropriate", "locative_such_manner_so_asm", "object_qualifier_plus", "recipient_assure_the_maximum_protection_of_miners", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1507
end c8850fdf9

-- Original draft: clause:sha256:255fcc52155b5fcefa193d4f5686fd9267534b33bdfa48efebdb2e6ab52efa08
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c4127d69e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "his_determination_non", conditions := ["cross_reference_this_section", "manner_mandatory_health_alt_safety_standard_promulgated", "manner_preceding_sentence_relating", "recipient_do_so", "recipient_toxic_material_alt_harmful_physical_agent_whichm_ism_non_adequately_covered", "temporal_inside_60_days_later_receiving_any_criteria"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "secretary",
      "publish", "his_determination_non",
      ["cross_reference_this_section", "manner_mandatory_health_alt_safety_standard_promulgated", "manner_preceding_sentence_relating", "recipient_do_so", "recipient_toxic_material_alt_harmful_physical_agent_whichm_ism_non_adequately_covered", "temporal_inside_60_days_later_receiving_any_criteria"], [],
      []) := rfl

#print axioms shardTransport1504
end c4127d69e

-- Original draft: clause:sha256:355fa1a547b6fae64ff290bfe75f2ccecc8c8159f9bbfa79025fb7686ff5a6b1
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c90027a07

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

def rule : CanonicalRule := { modality := "P", actor := "such_examinations", action := "be_furnished", object := "at_the_expense", conditions := ["object_qualifier_of_the_secretary_of_health_plus_human_services", "unclassified_prefix_in_the_event_such_medical_examinations_arem_in_8738123b"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("P", "such_examinations",
      "be_furnished", "at_the_expense",
      ["object_qualifier_of_the_secretary_of_health_plus_human_services", "unclassified_prefix_in_the_event_such_medical_examinations_arem_in_8738123b"], [],
      []) := rfl

#print axioms shardTransport1510
end c90027a07

-- Original draft: clause:sha256:360a39a0f4b186b6d00b8725bf3444c49dc25c1b5cb1dd215e665ceee6dc11bf
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cad0933d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "standards", conditions := ["adjunct_toxic_materials_alt_harmful_physical_agents", "adjunct_with", "basis_best_available_evidence_thatm_none_miner_will_suffer_992e89cc", "condition_such_miner_hasm_regular_exposure", "condition_such_miner_hasm_regular_exposure_toward_the_hazards_7e58b1af", "cross_reference_this_subsection", "locative_promulgating_mandatory_standards_dealing", "manner_such_standard", "object_qualifier_whichm_most_adequately_assure", "purpose_period_of_his_working_life", "recipient_hazards_dealt", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "secretary",
      "set", "standards",
      ["adjunct_toxic_materials_alt_harmful_physical_agents", "adjunct_with", "basis_best_available_evidence_thatm_none_miner_will_suffer_992e89cc", "condition_such_miner_hasm_regular_exposure", "condition_such_miner_hasm_regular_exposure_toward_the_hazards_7e58b1af", "cross_reference_this_subsection", "locative_promulgating_mandatory_standards_dealing", "manner_such_standard", "object_qualifier_whichm_most_adequately_assure", "purpose_period_of_his_working_life", "recipient_hazards_dealt", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1498
end cad0933d6

-- Original draft: clause:sha256:419d79c904a671dba32d0b083f292a149942f2de684910427f94cc401060f2dd
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cf4368440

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "rule_promulgate", conditions := ["object_qualifier_modify_alt_revoke_such_mandatory_health_alt_safety_6cd995d3", "scope_4", "scope_a", "temporal_inside_90_days_later_certification_of_the_record_a928f807"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "secretary",
      "by", "rule_promulgate",
      ["object_qualifier_modify_alt_revoke_such_mandatory_health_alt_safety_6cd995d3", "scope_4", "scope_a", "temporal_inside_90_days_later_certification_of_the_record_a928f807"], [],
      []) := rfl

#print axioms shardTransport1495
end cf4368440

-- Original draft: clause:sha256:44833a53cab549f987bc3b08e4e33977602b73914b8a24374f1ed3435871803f
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c33013a21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "by_subpoena_the_attendance", conditions := ["adjunct_any_proceeding_initiated", "cross_reference_this_section", "locative_connection", "object_qualifier_of_witnesses_plus_the_production_of_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("P", "secretary",
      "require", "by_subpoena_the_attendance",
      ["adjunct_any_proceeding_initiated", "cross_reference_this_section", "locative_connection", "object_qualifier_of_witnesses_plus_the_production_of_evidence"], [],
      []) := rfl

#print axioms shardTransport1492
end c33013a21

-- Original draft: clause:sha256:45461c1ec4f853816e53b43673ef2cf10f215963c29edcb56feacae4602efea7
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c5ab2851f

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_secretary", action := "submit", object := "toward_the_secretary_all_pertinent_criteria_regarding_any_such_substances_determined", conditions := ["actor_qualifier_of_health_plus_human_services", "recipient_be_toxic_alt_any_such_harmful_agents_asm_such_criteria_arem_developed"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "thereafter_the_secretary",
      "submit", "toward_the_secretary_all_pertinent_criteria_regarding_any_such_substances_determined",
      ["actor_qualifier_of_health_plus_human_services", "recipient_be_toxic_alt_any_such_harmful_agents_asm_such_criteria_arem_developed"], [],
      []) := rfl

#print axioms shardTransport1502
end c5ab2851f

-- Original draft: clause:sha256:49d0f73b49d9349d6b162d52e15fcd882e7e1268111b52fba3487fcd86f56e7f
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace ca83bcd90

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_secretary_alt_his_authorized_representative", "condition_prior_granting_any_exception_toward_a_mandatory_safety_standard", "recipient_representative_of_the_miners_at_the_affected_mine"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "findings",
      "be_available", "available",
      ["actor_qualifier_of_the_secretary_alt_his_authorized_representative", "condition_prior_granting_any_exception_toward_a_mandatory_safety_standard", "recipient_representative_of_the_miners_at_the_affected_mine"], [],
      []) := rfl

#print axioms shardTransport1520
end ca83bcd90

-- Original draft: clause:sha256:51784b8e95a17cce7267d3e89ca76bd4cfb43e39fa2f4883d403b68e98f18ca5
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cb96712c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_mandatory_health_alt_safety_standard_promulgated_asm_a_final_rule", action := "be_effective", object := "upon_publication", conditions := ["cross_reference_this_section", "locative_federal_register", "scope_5"], exceptions := ["exception_secretary_specifies_a_later_date"], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "any_mandatory_health_alt_safety_standard_promulgated_asm_a_final_rule",
      "be_effective", "upon_publication",
      ["cross_reference_this_section", "locative_federal_register", "scope_5"], ["exception_secretary_specifies_a_later_date"],
      []) := rfl

#print axioms shardTransport1497
end cb96712c7

-- Original draft: clause:sha256:58282bc07cda8447403264d66b403a8974157275a5dd318fd57d7e81004dcce4
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace caad09fb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "interested_persons_a_period_of_30_days", conditions := ["adjunct_proposed_rule", "recipient_submit_written_data_alt_comments", "unclassified_prefix_in_either_event"], exceptions := [], temporal := ["after_any_such_publication"] }

theorem shardTransport1487 :
    readRule rule = ("O", "secretary",
      "afford", "interested_persons_a_period_of_30_days",
      ["adjunct_proposed_rule", "recipient_submit_written_data_alt_comments", "unclassified_prefix_in_either_event"], [],
      ["after_any_such_publication"]) := rfl

#print axioms shardTransport1487
end caad09fb5

-- Original draft: clause:sha256:5dde02ac472e3f58616d296d6f980dae8cba3da2cf1d131f3cd726227640b38e
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace ce35d727d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "mandatory_health_alt_safety_standard_under_this_paragraph_none_later_thanm_nine_months", conditions := ["locative_paragraph_2"], exceptions := [], temporal := ["after_publication_of_the_emergency_temporary_standard_asm_provided"] }

theorem shardTransport1514 :
    readRule rule = ("O", "secretary",
      "promulgate", "mandatory_health_alt_safety_standard_under_this_paragraph_none_later_thanm_nine_months",
      ["locative_paragraph_2"], [],
      ["after_publication_of_the_emergency_temporary_standard_asm_provided"]) := rfl

#print axioms shardTransport1514
end ce35d727d

-- Original draft: clause:sha256:610c41d6108eca39dab05fb65f57d6ea65e9ce7f58b37a4d44254653e8d45614
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c1bd05c4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_an_advisory_committee", conditions := ["adjunct_all_pertinent_factual_information_developed", "adjunct_any_proposals_of_his_own_alt_of_the_7c0edb72", "manner_secretary_alt_the_secretary_of_health_plus_human_ca9d9a45"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "secretary",
      "provide", "such_an_advisory_committee",
      ["adjunct_all_pertinent_factual_information_developed", "adjunct_any_proposals_of_his_own_alt_of_the_7c0edb72", "manner_secretary_alt_the_secretary_of_health_plus_human_ca9d9a45"], [],
      []) := rfl

#print axioms shardTransport1483
end c1bd05c4b

-- Original draft: clause:sha256:63068f5d988925f2e545a7fb4181fc84c5a906ceefbe6cd1bf76dff8e7262b33
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace caf046bb5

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "file", object := "with_the_secretary_written_objections", conditions := ["adjunct_such_objections", "recipient_proposed_mandatory_health_alt_safety_standard_stating_the_bf4e312f", "scope_3", "unclassified_prefix_on_alt_prior_the_last_day_of_the_530b9059"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "any_interested_person",
      "file", "with_the_secretary_written_objections",
      ["adjunct_such_objections", "recipient_proposed_mandatory_health_alt_safety_standard_stating_the_bf4e312f", "scope_3", "unclassified_prefix_on_alt_prior_the_last_day_of_the_530b9059"], [],
      []) := rfl

#print axioms shardTransport1488
end caf046bb5

-- Original draft: clause:sha256:676db8054aa425c68ef9e7b41535f32b882ac364c439549d71cc9255d88e29cb
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cc3e6ec88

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

def rule : CanonicalRule := { modality := "O", actor := "development_of_mandatory_standards", action := "be_based", object := "upon_research_demonstrations_experiments_plus_such_other_information", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "development_of_mandatory_standards",
      "be_based", "upon_research_demonstrations_experiments_plus_such_other_information",
      ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport1499
end cc3e6ec88

-- Original draft: clause:sha256:68b5c2bea707077fb27b0d70f9baf03e85d4691c52319e8e2e8b95c9bc29e141
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cb8603f11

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_health_alt_safety_standard_toward", action := "by", object := "rule_promulgate", conditions := ["actor_qualifier_whichm_objections_requesting_a_public_hearing_havem_non_7f08bdfd", "condition_in_the_case_of_a_proposed", "object_qualifier_modify_alt_revoke_such_mandatory_standards_plus_publish_his_reasons_therefor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "mandatory_health_alt_safety_standard_toward",
      "by", "rule_promulgate",
      ["actor_qualifier_whichm_objections_requesting_a_public_hearing_havem_non_7f08bdfd", "condition_in_the_case_of_a_proposed", "object_qualifier_modify_alt_revoke_such_mandatory_standards_plus_publish_his_reasons_therefor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1496
end cb8603f11

-- Original draft: clause:sha256:6c0e1d5a0615cd49c4c0af7d462bd787c1fa5268638db9fc39d46f7b00bd3c52
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c9eac4867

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1524
end c9eac4867

-- Original draft: clause:sha256:74cafd38f8800adb723e20b0fd84b27f6f6206f1db253c7578f25802de49d3bd
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c281b3927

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_determinations", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_respect", "recipient_secretary", "recipient_such_toxic_substances_alt_harmful_physical_agents"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "secretary",
      "submit", "such_determinations",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_respect", "recipient_secretary", "recipient_such_toxic_substances_alt_harmful_physical_agents"], [],
      []) := rfl

#print axioms shardTransport1501
end c281b3927

-- Original draft: clause:sha256:7995f45cce00debc9284ce60c83da4edd198c50cac920703b1ac374c4ca531ef
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c5b74da46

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_the", object := "exclusive_means", conditions := ["actor_qualifier_of_this_subsection", "object_qualifier_of_challenging_the_validity_of_a_mandatory_health_alt_safety_standard"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "procedures",
      "be_the", "exclusive_means",
      ["actor_qualifier_of_this_subsection", "object_qualifier_of_challenging_the_validity_of_a_mandatory_health_alt_safety_standard"], [],
      []) := rfl

#print axioms shardTransport1526
end c5b74da46

-- Original draft: clause:sha256:7c179cfa9cda5e1240900bac5f773711c6a5b2aae16cb032b6f8854a98321c12
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c74bfcc24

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

def rule : CanonicalRule := { modality := "O", actor := "other_considerations", action := "be_the", object := "latest_available_scientific_data", conditions := ["locative_field_the_feasibility_of_the_standards_plus_experience_01b8927d", "unclassified_prefix_in_addition_toward_the_attainment_of_the_highest_20444904"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "other_considerations",
      "be_the", "latest_available_scientific_data",
      ["locative_field_the_feasibility_of_the_standards_plus_experience_01b8927d", "unclassified_prefix_in_addition_toward_the_attainment_of_the_highest_20444904"], [],
      []) := rfl

#print axioms shardTransport1500
end c74bfcc24

-- Original draft: clause:sha256:90542deeba9f9e38cc8f8ee8805ab9186aca565a6c0e77f128fda3f4145c8918
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace cf2ff2c7d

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_health_alt_safety_standard_promulgated", action := "reduce", object := "protection_afforded_miners", conditions := ["actor_qualifier_under_this_subchapter", "manner_existing_mandatory_health_alt_safety_standard", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("F", "mandatory_health_alt_safety_standard_promulgated",
      "reduce", "protection_afforded_miners",
      ["actor_qualifier_under_this_subchapter", "manner_existing_mandatory_health_alt_safety_standard", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1512
end cf2ff2c7d

-- Original draft: clause:sha256:91d7e4383e3b9906bfe001c9b6fe5c1ca766754e334ba84e458a733e93a5ad2f
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace ccbee3a54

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_mandatory_health_alt_safety_standard", "adjunct_grounds_thatm_any_of_the_time_limitations", "locative_this_section_havem_beenm_exceeded", "recipient_challenge"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("F", "validity",
      "be_subject", "subject",
      ["actor_qualifier_of_any_mandatory_health_alt_safety_standard", "adjunct_grounds_thatm_any_of_the_time_limitations", "locative_this_section_havem_beenm_exceeded", "recipient_challenge"], [],
      []) := rfl

#print axioms shardTransport1525
end ccbee3a54

-- Original draft: clause:sha256:9bc5504914dd2330b13301e566d704ed19b6b6d1f147f236d9e9205422938af9
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace ce9013c48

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "be_based", object := "upon_the_new_work_classification", conditions := ["condition_in_the_event_of_the_transfer_of_a_efba558e", "locative_wages_of_the_transferred_miner"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "increases",
      "be_based", "upon_the_new_work_classification",
      ["condition_in_the_event_of_the_transfer_of_a_efba558e", "locative_wages_of_the_transferred_miner"], [],
      []) := rfl

#print axioms shardTransport1509
end ce9013c48

-- Original draft: clause:sha256:c7ea28dc1f4c577a78747c7b698f277702bf0ff4149ec1b1898043c9f180b1a0
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c7d295140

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_notice_specifying_the_mandatory_health_alt_safety_standard", conditions := ["purpose_such_hearing", "recipient_whichm_objections_havem_beenm_filed_plus_a_hearing_f232b39b", "temporal_inside_60_days_later_the_last_day_for_filing_such_objections"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_notice_specifying_the_mandatory_health_alt_safety_standard",
      ["purpose_such_hearing", "recipient_whichm_objections_havem_beenm_filed_plus_a_hearing_f232b39b", "temporal_inside_60_days_later_the_last_day_for_filing_such_objections"], [],
      []) := rfl

#print axioms shardTransport1489
end c7d295140

-- Original draft: clause:sha256:d86ee80976edafbc7e393134353d972ffe748b2bb173c6f68d9719b894fc4892
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c553faab9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "toward_the_secretary_its_recommendations_regarding_the_rule", conditions := ["adjunct_1b8439fb2698", "locative_f7019aff8e1d", "manner_f55431505d06", "purpose_e2cdcd1f6a88", "recipient_498d815e15fa", "temporal_5438afbc555b", "temporal_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "advisory_committee",
      "submit", "toward_the_secretary_its_recommendations_regarding_the_rule",
      ["adjunct_1b8439fb2698", "locative_f7019aff8e1d", "manner_f55431505d06", "purpose_e2cdcd1f6a88", "recipient_498d815e15fa", "temporal_5438afbc555b", "temporal_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport1484
end c553faab9

-- Original draft: clause:sha256:d8f525171f6931767d9176a36a7f64641f641abea4006d05491f0e208cd7d2d1
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c993ddc1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "proposed_rule_promulgating", conditions := ["locative_federal_register", "object_qualifier_modifying_alt_revoking_a_mandatory_health_alt_safety_standard", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "secretary",
      "publish", "proposed_rule_promulgating",
      ["locative_federal_register", "object_qualifier_modifying_alt_revoking_a_mandatory_health_alt_safety_standard", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1485
end c993ddc1b

-- Original draft: clause:sha256:dd5f777e3805d313ade7b9164c367de97eaf36a43c7543c74b58480302a837bd
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c5cbc88b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_miner_transferred_asm_a_result", action := "continue", object := "toward_receive_compensation", conditions := ["actor_qualifier_of_such_exposure", "locative_classification_such_miner_held_immediately_prior", "purpose_miners", "purpose_such_work_at_none_less_thanm_the_regular_rate_of_pay", "recipient_his_transfer"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "any_miner_transferred_asm_a_result",
      "continue", "toward_receive_compensation",
      ["actor_qualifier_of_such_exposure", "locative_classification_such_miner_held_immediately_prior", "purpose_miners", "purpose_such_work_at_none_less_thanm_the_regular_rate_of_pay", "recipient_his_transfer"], [],
      []) := rfl

#print axioms shardTransport1508
end c5cbc88b1

-- Original draft: clause:sha256:e74a31c40ec1eddf14ff2f2c434eedc40b43ca070eed5ad2cf9c96c98de402f8
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c9ebde20e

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "transcript",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1494
end c9ebde20e

-- Original draft: clause:sha256:ee62ee7bf53f2a0343fbedf828d5c6ebb8b076ea006b06cf1f11f953b16be973
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c76f98ed9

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "application_of_any_mandatory_safety_standard", conditions := ["actor_qualifier_of_standards_upon_petition_by_the_operator_alt_e0983a9a", "condition_secretary_determines_thatm_an_alternative_method_of_achieving_7ee23958", "locative_diminution_of_safety", "locative_such_mine", "manner_such_standard", "manner_such_standard_alt_thatm_the_application_of_such_standard", "recipient_coal_alt_other_mine", "recipient_miners", "recipient_such_mine_will_result", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("P", "modification",
      "modify", "application_of_any_mandatory_safety_standard",
      ["actor_qualifier_of_standards_upon_petition_by_the_operator_alt_e0983a9a", "condition_secretary_determines_thatm_an_alternative_method_of_achieving_7ee23958", "locative_diminution_of_safety", "locative_such_mine", "manner_such_standard", "manner_such_standard_alt_thatm_the_application_of_such_standard", "recipient_coal_alt_other_mine", "recipient_miners", "recipient_such_mine_will_result", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1515
end c76f98ed9

-- Original draft: clause:sha256:f4724b57308983708a827f328df6580a572e99a986235bbc9ccb4753680639ce
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c53399f9a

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_made_pursuant_toward_the_preceding_sentence", "actor_qualifier_of_examinations_alt_tests", "condition_only", "object_qualifier_of_health_plus_human_services_plus_at_the_request_of_the_miner", "recipient_his_designated_physician", "recipient_secretary_alt_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "results",
      "be_furnished", "furnished",
      ["actor_qualifier_made_pursuant_toward_the_preceding_sentence", "actor_qualifier_of_examinations_alt_tests", "condition_only", "object_qualifier_of_health_plus_human_services_plus_at_the_request_of_the_miner", "recipient_his_designated_physician", "recipient_secretary_alt_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1511
end c53399f9a

-- Original draft: clause:sha256:f53c3ef6bef1157903fb864dfad8609558716a676abdcc3df0c4de600875d1cc
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c5090a887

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1523
end c5090a887

-- Original draft: clause:sha256:f777602c99c52942938425a787c8b969336ad266b779b550930a6ef0a08e162a
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace ccedf7889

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_investigation", conditions := ["condition_3ff9cf58db43", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "secretary",
      "cause", "such_investigation",
      ["condition_3ff9cf58db43", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport1517
end ccedf7889

-- Original draft: clause:sha256:f869cae05556d5c1890ac7813f92d8cebb8fb016cdd0e5252aa7c387efbed065
-- 30 U.S.C. § 811 (kernel_status=pass)
namespace c3a6214a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_hearing", action := "commence", object := "inside_60_days", conditions := ["cross_reference_this_subsection", "purpose_purpose_of_hearing_relevant_information"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_notice_of_hearing"] }

theorem shardTransport1490 :
    readRule rule = ("O", "any_hearing",
      "commence", "inside_60_days",
      ["cross_reference_this_subsection", "purpose_purpose_of_hearing_relevant_information"], [],
      ["after_the_date_of_publication_of_the_notice_of_hearing"]) := rfl

#print axioms shardTransport1490
end c3a6214a1

-- Registration of usc:us:30:811 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec811
