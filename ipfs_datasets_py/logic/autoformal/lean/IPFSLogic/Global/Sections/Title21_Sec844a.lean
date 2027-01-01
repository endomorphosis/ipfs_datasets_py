-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec844a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a20227eab5d9d7c285847295931d432b4e3b9df0843ad8ca4794908a9eda8c0
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace cdf3213bb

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_a_civil_penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_record", "cross_reference_this_section", "manner_attorney_general_only", "manner_in_accordance_with", "manner_order_made", "purpose_hearing", "scope_e"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport4617 :
    readRule rule = ("P", "assessment_a_civil_penalty",
      "be_assessed", "assessed",
      ["adjunct_record", "cross_reference_this_section", "manner_attorney_general_only", "manner_in_accordance_with", "manner_order_made", "purpose_hearing", "scope_e"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport4617
end cdf3213bb

-- Original draft: clause:sha256:0d5ba0a4fcfbc28fed1dee744ce7755fe94a14e557567d1e21a69483076340be
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c68d8c25a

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

def rule : CanonicalRule := { modality := "F", actor := "individual_concerning_whommarker_such_an_expungement_hasm_beenm_made", action := "be_held", object := "under_any_provision_of_law", conditions := ["condition_cond_a_record_ism_expunged_under_this_subsection", "cross_reference_this_section", "locative_response", "manner_reason_of_his_failure", "purpose_any_purpose", "recipient_be_guilty_of_perjury_false_swearing_alt_making_a_false_statement", "recipient_inquiry_made_of_him", "recipient_recite_alt_acknowledge_a_proceeding", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("F", "individual_concerning_whommarker_such_an_expungement_hasm_beenm_made",
      "be_held", "under_any_provision_of_law",
      ["condition_cond_a_record_ism_expunged_under_this_subsection", "cross_reference_this_section", "locative_response", "manner_reason_of_his_failure", "purpose_any_purpose", "recipient_be_guilty_of_perjury_false_swearing_alt_making_a_false_statement", "recipient_inquiry_made_of_him", "recipient_recite_alt_acknowledge_a_proceeding", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4627
end c68d8c25a

-- Original draft: clause:sha256:0df265af8bb242215891dd5711507defae55364091910a7fd5e930ca5cface82
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c9bc423bc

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

def rule : CanonicalRule := { modality := "F", actor := "prior_conviction_a_civil_penalty", action := "be_assessed", object := "assessed", conditions := ["condition_individual_previously_wasm_convicted_of_a_federal_alt_9ae79f01", "condition_individual_previously_wasm_convicted_of_a_federal_alt_state_offense_relating", "cross_reference_this_section", "recipient_controlled_substance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4615 :
    readRule rule = ("F", "prior_conviction_a_civil_penalty",
      "be_assessed", "assessed",
      ["condition_individual_previously_wasm_convicted_of_a_federal_alt_9ae79f01", "condition_individual_previously_wasm_convicted_of_a_federal_alt_state_offense_relating", "cross_reference_this_section", "recipient_controlled_substance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4615
end c9bc423bc

-- Original draft: clause:sha256:158cb070a74b625f148c5623fded2f45756459671cff4c94458f0a0cfd46603c
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace cc2ae6b68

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

def rule : CanonicalRule := { modality := "O", actor := "expungement_procedures_the_attorney_general", action := "dismiss", object := "proceedings", conditions := ["adjunct_any_conditions_imposed", "condition_1_the_individual_hasm_non_previously_beenm_assessed_374c7caa", "condition_1_the_individual_hasm_non_previously_beenm_assessed_a_civil_penalty", "cross_reference_this_section", "manner_attorney_general_4_the_individual_hasm_non_beenm_f9ed443d", "recipient_be_drug_free", "recipient_controlled_substance_plus_5_the_individual_agrees", "recipient_drug_test_plus_such_test_shows_the_individual", "recipient_submit", "scope_j"], exceptions := [], temporal := ["after_the_expiration_of_3_years"] }

theorem shardTransport4625 :
    readRule rule = ("O", "expungement_procedures_the_attorney_general",
      "dismiss", "proceedings",
      ["adjunct_any_conditions_imposed", "condition_1_the_individual_hasm_non_previously_beenm_assessed_374c7caa", "condition_1_the_individual_hasm_non_previously_beenm_assessed_a_civil_penalty", "cross_reference_this_section", "manner_attorney_general_4_the_individual_hasm_non_beenm_f9ed443d", "recipient_be_drug_free", "recipient_controlled_substance_plus_5_the_individual_agrees", "recipient_drug_test_plus_such_test_shows_the_individual", "recipient_submit", "scope_j"], [],
      ["after_the_expiration_of_3_years"]) := rfl

#print axioms shardTransport4625
end cc2ae6b68

-- Original draft: clause:sha256:253141943ed1c26a56141d3655456a6e87bd09a9c1f70ecf6c8f472fcda1cd07
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c3daa1222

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_number", action := "be_assessed", object := "on_an_individual", conditions := ["actor_qualifier_of_assessments_a_civil_penalty", "adjunct_more_thanm_two_separate_occasions", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4616 :
    readRule rule = ("F", "limitation_on_number",
      "be_assessed", "on_an_individual",
      ["actor_qualifier_of_assessments_a_civil_penalty", "adjunct_more_thanm_two_separate_occasions", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4616
end c3daa1222

-- Original draft: clause:sha256:2b03d0c798360edd94a392292e483e50b64e1b17deab2086cfe0d74351c91d17
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c1147778d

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "accrue", object := "from_the_expiration_of_the_30_day_period", conditions := ["locative_subsection_g", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("O", "such_interest",
      "accrue", "from_the_expiration_of_the_30_day_period",
      ["locative_subsection_g", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport4622
end c1147778d

-- Original draft: clause:sha256:4abd93395637a107707f77b64d83107d8f57c26f9bdeee0ac2c2691138332d5b
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c5d3be7ee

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_attorney_general", action := "under", object := "this_subsection_commence_proceeding_against_an_individual", conditions := ["adjunct_80f773075ae4", "adjunct_cb7a6dc89f11", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_expiration_of_the_5_year_period_beginning"] }

theorem shardTransport4624 :
    readRule rule = ("F", "limitation_the_attorney_general",
      "under", "this_subsection_commence_proceeding_against_an_individual",
      ["adjunct_80f773075ae4", "adjunct_cb7a6dc89f11", "scope_272ab01808c9"], [],
      ["after_the_expiration_of_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport4624
end c5d3be7ee

-- Original draft: clause:sha256:7790eda58092f726663e59a8efe47f829f5603575693180e7ed06674b2918e2d
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c7060476d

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

def rule : CanonicalRule := { modality := "O", actor := "ism_a_personal_use_amount", action := "be_liable", object := "liable", conditions := ["locative_1b2ee63b0c52", "locative_37b4bf033b61", "locative_582967534d0f", "locative_58fce3f29429", "manner_f9fc6dd5d271", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_f89bf797c3b1", "unclassified_prefix_14dc8730d026"], exceptions := [], temporal := [] }

theorem shardTransport4613 :
    readRule rule = ("O", "ism_a_personal_use_amount",
      "be_liable", "liable",
      ["locative_1b2ee63b0c52", "locative_37b4bf033b61", "locative_582967534d0f", "locative_58fce3f29429", "manner_f9fc6dd5d271", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_f89bf797c3b1", "unclassified_prefix_14dc8730d026"], [],
      []) := rfl

#print axioms shardTransport4613
end c7060476d

-- Original draft: clause:sha256:7c57140a202e47cedc0a1f0ca4b27bca5828e196daf1c1ecbcd38de9ad50626d
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c4ddb0963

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "be_held", object := "held", conditions := ["adjunct_date_such_notice_ism_issued", "condition_individual_makes_a_request", "condition_individual_makes_a_request_for_the_hearing_prior_5fd74c2b", "condition_only", "purpose_hearing"], exceptions := [], temporal := ["before_the_expiration_of_the_30_day_period_beginning"] }

theorem shardTransport4619 :
    readRule rule = ("P", "hearing",
      "be_held", "held",
      ["adjunct_date_such_notice_ism_issued", "condition_individual_makes_a_request", "condition_individual_makes_a_request_for_the_hearing_prior_5fd74c2b", "condition_only", "purpose_hearing"], [],
      ["before_the_expiration_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport4619
end c4ddb0963

-- Original draft: clause:sha256:7e6e17c1de10fac0fb4f54b243096b7b668755d0a02242ce04028c83d3d419ed
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c747c2ef7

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

def rule : CanonicalRule := { modality := "O", actor := "facts", action := "be_proved", object := "beyond_a_reasonable_doubt", conditions := ["actor_qualifier_of_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport4621 :
    readRule rule = ("O", "facts",
      "be_proved", "beyond_a_reasonable_doubt",
      ["actor_qualifier_of_the_violation"], [],
      []) := rfl

#print axioms shardTransport4621
end c747c2ef7

-- Original draft: clause:sha256:c146186ec666ecbcd386ef6625d85a9210b0650cfa3d61faad1f482b1f674025
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c058d6736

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

def rule : CanonicalRule := { modality := "O", actor := "nonpublic_record", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_a_disposition", "cross_reference_this_section", "cross_reference_this_subsection", "locative_any_subsequent_proceeding_whether_the_person_qualified", "manner_department_of_justice_solely", "purpose_civil_penalty_alt_expungement", "purpose_purpose_of_determining"], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("O", "nonpublic_record",
      "be_retained", "retained",
      ["actor_qualifier_of_a_disposition", "cross_reference_this_section", "cross_reference_this_subsection", "locative_any_subsequent_proceeding_whether_the_person_qualified", "manner_department_of_justice_solely", "purpose_civil_penalty_alt_expungement", "purpose_purpose_of_determining"], [],
      []) := rfl

#print axioms shardTransport4626
end c058d6736

-- Original draft: clause:sha256:c67efbfbcc59a0d53387de90f57ea51689899a16ad4076c23ff9770c30e129f7
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c0e8f121f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "written_notice", conditions := ["adjunct_respect", "recipient_individual_whomarker_ism_the_subject_of_the_proposed_2cbb1ce7", "recipient_proposed_order", "recipient_receive_such_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4618 :
    readRule rule = ("O", "attorney_general",
      "provide", "written_notice",
      ["adjunct_respect", "recipient_individual_whomarker_ism_the_subject_of_the_proposed_2cbb1ce7", "recipient_proposed_order", "recipient_receive_such_a_hearing"], [],
      []) := rfl

#print axioms shardTransport4618
end c0e8f121f

-- Original draft: clause:sha256:e08b2f5552ab49501fdbef2558855b91829eb9e9174864ce554418e367db5877
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c64439f75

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

def rule : CanonicalRule := { modality := "F", actor := "in_such_an_action", action := "be_subject", object := "subject", conditions := ["actor_coordination_decision_of_the_attorney_general_toward_issue_the_0df5d934", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("F", "in_such_an_action",
      "be_subject", "subject",
      ["actor_coordination_decision_of_the_attorney_general_toward_issue_the_0df5d934", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport4623
end c64439f75

-- Original draft: clause:sha256:e374afe8a427e8338ba4cd6d6ef5cd515a7174861409458512a3af8148e73df2
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace c965d53c4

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_the_attorney_general", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_imposed", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4620 :
    readRule rule = ("P", "compromise_the_attorney_general",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_imposed", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4620
end c965d53c4

-- Original draft: clause:sha256:e693a7f5aa4056a86087552cd93a63a5d640f76e43f97759f38c61195da87457
-- 21 U.S.C. § 844a (kernel_status=pass)
namespace ce2bbcdc8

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

def rule : CanonicalRule := { modality := "F", actor := "income_plus_net_assets_the_income_plus_net_assets", action := "be_relevant", object := "relevant", conditions := ["actor_qualifier_of_an_individual", "cross_reference_this_section", "recipient_assess_a_civil_penalty", "recipient_determination_whether", "recipient_prosecute_the_individual_criminally", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4614 :
    readRule rule = ("F", "income_plus_net_assets_the_income_plus_net_assets",
      "be_relevant", "relevant",
      ["actor_qualifier_of_an_individual", "cross_reference_this_section", "recipient_assess_a_civil_penalty", "recipient_determination_whether", "recipient_prosecute_the_individual_criminally", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4614
end ce2bbcdc8

-- Registration of usc:us:21:844a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec844a
