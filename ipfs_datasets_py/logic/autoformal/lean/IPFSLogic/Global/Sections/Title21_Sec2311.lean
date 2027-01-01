-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3c9e31ea8aa302f0878fd92535c15c4b46322efa42438332dfa8ea9c943c94
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace cb4bc6d60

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership_an_additional_report", conditions := ["actor_qualifier_of_additional_persons_cond_at_any_time", "actor_qualifier_thatm_a_foreign_person_non_identified_in_the_b08bb9db", "adjunct_respect", "manner_paragraph_1", "manner_paragraph_1_plus", "object_qualifier_containing_the_information_required", "recipient_foreign_person", "scope_2"], exceptions := [], temporal := ["after_submitting_a_report_required", "before_the_submission_of_the_next_such_report_the_president_determines"] }

theorem shardTransport538 :
    readRule rule = ("O", "identification",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership_an_additional_report",
      ["actor_qualifier_of_additional_persons_cond_at_any_time", "actor_qualifier_thatm_a_foreign_person_non_identified_in_the_b08bb9db", "adjunct_respect", "manner_paragraph_1", "manner_paragraph_1_plus", "object_qualifier_containing_the_information_required", "recipient_foreign_person", "scope_2"], [],
      ["after_submitting_a_report_required", "before_the_submission_of_the_next_such_report_the_president_determines"]) := rfl

#print axioms shardTransport538
end cb4bc6d60

-- Original draft: clause:sha256:4f8e80398f6a68f38c8dbb57202eceb70c85f51741b6040fd2139668e9a4e080
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace cb9778fa2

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "disclose", object := "identity_of_any_person", conditions := ["actor_qualifier_of_certain_information_1_intelligence_despite_any_other_7cb453bd", "condition_director_of_national_intelligence_determines_thatm_such_disclosure_78ab1368", "condition_director_of_national_intelligence_determines_thatm_such_disclosure_fc76a635", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("F", "exclusion",
      "disclose", "identity_of_any_person",
      ["actor_qualifier_of_certain_information_1_intelligence_despite_any_other_7cb453bd", "condition_director_of_national_intelligence_determines_thatm_such_disclosure_78ab1368", "condition_director_of_national_intelligence_determines_thatm_such_disclosure_fc76a635", "scope_d"], [],
      []) := rfl

#print axioms shardTransport544
end cb9778fa2

-- Original draft: clause:sha256:59c94633f1e4c9a625e83d8537073df0e35553e81689d729149fe07de9308316
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace cfc6b9ebf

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "direct", object := "secretary_of_the_treasury", conditions := ["adjunct_2849f979e983", "locative_5532fab0eea4", "locative_5c81602986ad", "locative_b2b60187dfc1", "locative_b8d92fc7bf4f", "purpose_17bd8306cfb7", "purpose_529077e3b6b3", "purpose_cc9724f8063a", "recipient_4617facee139", "recipient_7e4219e23902", "recipient_81ca680dee4d", "scope_79398e2d8cad", "unclassified_prefix_7916f06d0880"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "president",
      "direct", "secretary_of_the_treasury",
      ["adjunct_2849f979e983", "locative_5532fab0eea4", "locative_5c81602986ad", "locative_b2b60187dfc1", "locative_b8d92fc7bf4f", "purpose_17bd8306cfb7", "purpose_529077e3b6b3", "purpose_cc9724f8063a", "recipient_4617facee139", "recipient_7e4219e23902", "recipient_81ca680dee4d", "scope_79398e2d8cad", "unclassified_prefix_7916f06d0880"], [],
      []) := rfl

#print axioms shardTransport539
end cfc6b9ebf

-- Original draft: clause:sha256:7a41153d8c09a2121eb5b806fb0408a4c274ffa3f1d8f1877584c4d2af21bdb7
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace c8857306d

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

def rule : CanonicalRule := { modality := "O", actor := "classified_report_1", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership", conditions := ["adjunct_respect", "locative_classified_form_a_describing", "locative_detail_the_status_of_sanctions_imposed_under_this_e7001263", "locative_general_the_president", "manner_subsection_c_a_report", "purpose_identifying_additional_foreign_opioid_traffickers", "recipient_implement_this_subchapter_plus_d_providing_a_strategy", "recipient_persons_newly_identified_asm_foreign_opioid_traffickers_plus_a6ff236d", "recipient_undertake_alt_hasm_undertaken", "scope_b"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_b_providing_background_information"] }

theorem shardTransport543 :
    readRule rule = ("O", "classified_report_1",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership",
      ["adjunct_respect", "locative_classified_form_a_describing", "locative_detail_the_status_of_sanctions_imposed_under_this_e7001263", "locative_general_the_president", "manner_subsection_c_a_report", "purpose_identifying_additional_foreign_opioid_traffickers", "recipient_implement_this_subchapter_plus_d_providing_a_strategy", "recipient_persons_newly_identified_asm_foreign_opioid_traffickers_plus_a6ff236d", "recipient_undertake_alt_hasm_undertaken", "scope_b"], [],
      ["during_the_preceding_fiscal_year_b_providing_background_information"]) := rfl

#print axioms shardTransport543
end c8857306d

-- Original draft: clause:sha256:81de0ecf39203be90220d576c9a13a103b6baf36e780a86fe3003d00bac2d8c9
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace cef3fa671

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "continue", object := "prioritization_required_under_subparagraph_b", conditions := ["actor_qualifier_of_prioritization_the_president", "locative_production_of_fentanyl_trafficked", "locative_united_states", "purpose_fentanyl_analogues_pre_precursors", "purpose_fentanyl_plus_fentanyl_analogues_plus_equipment", "purpose_manufacturing_of_fentanyl_plus_fentanyl_laced_counterfeit_pills", "purpose_shipment_of_fentanyl_fentanyl_analogues_fentanyl_precursors_precursors", "recipient_appropriate_congressional_committees_thatm_the_people_s_republic_42cf4a75", "recipient_mexico_alt_any_other_country_thatm_ism_involved", "scope_c"], exceptions := [], temporal := ["until_the_president_certifies"] }

theorem shardTransport540 :
    readRule rule = ("O", "termination",
      "continue", "prioritization_required_under_subparagraph_b",
      ["actor_qualifier_of_prioritization_the_president", "locative_production_of_fentanyl_trafficked", "locative_united_states", "purpose_fentanyl_analogues_pre_precursors", "purpose_fentanyl_plus_fentanyl_analogues_plus_equipment", "purpose_manufacturing_of_fentanyl_plus_fentanyl_laced_counterfeit_pills", "purpose_shipment_of_fentanyl_fentanyl_analogues_fentanyl_precursors_precursors", "recipient_appropriate_congressional_committees_thatm_the_people_s_republic_42cf4a75", "recipient_mexico_alt_any_other_country_thatm_ism_involved", "scope_c"], [],
      ["until_the_president_certifies"]) := rfl

#print axioms shardTransport540
end cef3fa671

-- Original draft: clause:sha256:8238cc302da48133f7f52d3d9a93a746fdd9d8516d28513fec1064410b151738
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace cacf81b64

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "consult", object := "among_themselves_plus_provide", conditions := ["actor_coordination_attorney_general_the_secretary_of_defense_the_secretary_06042c9c", "actor_qualifier_of_information_required_for_reports_the_secretary_of_the_treasury", "manner_subsection_a", "recipient_enable_the_president", "recipient_president_plus_the_director_of_the_office_of_8696f6af", "recipient_submit_the_reports_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "provision",
      "consult", "among_themselves_plus_provide",
      ["actor_coordination_attorney_general_the_secretary_of_defense_the_secretary_06042c9c", "actor_qualifier_of_information_required_for_reports_the_secretary_of_the_treasury", "manner_subsection_a", "recipient_enable_the_president", "recipient_president_plus_the_director_of_the_office_of_8696f6af", "recipient_submit_the_reports_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport546
end cacf81b64

-- Original draft: clause:sha256:8be73759bcfcbf32f923eb134d6e4af03e9edcfcf65f44c0c644cc5e2d901cd1
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace c335fe93d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_a_report_required_by_paragraph_1_alt_2", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "availability_toward_public_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_a_report_required_by_paragraph_1_alt_2", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport542
end c335fe93d

-- Original draft: clause:sha256:b06df3e615d8c2b477ebcf95eda981692cd016a59e1fc8041b60e584c7abe426
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace c9bf07950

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

def rule : CanonicalRule := { modality := "O", actor := "public_report_1", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership", conditions := ["adjunct_cooperative_efforts", "adjunct_governments_of_mexico_the_people_s_republic_of_2170a719", "adjunct_respect", "locative_general_the_president", "locative_implementing_this_subchapter_c_providing_an_update", "manner_subsection_c_a_report_a_identifying_the_foreign_3f10250a", "recipient_alt_advanced_foreign_opioid_trafficking_plus_ii_should_6efdccea", "recipient_alt_customs_body_of_the_people_s_republic_f1115715", "recipient_combating_foreign_opioid_traffickers_plus_d_assessing_whether_71140b30", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "public_report_1",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership",
      ["adjunct_cooperative_efforts", "adjunct_governments_of_mexico_the_people_s_republic_of_2170a719", "adjunct_respect", "locative_general_the_president", "locative_implementing_this_subchapter_c_providing_an_update", "manner_subsection_c_a_report_a_identifying_the_foreign_3f10250a", "recipient_alt_advanced_foreign_opioid_trafficking_plus_ii_should_6efdccea", "recipient_alt_customs_body_of_the_people_s_republic_f1115715", "recipient_combating_foreign_opioid_traffickers_plus_d_assessing_whether_71140b30", "scope_a"], [],
      []) := rfl

#print axioms shardTransport537
end c9bf07950

-- Original draft: clause:sha256:c693d71dc6cd942f40e63953332942d04ba818e4fa4eb6cb342597319615a662
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace c1807e30d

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_the_president", action := "be_required", object := "required", conditions := ["adjunct_respect", "locative_report_under_paragraph_1_alt_2_any_persons", "recipient_include", "recipient_opioid_trafficking", "recipient_whichm_the_united_states_hasm_imposed_sanctions", "scope_4"], exceptions := [], temporal := ["before_the_date_of_the_report_under_this_subchapter_alt_any_other_provision_of_law"] }

theorem shardTransport541 :
    readRule rule = ("F", "exclusion_the_president",
      "be_required", "required",
      ["adjunct_respect", "locative_report_under_paragraph_1_alt_2_any_persons", "recipient_include", "recipient_opioid_trafficking", "recipient_whichm_the_united_states_hasm_imposed_sanctions", "scope_4"], [],
      ["before_the_date_of_the_report_under_this_subchapter_alt_any_other_provision_of_law"]) := rfl

#print axioms shardTransport541
end c1807e30d

-- Original draft: clause:sha256:e78c25c29eb193f1390b70080178e56c0e47573d8e565628b55565dd414061ad
-- 21 U.S.C. § 2311 (kernel_status=pass)
namespace cedc5863d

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

def rule : CanonicalRule := { modality := "F", actor := "law_enforcement_despite_any_other_provision", action := "disclose", object := "identity_of_any_person", conditions := ["actor_qualifier_of_this_section_a_report_required_by_subsection_a_alt_b", "adjunct_confidential_basis_b", "adjunct_director_of_the_federal_bureau_of_investigation_the_f4c7a884", "adjunct_plus_the_head_of_any_other_appropriate_federal_d1729703", "condition_attorney_general", "locative_coordination_asm_appropriate", "recipient_cause_substantial_harm", "recipient_compromise_the_identity_of_a_confidential_source_including_fe0276b5", "recipient_endanger_the_life_alt_physical_safety_of_any_person_alt_d", "recipient_jeopardize_the_integrity_alt_success_of_an_ongoing_deef2159", "recipient_physical_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("F", "law_enforcement_despite_any_other_provision",
      "disclose", "identity_of_any_person",
      ["actor_qualifier_of_this_section_a_report_required_by_subsection_a_alt_b", "adjunct_confidential_basis_b", "adjunct_director_of_the_federal_bureau_of_investigation_the_f4c7a884", "adjunct_plus_the_head_of_any_other_appropriate_federal_d1729703", "condition_attorney_general", "locative_coordination_asm_appropriate", "recipient_cause_substantial_harm", "recipient_compromise_the_identity_of_a_confidential_source_including_fe0276b5", "recipient_endanger_the_life_alt_physical_safety_of_any_person_alt_d", "recipient_jeopardize_the_integrity_alt_success_of_an_ongoing_deef2159", "recipient_physical_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport545
end cedc5863d

-- Registration of usc:us:21:2311 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2311
