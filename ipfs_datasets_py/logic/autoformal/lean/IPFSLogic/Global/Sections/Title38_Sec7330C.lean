-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7330C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d02653e50f8cef93a770863a6b7148c374f90c2cefdd049412d65d046dbbb7
-- 38 U.S.C. § 7330C (kernel_status=pass)
namespace cd1c60eeb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_strategic_plan", conditions := ["actor_qualifier_d77a30f4e6c3", "adjunct_4505e25faba1", "adjunct_6f403806dd0c", "manner_63e4eac25701", "manner_d96286f089be", "object_qualifier_fafea5fd4e39", "purpose_ffb0f0c6bc07", "recipient_153c125cc900", "recipient_8917ba08d726", "scope_8cca9bdc8360", "scope_a5ecfc88770f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_appropriate_committees_of_congress_a_strategic_plan",
      ["actor_qualifier_d77a30f4e6c3", "adjunct_4505e25faba1", "adjunct_6f403806dd0c", "manner_63e4eac25701", "manner_d96286f089be", "object_qualifier_fafea5fd4e39", "purpose_ffb0f0c6bc07", "recipient_153c125cc900", "recipient_8917ba08d726", "scope_8cca9bdc8360", "scope_a5ecfc88770f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4438
end cd1c60eeb

-- Original draft: clause:sha256:1c7cb54f78d7022a6a61f8239639fc75864510a41eff66e92f6d53cf99b0c904
-- 38 U.S.C. § 7330C (kernel_status=pass)
namespace cf7d465dc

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

def rule : EnumeratedObligationRule := { preamble := "In preparing the strategic plan under paragraph (1), the Secretary", verb := "shall", items := ["(A) assess the access standards and standards for quality established under sections 1703B and 1703C of this title", "(B) assess the market area assessments established under subsection (a)", "(C) assess the needs of the Department based on identified services that provide management of conditions or disorders related to military service for which there is limited experience or access in the national market, the overall health of veterans throughout their lifespan, or other services as the Secretary determines appropriate", "(D) consult with key stakeholders within the Department, the heads of other Federal agencies, and other relevant governmental and nongovernmental entities, including State, local, and tribal government officials, members of Congress, veterans service organizations, private sector representatives, academics, and other policy experts", "(E) identify emerging issues, trends, problems, and opportunities that could affect health care services furnished under the laws administered by the Secretary", "(F) develop recommendations regarding both short- and long-term priorities for health care services furnished under the laws administered by the Secretary", "(G) after consultation with veterans service organizations and other key stakeholders on survey development or modification of an existing survey, consider a survey of veterans who have used hospital care, medical services, or extended care services furnished by the Veterans Health Administration during the most recent 2-year period to assess the satisfaction of the veterans with service and quality of care", "(H) conduct a comprehensive examination of programs and policies of the Department regarding the delivery of health care services and the demand of health care services for veterans in future years", "(I) assess the remediation of medical service lines of the Department as described in in conjunction with the utilization of non-Department entities or providers to offset remediation", "(J) consider such other matters as the Secretary considers appropriate"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport4439 :
    readEnumerated rule = ("In preparing the strategic plan under paragraph (1), the Secretary", "shall", ["(A) assess the access standards and standards for quality established under sections 1703B and 1703C of this title", "(B) assess the market area assessments established under subsection (a)", "(C) assess the needs of the Department based on identified services that provide management of conditions or disorders related to military service for which there is limited experience or access in the national market, the overall health of veterans throughout their lifespan, or other services as the Secretary determines appropriate", "(D) consult with key stakeholders within the Department, the heads of other Federal agencies, and other relevant governmental and nongovernmental entities, including State, local, and tribal government officials, members of Congress, veterans service organizations, private sector representatives, academics, and other policy experts", "(E) identify emerging issues, trends, problems, and opportunities that could affect health care services furnished under the laws administered by the Secretary", "(F) develop recommendations regarding both short- and long-term priorities for health care services furnished under the laws administered by the Secretary", "(G) after consultation with veterans service organizations and other key stakeholders on survey development or modification of an existing survey, consider a survey of veterans who have used hospital care, medical services, or extended care services furnished by the Veterans Health Administration during the most recent 2-year period to assess the satisfaction of the veterans with service and quality of care", "(H) conduct a comprehensive examination of programs and policies of the Department regarding the delivery of health care services and the demand of health care services for veterans in future years", "(I) assess the remediation of medical service lines of the Department as described in in conjunction with the utilization of non-Department entities or providers to offset remediation", "(J) consider such other matters as the Secretary considers appropriate"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport4439
end cf7d465dc

-- Original draft: clause:sha256:3cc13978db1508386eff8b58db987ab17ca64a00330135cb65dd42c9f5d33795
-- 38 U.S.C. § 7330C (kernel_status=pass)
namespace c9961ed50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "department_budget", conditions := ["adjunct_budget_of_the_president_under_reflects_the_findings_of_the_secretary", "adjunct_department_plus_non_department_entities_alt_providers_furnishing_care_plus_services", "adjunct_respect", "locative_in", "purpose_any_fiscal_year_asm_submitted", "recipient_covered_veterans_asm_described", "recipient_most_recent_market_area_assessments_under_paragraph_1_b1570409", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("O", "secretary",
      "ensure", "department_budget",
      ["adjunct_budget_of_the_president_under_reflects_the_findings_of_the_secretary", "adjunct_department_plus_non_department_entities_alt_providers_furnishing_care_plus_services", "adjunct_respect", "locative_in", "purpose_any_fiscal_year_asm_submitted", "recipient_covered_veterans_asm_described", "recipient_most_recent_market_area_assessments_under_paragraph_1_b1570409", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4437
end c9961ed50

-- Original draft: clause:sha256:6252241a68c256f2a9beb34e70788999b4eedeb672b4af089ceddb73885e4d53
-- 38 U.S.C. § 7330C (kernel_status=pass)
namespace c15c45f89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["locative_paragraph_1", "object_qualifier_of_congress_the_market_area_assessments_established", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_committees",
      ["locative_paragraph_1", "object_qualifier_of_congress_the_market_area_assessments_established", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4434
end c15c45f89

-- Original draft: clause:sha256:87c87bb52234639bf49ef295e1288541c9e8ff78b7acb2dad4e77411ed21f5c8
-- 38 U.S.C. § 7330C (kernel_status=pass)
namespace cc0be5ae1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "market_area_assessments_established_under_paragraph_1", conditions := ["manner_79c970e9860b", "purpose_707599d9eb64", "purpose_7f75dd0d2cf9", "recipient_03d119612636", "recipient_90bca0e7f35d", "recipient_f6acf42b6dac", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "secretary",
      "use", "market_area_assessments_established_under_paragraph_1",
      ["manner_79c970e9860b", "purpose_707599d9eb64", "purpose_7f75dd0d2cf9", "recipient_03d119612636", "recipient_90bca0e7f35d", "recipient_f6acf42b6dac", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4436
end cc0be5ae1

-- Original draft: clause:sha256:ad41e955bbb94122f0be64c0a416b223fc53975e623a410950478767f1d4e9d8
-- 38 U.S.C. § 7330C (kernel_status=pass)
namespace ccdf63dbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["purpose_1_overseeing_the_transformation_plus_organizational_change_across_the_department", "recipient_achieve_a_high_performing_integrated_health_care_network_b8527713", "recipient_alt_leases_plus_3_developing_a_multi_year_c7317eb7", "recipient_plus_projecting_the_cost_of_delivering_health_care_ff79f4f3", "scope_c", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["purpose_1_overseeing_the_transformation_plus_organizational_change_across_the_department", "recipient_achieve_a_high_performing_integrated_health_care_network_b8527713", "recipient_alt_leases_plus_3_developing_a_multi_year_c7317eb7", "recipient_plus_projecting_the_cost_of_delivering_health_care_ff79f4f3", "scope_c", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport4440
end ccdf63dbd

-- Original draft: clause:sha256:fbc40e154a7f920f15c6838263c5bdd6fa64b4db15084ce236cd9219a2fe4283
-- 38 U.S.C. § 7330C (kernel_status=pass)
namespace cdad9079a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["adjunct_day", "discourse_also", "manner_alt_being_performed", "object_qualifier_of_congress_the_market_area_assessments_completed", "purpose_our_veterans_act_of_2018", "scope_b"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_caring"] }

theorem shardTransport4435 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_committees",
      ["adjunct_day", "discourse_also", "manner_alt_being_performed", "object_qualifier_of_congress_the_market_area_assessments_completed", "purpose_our_veterans_act_of_2018", "scope_b"], [],
      ["before_the_date_of_the_enactment_of_the_caring"]) := rfl

#print axioms shardTransport4435
end cdad9079a

-- Registration of usc:us:38:7330C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7330C
