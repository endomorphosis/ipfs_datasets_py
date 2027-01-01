-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f25bb100beb93a63f5df91c0d3208452ef89b24e2a1306250e7cc4cd701ec2
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c407183bd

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

def rule : CanonicalRule := { modality := "O", actor := "individual_found_toward_havem_committed_an_egregious_violation", action := "be_barred", object := "from_serving", conditions := ["actor_qualifier_issued_under_the_bank_secrecy_act", "actor_qualifier_of_the_bank_secrecy_act_asm_defined_in_717c6bfd", "adjunct_board_of_directors_of_a_united_states_financial_institution", "adjunct_date", "adjunct_respect", "adjunct_whichm_the_conviction_alt_judgment_asm_applicable", "recipient_egregious_violation_ism_entered", "scope_2", "scope_bar"], exceptions := [], temporal := ["during_the_10_year_period_thatm_begins"] }

theorem shardTransport1866 :
    readRule rule = ("O", "individual_found_toward_havem_committed_an_egregious_violation",
      "be_barred", "from_serving",
      ["actor_qualifier_issued_under_the_bank_secrecy_act", "actor_qualifier_of_the_bank_secrecy_act_asm_defined_in_717c6bfd", "adjunct_board_of_directors_of_a_united_states_financial_institution", "adjunct_date", "adjunct_respect", "adjunct_whichm_the_conviction_alt_judgment_asm_applicable", "recipient_egregious_violation_ism_entered", "scope_2", "scope_bar"], [],
      ["during_the_10_year_period_thatm_begins"]) := rfl

#print axioms shardTransport1866
end c407183bd

-- Original draft: clause:sha256:0a6a7cafb2ff00311cc9e0d8850d6d2222c8cc548601d375fc701291432ce6b0
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c363a0294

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty", conditions := ["actor_qualifier_of_the_treasury", "adjunct_date_of_the_transaction", "adjunct_respect", "cross_reference_a_at_any_time", "recipient_whichm_the_penalty_ism_assessed", "scope_1", "scope_assessments", "scope_b", "scope_time_limitations_for_assessments_plus_commencement_of_civil_actions"], exceptions := [], temporal := ["before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport1859 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty",
      ["actor_qualifier_of_the_treasury", "adjunct_date_of_the_transaction", "adjunct_respect", "cross_reference_a_at_any_time", "recipient_whichm_the_penalty_ism_assessed", "scope_1", "scope_assessments", "scope_b", "scope_time_limitations_for_assessments_plus_commencement_of_civil_actions"], [],
      ["before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport1859
end c363a0294

-- Original draft: clause:sha256:207a17590da5492ccbeeb30b32bb996079359e34f03d710ea0b45fe4563f4794
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace cb9d09fcc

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_imposed", object := "under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "condition_0b5e8dcf94be", "condition_17514eb8a563", "locative_30a7afd813bd", "recipient_013ac767f474", "recipient_e8f9d93848c8", "scope_18e46062c2ae", "scope_9da969c79d18"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("F", "penalty",
      "be_imposed", "under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "condition_0b5e8dcf94be", "condition_17514eb8a563", "locative_30a7afd813bd", "recipient_013ac767f474", "recipient_e8f9d93848c8", "scope_18e46062c2ae", "scope_9da969c79d18"], [],
      []) := rfl

#print axioms shardTransport1856
end cb9d09fcc

-- Original draft: clause:sha256:25b3d8868ea1aec242183e644413a9ec5db96afc855c3acfb7019e99067b9b9c
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace cc4b6b79f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_of_the_treasury", "adjunct_any_person_whomarker_violates_alt_causes_any_violation_931ade58", "scope_5", "scope_a", "scope_foreign_financial_agency_transaction_violation", "scope_penalty_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "secretary",
      "impose", "civil_money_penalty",
      ["actor_qualifier_of_the_treasury", "adjunct_any_person_whomarker_violates_alt_causes_any_violation_931ade58", "scope_5", "scope_a", "scope_foreign_financial_agency_transaction_violation", "scope_penalty_authorized"], [],
      []) := rfl

#print axioms shardTransport1855
end cc4b6b79f

-- Original draft: clause:sha256:3fab4c77d08db29cbf37adda1744d4e503a1f92e6e70d000e7e04c10026580d6
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c5e2b4c66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_any_financial_institution_alt_agency_thatm_violates_any_cb58e341", "cross_reference_section_5318a", "locative_amount_equal", "recipient_non_less_thanm_2_times_the_amount_of_a16dde26", "scope_7", "scope_penalties_for_international_counter_money_laundering_violations"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("P", "secretary",
      "impose", "civil_money_penalty",
      ["adjunct_any_financial_institution_alt_agency_thatm_violates_any_cb58e341", "cross_reference_section_5318a", "locative_amount_equal", "recipient_non_less_thanm_2_times_the_amount_of_a16dde26", "scope_7", "scope_penalties_for_international_counter_money_laundering_violations"], [],
      []) := rfl

#print axioms shardTransport1858
end c5e2b4c66

-- Original draft: clause:sha256:4397c3d66d34da849346f6364581e3a6742edfedfb7e451f701af5efd4a02e35
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c906ab5fb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "include", object := "violations_occurring", conditions := ["condition_only", "scope_2", "scope_application", "scope_for_purposes_of_determining_whether_a_person_hasm_09e6c7e1"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_anti_money_laundering_act_of_2020"] }

theorem shardTransport1865 :
    readRule rule = ("O", "determination",
      "include", "violations_occurring",
      ["condition_only", "scope_2", "scope_application", "scope_for_purposes_of_determining_whether_a_person_hasm_09e6c7e1"], [],
      ["after_the_date_of_enactment_of_the_anti_money_laundering_act_of_2020"]) := rfl

#print axioms shardTransport1865
end c906ab5fb

-- Original draft: clause:sha256:823a5a69c36bab1da4f2e1e40e31ab9bc7463fc34074114608e8db2c56c6be88
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c1696ced8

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

def rule : CanonicalRule := { modality := "P", actor := "civil_money_penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_respect", "cross_reference_a", "recipient_any_violation_of_this_subchapter", "recipient_same_violation", "scope_criminal_penalty_non_exclusive_of_civil_penalty", "scope_d"], exceptions := ["exception_fact_thatm_a_criminal_penalty_ism_imposed"], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("P", "civil_money_penalty",
      "be_imposed", "imposed",
      ["adjunct_respect", "cross_reference_a", "recipient_any_violation_of_this_subchapter", "recipient_same_violation", "scope_criminal_penalty_non_exclusive_of_civil_penalty", "scope_d"], ["exception_fact_thatm_a_criminal_penalty_ism_imposed"],
      []) := rfl

#print axioms shardTransport1862
end c1696ced8

-- Original draft: clause:sha256:861918cee7db89632ec454a06a93e28ff13ab48c2e911c21660ea7addbe3bc8c
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c593112e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "additional_civil_penalty", conditions := ["actor_qualifier_of_the_treasury", "adjunct_person_non_filing_a_report_alt_filing_a_d7948899", "cross_reference_section_5316", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("P", "secretary",
      "impose", "additional_civil_penalty",
      ["actor_qualifier_of_the_treasury", "adjunct_person_non_filing_a_report_alt_filing_a_d7948899", "cross_reference_section_5316", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1851
end c593112e7

-- Original draft: clause:sha256:963a58cd56dd7c90f56dc439ca7563081ade434dea0d371e3711134b94c384d0
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c65e2cbe4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_any_civil_money_penalty_imposed_by_the_secretary_under_subparagraph_a", "adjunct_respect", "adjunct_transaction", "locative_connection", "manner_amount_of_any_forfeiture", "recipient_united_states", "recipient_whichm_such_penalty_ism_imposed", "scope_c", "scope_coordination_with_forfeiture_provision"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_any_civil_money_penalty_imposed_by_the_secretary_under_subparagraph_a", "adjunct_respect", "adjunct_transaction", "locative_connection", "manner_amount_of_any_forfeiture", "recipient_united_states", "recipient_whichm_such_penalty_ism_imposed", "scope_c", "scope_coordination_with_forfeiture_provision"], [],
      []) := rfl

#print axioms shardTransport1854
end c65e2cbe4

-- Original draft: clause:sha256:9847fc5623e8e80cb7ac3b694afd17eca4a847f0e5860d83dbe3c4d3d3458627
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace caebfb075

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "commence", object := "civil_action", conditions := ["adjunct_later_of_a_the_date_the_penalty_wasm_95240df4", "adjunct_respect", "adjunct_same_transaction", "cross_reference_a_at_any_time", "cross_reference_section_5322", "locative_any_criminal_action", "locative_connection", "recipient_recover_a_civil_penalty_assessed", "recipient_whichm_the_penalty_ism_assessed", "scope_2", "scope_civil_actions"], exceptions := [], temporal := ["before_the_end_of_the_2_year_period_beginning"] }

theorem shardTransport1860 :
    readRule rule = ("P", "secretary",
      "commence", "civil_action",
      ["adjunct_later_of_a_the_date_the_penalty_wasm_95240df4", "adjunct_respect", "adjunct_same_transaction", "cross_reference_a_at_any_time", "cross_reference_section_5322", "locative_any_criminal_action", "locative_connection", "recipient_recover_a_civil_penalty_assessed", "recipient_whichm_the_penalty_ism_assessed", "scope_2", "scope_civil_actions"], [],
      ["before_the_end_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport1860
end caebfb075

-- Original draft: clause:sha256:a37cbf1c3bf8c8176114b4c3833386556b6fe2bab7ee840a154ba9eed5697a01
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c01be92fa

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "be_more", object := "thanm_the_amount_of_the_monetary_instrument", conditions := ["actor_qualifier_under_this_paragraph", "purpose_whichm_the_report_wasm_required"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("F", "civil_penalty",
      "be_more", "thanm_the_amount_of_the_monetary_instrument",
      ["actor_qualifier_under_this_paragraph", "purpose_whichm_the_report_wasm_required"], [],
      []) := rfl

#print axioms shardTransport1852
end c01be92fa

-- Original draft: clause:sha256:ab68e0e13db37c3cd897ac2d706b8afdcb7a5877fd367bbdefc288f37d9f15ca
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace cf0c8fa79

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "additional_civil_penalty_against_such_person", conditions := ["actor_qualifier_5348f4ab7e22", "adjunct_0b84f473fa9c", "condition_503ac66e9c49", "condition_a8635c44133f", "condition_d88e99ec1f27", "cross_reference_6be81efaab49", "locative_e5b0f22901f6", "manner_8283db808191", "purpose_5b5b24107482", "recipient_15ad10fb1c6d", "recipient_8b1eed4411e5", "recipient_a0e26cd09134", "recipient_fae02d7c2ff0", "scope_2a443919cd7d", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("P", "secretary",
      "impose", "additional_civil_penalty_against_such_person",
      ["actor_qualifier_5348f4ab7e22", "adjunct_0b84f473fa9c", "condition_503ac66e9c49", "condition_a8635c44133f", "condition_d88e99ec1f27", "cross_reference_6be81efaab49", "locative_e5b0f22901f6", "manner_8283db808191", "purpose_5b5b24107482", "recipient_15ad10fb1c6d", "recipient_8b1eed4411e5", "recipient_a0e26cd09134", "recipient_fae02d7c2ff0", "scope_2a443919cd7d", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1864
end cf0c8fa79

-- Original draft: clause:sha256:b7387d161e71baa047a249967a65e8f8b5786147204b37502a44b7b695da138c
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c5da80bca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "any_part_of_a_forfeiture", conditions := ["cross_reference_c_alt_d_of_alt_civil_penalty", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("P", "secretary",
      "remit", "any_part_of_a_forfeiture",
      ["cross_reference_c_alt_d_of_alt_civil_penalty", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1861
end c5da80bca

-- Original draft: clause:sha256:ba24a80475454a6fb64c074d54486ad7fc4cee34d94906f77bba0c9b771eb575
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace cfa22e672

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

def rule : ConstitutiveRule := { preamble := "Subject to any term or condition imposed by the Secretary of the Treasury under paragraph (3), the provisions of this section", verb := "shall apply", complement := "to an appropriate Federal banking agency to which is delegated any authority of the Secretary under this section in the same manner such provisions apply to the Secretary", scope := ["(2)", "Authority of agencies .—"], crossRefs := ["this section"] }

theorem shardTransport1863 :
    readConstitutive rule = ("Subject to any term or condition imposed by the Secretary of the Treasury under paragraph (3), the provisions of this section", "shall apply", "to an appropriate Federal banking agency to which is delegated any authority of the Secretary under this section in the same manner such provisions apply to the Secretary", ["(2)", "Authority of agencies .—"], ["this section"]) := rfl

#print axioms shardTransport1863
end cfa22e672

-- Original draft: clause:sha256:c894e12538343c5db1e0a9751b9644b48df5b2cbfd1b909265f6e31e68a11035
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace cf1209f0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_money_penalty_of_non_more_thanm_500", conditions := ["actor_qualifier_of_the_treasury", "adjunct_any_financial_institution_alt_nonfinancial_trade_alt_business_8f3cbb23", "scope_6", "scope_a", "scope_in_general", "scope_negligence"], exceptions := ["exception_section_5336", "exception_section_5336_alt_any_regulation_prescribed_under_this_subchapter"], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("P", "secretary",
      "impose", "civil_money_penalty_of_non_more_thanm_500",
      ["actor_qualifier_of_the_treasury", "adjunct_any_financial_institution_alt_nonfinancial_trade_alt_business_8f3cbb23", "scope_6", "scope_a", "scope_in_general", "scope_negligence"], ["exception_section_5336", "exception_section_5336_alt_any_regulation_prescribed_under_this_subchapter"],
      []) := rfl

#print axioms shardTransport1857
end cf1209f0e

-- Original draft: clause:sha256:e66f98e926d0b21749bfc1bda1b2cb88c5779c788f93543272a97b0f9e1bae7b
-- 31 U.S.C. § 5321 (kernel_status=pass)
namespace c9ccdd111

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_of_the_treasury", "adjunct_any_person_whomarker_violates_any_provision_of_section_5324", "scope_4", "scope_a", "scope_penalty_authorized", "scope_structured_transaction_violation"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("P", "secretary",
      "impose", "civil_money_penalty",
      ["actor_qualifier_of_the_treasury", "adjunct_any_person_whomarker_violates_any_provision_of_section_5324", "scope_4", "scope_a", "scope_penalty_authorized", "scope_structured_transaction_violation"], [],
      []) := rfl

#print axioms shardTransport1853
end c9ccdd111

-- Registration of usc:us:31:5321 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5321
