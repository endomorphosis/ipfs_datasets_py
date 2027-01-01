-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:308818bdeb65ead2c4340bef0b0135391946d0f5c10d0f14bd1edec38579d327
-- 42 U.S.C. § 9846 (kernel_status=pass)
namespace c0adc6dfb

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(1) a statement for the then most recently concluded fiscal year specifying— (A) the amount of funds received by Head Start agencies designated under to provide Head Start services in a period before such fiscal year", "(B) the amount of funds received by Head Start agencies newly designated under to provide such services in such fiscal year", "(2) a description of the distribution of Head Start services relative to the distribution of children who are eligible to participate in Head Start programs, including geographic distribution within States, and information on the number of children served under this subsection, disaggregated by type of eligibility criterion", "(3) a statement identifying how funds made available under were distributed and used at national, regional, and local levels", "(4) a statement specifying the amount of funds provided by the State, and by local sources, to carry out Head Start programs", "(5) cost per child and how such cost varies by region", "(6) a description of the level and nature of participation of parents in Head Start programs as volunteers and in other capacities", "(7) information concerning Head Start staff, including salaries, education, training, experience, and staff turnover", "(8) information concerning children participating in programs that receive Head Start funding, including information on family income, racial and ethnic background, homelessness, whether the child is in foster care or was referred by a child welfare agency, disability, and receipt of benefits under part A of title IV of the Social Security Act [ et seq.]", "(9) the use and source of funds to extend Head Start services to operate full-day and year round", "(10) using data from the monitoring conducted under — (A) a description of the extent to which programs funded under this subchapter comply with performance standards and regulations in effect under this subchapter", "(B) a description of the types and condition of facilities in which such programs are located", "(C) the types of organizations that receive Head Start funds under such programs", "(D) the number of children served under each program option", "(11) the information contained in the documents entitled “Program Information Report” and “Head Start Cost Analyses System” (or any document similar to either), prepared with respect to Head Start programs", "(12) a description of the types of services provided to children and their families, both on-site and through referrals, including health, mental health, dental care, vision care, parenting education, physical fitness, and literacy training", "(13) a summary of information concerning the research, demonstration, and evaluation activities conducted under , including— (A) a status report on ongoing activities", "(B) results, conclusions, and recommendations, not included in any previous report, based on completed activities", "(14) a study of the delivery of Head Start programs to Indian children living on and near Indian reservations, to children of Alaska Natives, and to children of migrant and seasonal farmworker families"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39694 :
    readEnumerated rule = ("Such report", "shall include", ["(1) a statement for the then most recently concluded fiscal year specifying— (A) the amount of funds received by Head Start agencies designated under to provide Head Start services in a period before such fiscal year", "(B) the amount of funds received by Head Start agencies newly designated under to provide such services in such fiscal year", "(2) a description of the distribution of Head Start services relative to the distribution of children who are eligible to participate in Head Start programs, including geographic distribution within States, and information on the number of children served under this subsection, disaggregated by type of eligibility criterion", "(3) a statement identifying how funds made available under were distributed and used at national, regional, and local levels", "(4) a statement specifying the amount of funds provided by the State, and by local sources, to carry out Head Start programs", "(5) cost per child and how such cost varies by region", "(6) a description of the level and nature of participation of parents in Head Start programs as volunteers and in other capacities", "(7) information concerning Head Start staff, including salaries, education, training, experience, and staff turnover", "(8) information concerning children participating in programs that receive Head Start funding, including information on family income, racial and ethnic background, homelessness, whether the child is in foster care or was referred by a child welfare agency, disability, and receipt of benefits under part A of title IV of the Social Security Act [ et seq.]", "(9) the use and source of funds to extend Head Start services to operate full-day and year round", "(10) using data from the monitoring conducted under — (A) a description of the extent to which programs funded under this subchapter comply with performance standards and regulations in effect under this subchapter", "(B) a description of the types and condition of facilities in which such programs are located", "(C) the types of organizations that receive Head Start funds under such programs", "(D) the number of children served under each program option", "(11) the information contained in the documents entitled “Program Information Report” and “Head Start Cost Analyses System” (or any document similar to either), prepared with respect to Head Start programs", "(12) a description of the types of services provided to children and their families, both on-site and through referrals, including health, mental health, dental care, vision care, parenting education, physical fitness, and literacy training", "(13) a summary of information concerning the research, demonstration, and evaluation activities conducted under , including— (A) a status report on ongoing activities", "(B) results, conclusions, and recommendations, not included in any previous report, based on completed activities", "(14) a study of the delivery of Head Start programs to Indian children living on and near Indian reservations, to children of Alaska Natives, and to children of migrant and seasonal farmworker families"], [], ["this subsection"]) := rfl

#print axioms shardTransport39694
end c0adc6dfb

-- Original draft: clause:sha256:7f09160a3971e1175e93e01353dff87f749c9167361db84b079eb8c47acc45d5
-- 42 U.S.C. § 9846 (kernel_status=pass)
namespace c2a52d846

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_7e902050ba9f", "adjunct_9f480b154665", "adjunct_a1640073d126", "adjunct_be8d43d03d51", "locative_4439bd380e83", "locative_d25e533734d5", "locative_e1afac9023d9", "recipient_134de796003f", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39693 :
    readRule rule = ("O", "status",
      "prepare", "plus_submit",
      ["actor_qualifier_7e902050ba9f", "adjunct_9f480b154665", "adjunct_a1640073d126", "adjunct_be8d43d03d51", "locative_4439bd380e83", "locative_d25e533734d5", "locative_e1afac9023d9", "recipient_134de796003f", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39693
end c2a52d846

-- Original draft: clause:sha256:814a69c6be9bd5f7e4a2177f7c348200a5b67b6469f8bedcbe841b20bd1e561e
-- 42 U.S.C. § 9846 (kernel_status=pass)
namespace c93dc82fc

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

def rule : CanonicalRule := { modality := "O", actor := "disability_related_services_1", action := "track", object := "provision_of_disability_related_services", conditions := ["adjunct_disabilities", "adjunct_disabilities_education_act_1431_et_seq_b_identify_barriers", "adjunct_disabilities_education_act_et_seq", "adjunct_disabilities_education_act_plus_c_determine_under_what_circumstances_plus", "cross_reference_section_619", "locative_general_the_secretary", "locative_order", "manner_state_alt_local_agency_responsible", "purpose_children", "purpose_children_whomarker_havem_non_beenm_determined_under_the_individuals", "purpose_providing_services", "purpose_what_length_of_time_head_start_agencies_arem_providing_disability_related_services", "recipient_a_determine_whether_head_start_agencies_arem_making_timely_referrals", "recipient_be_children", "recipient_state_alt_local_agency_responsible", "recipient_timely_evaluations_plus_eligibility_determinations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39696 :
    readRule rule = ("O", "disability_related_services_1",
      "track", "provision_of_disability_related_services",
      ["adjunct_disabilities", "adjunct_disabilities_education_act_1431_et_seq_b_identify_barriers", "adjunct_disabilities_education_act_et_seq", "adjunct_disabilities_education_act_plus_c_determine_under_what_circumstances_plus", "cross_reference_section_619", "locative_general_the_secretary", "locative_order", "manner_state_alt_local_agency_responsible", "purpose_children", "purpose_children_whomarker_havem_non_beenm_determined_under_the_individuals", "purpose_providing_services", "purpose_what_length_of_time_head_start_agencies_arem_providing_disability_related_services", "recipient_a_determine_whether_head_start_agencies_arem_making_timely_referrals", "recipient_be_children", "recipient_state_alt_local_agency_responsible", "recipient_timely_evaluations_plus_eligibility_determinations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39696
end c93dc82fc

-- Original draft: clause:sha256:b206be91fff7d9a031a09f835fa259a59254a0583794819f0987a11218a07247
-- 42 U.S.C. § 9846 (kernel_status=pass)
namespace c13e3f3c4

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_protocol_1", action := "conduct", object := "annual_review", conditions := ["adjunct_applicable_fiscal_laws_plus_regulations", "locative_general_the_secretary", "locative_include_compliance_procedures_thatm_provide_reasonable_assurances_thatm_09b36468", "recipient_assess_whether_the_design_plus_implementation_of_the_triennial_reviews_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39695 :
    readRule rule = ("O", "fiscal_protocol_1",
      "conduct", "annual_review",
      ["adjunct_applicable_fiscal_laws_plus_regulations", "locative_general_the_secretary", "locative_include_compliance_procedures_thatm_provide_reasonable_assurances_thatm_09b36468", "recipient_assess_whether_the_design_plus_implementation_of_the_triennial_reviews_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39695
end c13e3f3c4

-- Registration of usc:us:42:9846 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9846
