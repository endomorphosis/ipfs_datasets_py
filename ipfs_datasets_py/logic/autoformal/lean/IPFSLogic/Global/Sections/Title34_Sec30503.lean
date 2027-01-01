-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17400f1f4b5166730819af1bea62de931784da28159b93724aa2994bad69f282
-- 34 U.S.C. § 30503 (kernel_status=pass)
namespace c681c6990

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A State, local, and tribal law enforcement agency applying for a grant under this subsection", verb := "shall", items := ["(i) describe the extraordinary purposes for which the grant is needed", "(ii) certify that the State, local government, or Indian tribe lacks the resources necessary to investigate or prosecute the hate crime", "(iii) demonstrate that, in developing a plan to implement the grant, the State, local, and tribal law enforcement agency has consulted and coordinated with nonprofit, nongovernmental victim services programs that have experience in providing services to victims of hate crimes", "(iv) certify that any Federal funds received under this subsection will be used to supplement, not supplant, non-Federal funds that would otherwise be available for activities funded under this subsection"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2102 :
    readEnumerated rule = ("Requirements A State, local, and tribal law enforcement agency applying for a grant under this subsection", "shall", ["(i) describe the extraordinary purposes for which the grant is needed", "(ii) certify that the State, local government, or Indian tribe lacks the resources necessary to investigate or prosecute the hate crime", "(iii) demonstrate that, in developing a plan to implement the grant, the State, local, and tribal law enforcement agency has consulted and coordinated with nonprofit, nongovernmental victim services programs that have experience in providing services to victims of hate crimes", "(iv) certify that any Federal funds received under this subsection will be used to supplement, not supplant, non-Federal funds that would otherwise be available for activities funded under this subsection"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2102
end c681c6990

-- Original draft: clause:sha256:2ba87883d5f4cb61d18efd482a00f37f676d97b1ba916ed6cd4a76b90d8c64fa
-- 34 U.S.C. § 30503 (kernel_status=pass)
namespace c47f81e89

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_other_thanm_financial_assistance_1", action := "provide", object := "technical_forensic_prosecutorial_alt_any_other_form_of_assistance", conditions := ["adjunct_actual_alt_perceived_race_color_religion_national_origin_1509a84e", "adjunct_alt_ism_a_violation_of_the_state_local", "adjunct_alt_tribal_hate_crime_laws", "locative_alt_tribal_laws_plus_c_ism_motivated", "locative_criminal_investigation_alt_prosecution_of_any_crime_thatm_3beda4c5", "locative_general_at_the_request_of_a_state_local_f90ef4d3", "manner_prejudice_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("P", "assistance_other_thanm_financial_assistance_1",
      "provide", "technical_forensic_prosecutorial_alt_any_other_form_of_assistance",
      ["adjunct_actual_alt_perceived_race_color_religion_national_origin_1509a84e", "adjunct_alt_ism_a_violation_of_the_state_local", "adjunct_alt_tribal_hate_crime_laws", "locative_alt_tribal_laws_plus_c_ism_motivated", "locative_criminal_investigation_alt_prosecution_of_any_crime_thatm_3beda4c5", "locative_general_at_the_request_of_a_state_local_f90ef4d3", "manner_prejudice_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2098
end c47f81e89

-- Original draft: clause:sha256:3b2a576609e0d37297867b319636874170c7efc67e96b4533d21de7d775d9076
-- 34 U.S.C. § 30503 (kernel_status=pass)
namespace c7893040b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "work", object := "closely", conditions := ["actor_qualifier_of_justice_programs_in_implementing_the_grant_program", "adjunct_grantees", "adjunct_local_infrastructure_developed_under_the_grants", "cross_reference_this_subsection", "recipient_ensure_thatm_the_concerns_plus_needs_of_all_a3b94389", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "office",
      "work", "closely",
      ["actor_qualifier_of_justice_programs_in_implementing_the_grant_program", "adjunct_grantees", "adjunct_local_infrastructure_developed_under_the_grants", "cross_reference_this_subsection", "recipient_ensure_thatm_the_concerns_plus_needs_of_all_a3b94389", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2101
end c7893040b

-- Original draft: clause:sha256:688497bc1f08808147b2e58377ab1a96f1c94305d959f6c9a7df91ba8f2f9c70
-- 34 U.S.C. § 30503 (kernel_status=pass)
namespace cbf63f9c3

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_1_the_attorney_general", "locative_more_thanm_one_state_plus", "locative_providing_assistance", "manner_offenders_whomarker_havem_committed_crimes", "recipient_crimes_committed", "recipient_investigation_alt_prosecution_of_the_crime", "recipient_rural_jurisdictions_thatm_havem_difficulty_covering_the_extraordinary_expenses_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_paragraph_1_the_attorney_general", "locative_more_thanm_one_state_plus", "locative_providing_assistance", "manner_offenders_whomarker_havem_committed_crimes", "recipient_crimes_committed", "recipient_investigation_alt_prosecution_of_the_crime", "recipient_rural_jurisdictions_thatm_havem_difficulty_covering_the_extraordinary_expenses_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2099
end cbf63f9c3

-- Original draft: clause:sha256:6e91edb932647a0705ca6e913431186255c00cce2f540b60899e3ce747cfbee1
-- 34 U.S.C. § 30503 (kernel_status=pass)
namespace ccd645769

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "award", object := "grants", conditions := ["adjunct_investigation_plus_prosecution_of_hate_crimes", "locative_general_the_attorney_general", "purpose_extraordinary_expenses_associated", "recipient_state_local_plus_tribal_law_enforcement_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("P", "grants_1",
      "award", "grants",
      ["adjunct_investigation_plus_prosecution_of_hate_crimes", "locative_general_the_attorney_general", "purpose_extraordinary_expenses_associated", "recipient_state_local_plus_tribal_law_enforcement_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2100
end ccd645769

-- Original draft: clause:sha256:fff3ed1133af718eb671f72f77bb0ffcb7bcae3f59c776f00ee4b15e0a33e3e1
-- 34 U.S.C. § 30503 (kernel_status=pass)
namespace ca9659421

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_an_application", action := "be_approved", object := "alt_denied", conditions := ["adjunct_whichm_the_attorney_general_receives_the_application", "cross_reference_this_subsection", "manner_attorney_general", "purpose_grant", "scope_4"], exceptions := [], temporal := ["after_the_date", "within_180_business_days"] }

theorem shardTransport2103 :
    readRule rule = ("O", "deadline_an_application",
      "be_approved", "alt_denied",
      ["adjunct_whichm_the_attorney_general_receives_the_application", "cross_reference_this_subsection", "manner_attorney_general", "purpose_grant", "scope_4"], [],
      ["after_the_date", "within_180_business_days"]) := rfl

#print axioms shardTransport2103
end ca9659421

-- Registration of usc:us:34:30503 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30503
