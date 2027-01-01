-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054bfe866fc6b5fd597d6cd66049973fcec45451fd0a07900f6504b671557eae
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c8d852246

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prioritize", object := "safety", conditions := ["locative_considering_the_advice_plus_recommendations_of_the_research_advisory_committee_established", "locative_establishing_priorities_among_major_categories_of_research_plus_development_activities_carried_out", "manner_by", "manner_federal_aviation_administration", "scope_1", "scope_b", "scope_research_priorities"], exceptions := [], temporal := [] }

theorem shardTransport7158 :
    readRule rule = ("O", "administrator",
      "prioritize", "safety",
      ["locative_considering_the_advice_plus_recommendations_of_the_research_advisory_committee_established", "locative_establishing_priorities_among_major_categories_of_research_plus_development_activities_carried_out", "manner_by", "manner_federal_aviation_administration", "scope_1", "scope_b", "scope_research_priorities"], [],
      []) := rfl

#print axioms shardTransport7158
end c8d852246

-- Original draft: clause:sha256:0a0fedc7562e85b5d3a1af38947e1326d26a7b1963769850177786ae8debbfbe
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace ca2146df1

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

def rule : CanonicalRule := { modality := "O", actor := "engineering", action := "establish", object := "plus_publish", conditions := ["actor_coordination_plus_development_authorization_act_of_1998_the_administrator_2fb94b6a", "cross_reference_this_subsection", "locative_federal_register_criteria", "purpose_awarding_of_such_grants", "purpose_grant", "purpose_submittal_of_proposals", "scope_2", "scope_notice_of_criteria", "temporal_inside_6_months_later_the_date_of_the_a910aa60"], exceptions := [], temporal := [] }

theorem shardTransport7168 :
    readRule rule = ("O", "engineering",
      "establish", "plus_publish",
      ["actor_coordination_plus_development_authorization_act_of_1998_the_administrator_2fb94b6a", "cross_reference_this_subsection", "locative_federal_register_criteria", "purpose_awarding_of_such_grants", "purpose_grant", "purpose_submittal_of_proposals", "scope_2", "scope_notice_of_criteria", "temporal_inside_6_months_later_the_date_of_the_a910aa60"], [],
      []) := rfl

#print axioms shardTransport7168
end ca2146df1

-- Original draft: clause:sha256:0aff0dad03e52e4efcb79b021db0a982d87b13e7877fa6024b60092d543af9aa
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c465482c6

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "be_appropriated", object := "fiscal_year", conditions := ["actor_qualifier_2888c5e7fe31", "adjunct_22622c9c73b1", "adjunct_af7516dcd65c", "cross_reference_6b2067774bc4", "object_quantifier_bec1687971e3", "purpose_96c91351ab38", "recipient_f8b8ecc57ea9", "scope_4c09669f15e2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7161 :
    readRule rule = ("P", "of_the_amounts",
      "be_appropriated", "fiscal_year",
      ["actor_qualifier_2888c5e7fe31", "adjunct_22622c9c73b1", "adjunct_af7516dcd65c", "cross_reference_6b2067774bc4", "object_quantifier_bec1687971e3", "purpose_96c91351ab38", "recipient_f8b8ecc57ea9", "scope_4c09669f15e2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7161
end c465482c6

-- Original draft: clause:sha256:2f8b786abfdaad398ebdc4ee4491fcaee17bcfc5aef234e674a9dca04bda3f71
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c6aa6998f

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts", action := "be_appropriated", object := "appropriated", conditions := ["cross_reference_section_44506_a", "locative_fund_available", "purpose_research_plus_development", "recipient_conduct_research", "recipient_secretary_out_of_amounts", "scope_air_traffic_controller_performance_research", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7164 :
    readRule rule = ("P", "necessary_amounts",
      "be_appropriated", "appropriated",
      ["cross_reference_section_44506_a", "locative_fund_available", "purpose_research_plus_development", "recipient_conduct_research", "recipient_secretary_out_of_amounts", "scope_air_traffic_controller_performance_research", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7164
end c6aa6998f

-- Original draft: clause:sha256:52e75709afe2acb5ed03470b21611156ced4e58f3e530c570ef93d56d46767c5
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace cc19360b5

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

def rule : CanonicalRule := { modality := "O", actor := "principal_criteria", action := "be", object := "a_the_relevance_of_the_proposed_research", conditions := ["cross_reference_this_subsection", "locative_proposed_research", "manner_federal_aviation_administration_b_the_scientific_plus_technical_3242e8b7", "manner_undergraduate_students", "purpose_awarding_of_grants", "purpose_participation", "recipient_technical_research_needs_identified", "scope_3", "scope_principal_criteria"], exceptions := [], temporal := [] }

theorem shardTransport7169 :
    readRule rule = ("O", "principal_criteria",
      "be", "a_the_relevance_of_the_proposed_research",
      ["cross_reference_this_subsection", "locative_proposed_research", "manner_federal_aviation_administration_b_the_scientific_plus_technical_3242e8b7", "manner_undergraduate_students", "purpose_awarding_of_grants", "purpose_participation", "recipient_technical_research_needs_identified", "scope_3", "scope_principal_criteria"], [],
      []) := rfl

#print axioms shardTransport7169
end cc19360b5

-- Original draft: clause:sha256:680bfd81504218de0266f02c646733cacd5357d950d7cc1105e5743812052b91
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c174f1f6f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_competitive_merit_based_process", "basis_evaluation_of_proposals", "cross_reference_this_subsection", "scope_4", "scope_competitive_merit_based_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport7170 :
    readRule rule = ("O", "grants",
      "be_awarded", "awarded",
      ["adjunct_competitive_merit_based_process", "basis_evaluation_of_proposals", "cross_reference_this_subsection", "scope_4", "scope_competitive_merit_based_evaluation"], [],
      []) := rfl

#print axioms shardTransport7170
end c174f1f6f

-- Original draft: clause:sha256:79d0a0be3ed71256886988e42ef57c787d2ef23bb1803431a2a9dbe0a08d787e
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c3c67b27c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_subjects_of_relevance", "locative_research", "recipient_federal_aviation_administration", "recipient_utilize_undergraduate_plus_technical_colleges_including_historically_black_493f3be2", "scope_1", "scope_establishment", "scope_h", "scope_research_grants_program_involving_undergraduate_students"], exceptions := [], temporal := [] }

theorem shardTransport7166 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_subjects_of_relevance", "locative_research", "recipient_federal_aviation_administration", "recipient_utilize_undergraduate_plus_technical_colleges_including_historically_black_493f3be2", "scope_1", "scope_establishment", "scope_h", "scope_research_grants_program_involving_undergraduate_students"], [],
      []) := rfl

#print axioms shardTransport7166
end c3c67b27c

-- Original draft: clause:sha256:8547222fa68a812ee2db84ea4013e08ad3f6b17c2017c9f9b5af3834480a52a9
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace cf3dcd735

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_net_amount_authorized_for_a_category_9ca8791b", "adjunct_thatm_category", "cross_reference_this_section", "locative_thatm_fiscal_year", "recipient_alt", "scope_1", "scope_c", "scope_transfers_between_categories"], exceptions := [], temporal := [] }

theorem shardTransport7159 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_net_amount_authorized_for_a_category_9ca8791b", "adjunct_thatm_category", "cross_reference_this_section", "locative_thatm_fiscal_year", "recipient_alt", "scope_1", "scope_c", "scope_transfers_between_categories"], [],
      []) := rfl

#print axioms shardTransport7159
end cf3dcd735

-- Original draft: clause:sha256:913ed4cb4a1d93d73ebae763a45ae2f3d765e158e23f4c5d4dc56ea8ce34b017
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c1f0d7e1e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "non_later_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year"] }

theorem shardTransport7163 :
    readRule rule = ("O", "report",
      "be_submitted", "non_later_thanm_60_days",
      [], [],
      ["after_the_end_of_the_fiscal_year"]) := rfl

#print axioms shardTransport7163
end c1f0d7e1e

-- Original draft: clause:sha256:9aaf91a93c043573f25144234659eda7b69002e02555397a37a3bb114099d9c8
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace ca82cf16b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "national_aviation_research_plan", conditions := ["cross_reference_section_44501_c", "purpose_thatm_fiscal_year_asm_required", "recipient_congress", "recipient_congress_none_later_thanm_the_date_thatm_ism_30_days", "scope_annual_submission_of_the_national_aviation_research_plan", "scope_g"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_president_s_budget_request"] }

theorem shardTransport7165 :
    readRule rule = ("O", "administrator",
      "submit", "national_aviation_research_plan",
      ["cross_reference_section_44501_c", "purpose_thatm_fiscal_year_asm_required", "recipient_congress", "recipient_congress_none_later_thanm_the_date_thatm_ism_30_days", "scope_annual_submission_of_the_national_aviation_research_plan", "scope_g"], [],
      ["after_the_date_of_submission_of_the_president_s_budget_request"]) := rfl

#print axioms shardTransport7165
end ca82cf16b

-- Original draft: clause:sha256:baac2e3164ed43ccaa77403acbbfbba0b7e828f90033d93c57215b28354c2c92
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c9938e010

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "more_thanm_10_percent_of_an_authorized_amount", conditions := ["adjunct_27f35a6c9d9e", "adjunct_494f255056fc", "adjunct_d1e876d78b1c", "locative_99349f0f2f14", "recipient_24bd48711b0a", "recipient_97a30ba3e09b", "recipient_989c237ed548", "scope_0e77e68ba547", "temporal_7c1ddf87b1e4", "temporal_ecb12af31385"], exceptions := [], temporal := [] }

theorem shardTransport7160 :
    readRule rule = ("P", "secretary",
      "transfer", "more_thanm_10_percent_of_an_authorized_amount",
      ["adjunct_27f35a6c9d9e", "adjunct_494f255056fc", "adjunct_d1e876d78b1c", "locative_99349f0f2f14", "recipient_24bd48711b0a", "recipient_97a30ba3e09b", "recipient_989c237ed548", "scope_0e77e68ba547", "temporal_7c1ddf87b1e4", "temporal_ecb12af31385"], [],
      []) := rfl

#print axioms shardTransport7160
end c9938e010

-- Original draft: clause:sha256:c0e17db8c770165f3e5b21f8da6f1dd10e96ea081d3dde8792ad5d8dfead06f7
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace c869a95e3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committees", conditions := ["adjunct_3404acb87bbb", "adjunct_93f5b0b7991d", "adjunct_bcc081e7e728", "purpose_df4943405dd7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7162 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committees",
      ["adjunct_3404acb87bbb", "adjunct_93f5b0b7991d", "adjunct_bcc081e7e728", "purpose_df4943405dd7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7162
end c869a95e3

-- Original draft: clause:sha256:f1bb4cd865d3d1a3d52d5fa07e21f7ee6b00d2783d2a3bb7cac721581828f6f0
-- 49 U.S.C. § 48102 (kernel_status=pass)
namespace cdebb3305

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_future_training_requirements", "adjunct_impact_of_new_technologies_plus_procedures_particularly_those_related", "adjunct_other_research_supported", "adjunct_projected_changes", "adjunct_training_requirements", "cross_reference_this_subsection", "locative_regulatory_requirements", "manner_federal_aviation_administration_c_research", "purpose_a_research_projects", "purpose_aircraft_maintenance_plus_power_plant_licensees_alt_d_research", "purpose_pilots_plus_air_traffic_controllers", "recipient_aircraft_flight_deck_plus_air_traffic_management_functions", "recipient_be_carried_out_at_primarily_undergraduate_institutions_plus_ebabc82f"], exceptions := [], temporal := [] }

theorem shardTransport7167 :
    readRule rule = ("P", "grants",
      "be_awarded", "awarded",
      ["adjunct_future_training_requirements", "adjunct_impact_of_new_technologies_plus_procedures_particularly_those_related", "adjunct_other_research_supported", "adjunct_projected_changes", "adjunct_training_requirements", "cross_reference_this_subsection", "locative_regulatory_requirements", "manner_federal_aviation_administration_c_research", "purpose_a_research_projects", "purpose_aircraft_maintenance_plus_power_plant_licensees_alt_d_research", "purpose_pilots_plus_air_traffic_controllers", "recipient_aircraft_flight_deck_plus_air_traffic_management_functions", "recipient_be_carried_out_at_primarily_undergraduate_institutions_plus_ebabc82f"], [],
      []) := rfl

#print axioms shardTransport7167
end cdebb3305

-- Registration of usc:us:49:48102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48102
