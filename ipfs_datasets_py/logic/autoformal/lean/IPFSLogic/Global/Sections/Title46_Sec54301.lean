-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec54301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b47413ebec49dea42ee5112a4f72e13a57f0baee576bee3a90cf3c7b898d8d2
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c7b740659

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of_making_a_grant", conditions := ["cross_reference_3ac6a15de5f3", "locative_24fbf3f57584", "manner_f6627f8e8aff", "purpose_04c52a0c0d12", "recipient_3101a444fa37", "recipient_bc49fffb781d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6c2d89f668f6", "scope_e4efa55a9720"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of_making_a_grant",
      ["cross_reference_3ac6a15de5f3", "locative_24fbf3f57584", "manner_f6627f8e8aff", "purpose_04c52a0c0d12", "recipient_3101a444fa37", "recipient_bc49fffb781d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6c2d89f668f6", "scope_e4efa55a9720"], [],
      []) := rfl

#print axioms shardTransport2198
end c7b740659

-- Original draft: clause:sha256:1e810545233fa0c705be0fbbe37bfe4b068e7ed56a4d8835cfb2408284deb057
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c4bfaecbd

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_this_subsection_for_a_fiscal_year", "actor_qualifier_of_the_amounts", "locative_any_1_state", "purpose_projects", "recipient_make_grants", "scope_7", "scope_a", "scope_allocation_of_funds", "scope_geographic_distribution"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("P", "non_more_thanm_25_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_this_subsection_for_a_fiscal_year", "actor_qualifier_of_the_amounts", "locative_any_1_state", "purpose_projects", "recipient_make_grants", "scope_7", "scope_a", "scope_allocation_of_funds", "scope_geographic_distribution"], [],
      []) := rfl

#print axioms shardTransport2191
end c4bfaecbd

-- Original draft: clause:sha256:2362c70ec4a598f3399c117f9a7c740e9fdf34e375eeea32d87210ec167fea86
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c20300048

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

def rule : CanonicalRule := { modality := "F", actor := "grant_award", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "locative_135748c8375b", "locative_a1a346361c2c", "purpose_3b1761219229", "purpose_8e9c7c10a5f0", "purpose_ab45b7ceac11", "recipient_1306b48f2a9c", "scope_05a4698835d4", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_08deb9ed330d", "exception_9cf927f97683"], temporal := ["within_a_small_shipyard_asm_defined"] }

theorem shardTransport2183 :
    readRule rule = ("F", "grant_award",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "locative_135748c8375b", "locative_a1a346361c2c", "purpose_3b1761219229", "purpose_8e9c7c10a5f0", "purpose_ab45b7ceac11", "recipient_1306b48f2a9c", "scope_05a4698835d4", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_08deb9ed330d", "exception_9cf927f97683"],
      ["within_a_small_shipyard_asm_defined"]) := rfl

#print axioms shardTransport2183
end c20300048

-- Original draft: clause:sha256:2531993f17f805aba051c5cc6f6869435be3b7100b43014b6f579c1408c90a99
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cf6630bc0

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts_reserved", action := "make", object := "grants", conditions := ["adjunct_administrator_of_the_maritime_administration", "adjunct_alt_data_provided", "adjunct_time_an_application_ism_submitted_ism_less_thanm_550eda09", "adjunct_whichm_the_average_annual_tonnage_of_cargo", "cross_reference_a_7_b_the_secretary_acting", "cross_reference_this_subsection", "manner_independent_audit", "purpose_eligible_projects_at_a_port", "purpose_immediately_preceding_3_calendar_years", "recipient_eligible_applicants", "recipient_plus", "scope_1", "scope_assistance_for_small_inland_river_plus_coastal_ports_plus_terminals", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "from_amounts_reserved",
      "make", "grants",
      ["adjunct_administrator_of_the_maritime_administration", "adjunct_alt_data_provided", "adjunct_time_an_application_ism_submitted_ism_less_thanm_550eda09", "adjunct_whichm_the_average_annual_tonnage_of_cargo", "cross_reference_a_7_b_the_secretary_acting", "cross_reference_this_subsection", "manner_independent_audit", "purpose_eligible_projects_at_a_port", "purpose_immediately_preceding_3_calendar_years", "recipient_eligible_applicants", "recipient_plus", "scope_1", "scope_assistance_for_small_inland_river_plus_coastal_ports_plus_terminals", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2208
end cf6630bc0

-- Original draft: clause:sha256:359055ab242fd9e1012f4880b0dbed3395ae19b1b212c10d68a1a536b2d2d1dd
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cc1e119fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_0cedb28babf3", "cross_reference_533f96cd657a", "locative_22e2588c0d4f", "purpose_28914472068f", "purpose_308180a2ff97", "purpose_427e393ec4db", "purpose_686514523a9c", "purpose_8825e42be187", "purpose_89a487062cd0", "purpose_89c40089b43c", "purpose_8ecd00f49473", "purpose_a87dc2b7f42b", "purpose_b4264fdef64e", "purpose_e41e1c7c7a6d", "purpose_fb7b0359f7cc", "recipient_2b46ae0295b7", "recipient_4753f8bc0264", "recipient_72e45a18539c", "recipient_c5b1124d825c", "recipient_f6d05e1e2048", "recipient_f857e3e4fc32", "scope_46f789d1efee", "scope_a06e70470771"], exceptions := [], temporal := ["within_a_port_such_asm", "within_the_boundary_of_a_port_alt_ii_outside_the_boundary_of_a_port_but_ism_directly_related"] }

theorem shardTransport2182 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_0cedb28babf3", "cross_reference_533f96cd657a", "locative_22e2588c0d4f", "purpose_28914472068f", "purpose_308180a2ff97", "purpose_427e393ec4db", "purpose_686514523a9c", "purpose_8825e42be187", "purpose_89a487062cd0", "purpose_89c40089b43c", "purpose_8ecd00f49473", "purpose_a87dc2b7f42b", "purpose_b4264fdef64e", "purpose_e41e1c7c7a6d", "purpose_fb7b0359f7cc", "recipient_2b46ae0295b7", "recipient_4753f8bc0264", "recipient_72e45a18539c", "recipient_c5b1124d825c", "recipient_f6d05e1e2048", "recipient_f857e3e4fc32", "scope_46f789d1efee", "scope_a06e70470771"], [],
      ["within_a_port_such_asm", "within_the_boundary_of_a_port_alt_ii_outside_the_boundary_of_a_port_but_ism_directly_related"]) := rfl

#print axioms shardTransport2182
end cc1e119fc

-- Original draft: clause:sha256:4cfeca971686581de550b55772f841809c64597c0e14fe6f76f33a45cc29224f
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c610e8382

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "federal_share_of_costs_above_80_percent", conditions := ["cross_reference_b_alt_thatm_ism_located", "locative_rural_area", "purpose_project", "purpose_whichm_a_grant_ism_awarded", "scope_ii", "scope_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("P", "secretary",
      "increase", "federal_share_of_costs_above_80_percent",
      ["cross_reference_b_alt_thatm_ism_located", "locative_rural_area", "purpose_project", "purpose_whichm_a_grant_ism_awarded", "scope_ii", "scope_rural_areas"], [],
      []) := rfl

#print axioms shardTransport2196
end c610e8382

-- Original draft: clause:sha256:4dc70b5050a16d67cfe0903d4d394463d2ff461d43aa25458f94d815d731d1b5
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c4793b4a8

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

def rule : EnumeratedObligationRule := { preamble := "In selecting projects described in paragraph (3) for funding under this subsection, the Secretary", verb := "shall give substantial weight to", items := ["(i) the utilization of non-Federal contributions", "(ii) the net benefits of the funds awarded under this subsection, considering the cost-benefit analysis of the project, as applicable (except in the case of a project described under subparagraph (D))", "(iii) a port’s increased resilience as a result of the project"], scope := ["(B)", "Additional considerations .—"], crossRefs := ["this subsection"] }

theorem shardTransport2189 :
    readEnumerated rule = ("In selecting projects described in paragraph (3) for funding under this subsection, the Secretary", "shall give substantial weight to", ["(i) the utilization of non-Federal contributions", "(ii) the net benefits of the funds awarded under this subsection, considering the cost-benefit analysis of the project, as applicable (except in the case of a project described under subparagraph (D))", "(iii) a port’s increased resilience as a result of the project"], ["(B)", "Additional considerations .—"], ["this subsection"]) := rfl

#print axioms shardTransport2189
end c4793b4a8

-- Original draft: clause:sha256:4f83e5429f743e5502a428fd87386a23cf0ab81da47c843e9b5e21a07cec67f0
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c89f2fd71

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

def rule : EnumeratedObligationRule := { preamble := "In providing assistance under this subsection, the Secretary", verb := "shall", items := ["(A) take into account— (i) the economic advantage and the contribution to freight transportation at a port", "(ii) the competitive disadvantage of such a port", "(B) not make more than 1 award per applicant under this subsection for each fiscal year appropriation", "(C) take into consideration the degree to which a project would promote the enhancement and efficiencies of a port"], scope := ["(4)", "Awards .—"], crossRefs := ["this subsection"] }

theorem shardTransport2213 :
    readEnumerated rule = ("In providing assistance under this subsection, the Secretary", "shall", ["(A) take into account— (i) the economic advantage and the contribution to freight transportation at a port", "(ii) the competitive disadvantage of such a port", "(B) not make more than 1 award per applicant under this subsection for each fiscal year appropriation", "(C) take into consideration the degree to which a project would promote the enhancement and efficiencies of a port"], ["(4)", "Awards .—"], ["this subsection"]) := rfl

#print axioms shardTransport2213
end c89f2fd71

-- Original draft: clause:sha256:50d9e3122f8f031f62951d144a0f0c774323cddf1cfb6c73f0801ce69974a74e
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace ca54a0a9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "give", object := "priority", conditions := ["condition_in_selecting_projects_described_in_paragraph_3_the_f9c87d62", "locative_support_of_national_security_requirements", "recipient_providing_funding", "recipient_strategic_seaports", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("P", "secretary_of_defense",
      "give", "priority",
      ["condition_in_selecting_projects_described_in_paragraph_3_the_f9c87d62", "locative_support_of_national_security_requirements", "recipient_providing_funding", "recipient_strategic_seaports", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2190
end ca54a0a9e

-- Original draft: clause:sha256:56aff4dbe991f11c3610332a03c4d4004bee68e53bf23b93e093d50feaced0fe
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c0fbeed6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_ports_plus_intermodal_connections", "condition_subject_toward_the_availability_of_appropriations", "locative_funding_eligible_projects", "purpose_purpose_of_improving_the_safety_efficiency_alt_reliability_ea22bc42", "recipient_assist", "recipient_eligible_applicants", "recipient_ports", "scope_1", "scope_a", "scope_general_authority", "scope_port_plus_intermodal_improvement_program"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "secretary_of_transportation",
      "make", "grants",
      ["adjunct_competitive_basis", "adjunct_ports_plus_intermodal_connections", "condition_subject_toward_the_availability_of_appropriations", "locative_funding_eligible_projects", "purpose_purpose_of_improving_the_safety_efficiency_alt_reliability_ea22bc42", "recipient_assist", "recipient_eligible_applicants", "recipient_ports", "scope_1", "scope_a", "scope_general_authority", "scope_port_plus_intermodal_improvement_program"], [],
      []) := rfl

#print axioms shardTransport2180
end c0fbeed6a

-- Original draft: clause:sha256:5b36845343233f7ff243e5a37f07ab58c8d07194c4dc417c79f95737e0783196
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cba9e81c9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_awarded_asm_a_grant", action := "remain", object := "available", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_subsequent_fiscal_year", "manner_grantee", "purpose_grants", "purpose_port_development", "purpose_use", "recipient_secretary", "scope_ii", "scope_unexpended_funds"], exceptions := [], temporal := ["during_the_5_year_period_following_the_date_of_the_award_alt_thatm_arem_returned_under_paragraph_9_c"] }

theorem shardTransport2203 :
    readRule rule = ("O", "amounts_awarded_asm_a_grant",
      "remain", "available",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_subsequent_fiscal_year", "manner_grantee", "purpose_grants", "purpose_port_development", "purpose_use", "recipient_secretary", "scope_ii", "scope_unexpended_funds"], [],
      ["during_the_5_year_period_following_the_date_of_the_award_alt_thatm_arem_returned_under_paragraph_9_c"]) := rfl

#print axioms shardTransport2203
end cba9e81c9

-- Original draft: clause:sha256:74508000215701ccd5789af14401c3027e0cdbe055a88892312319bf56b10b8a
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c32817074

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "submit", object := "toward_the_secretary_a_request", conditions := ["condition_647394b6c78e", "locative_2ec632cfa52a", "locative_6a089e7f5883", "purpose_f40c227a9fc5", "recipient_1cfb7c88b798", "recipient_43d938ff157f", "recipient_e129764c65ac", "scope_18e46062c2ae", "scope_42f5e86e46cb", "scope_9d58b6116e21", "scope_a6e8df3396d2", "unclassified_prefix_09a4ee9c0897"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "grant_recipient",
      "submit", "toward_the_secretary_a_request",
      ["condition_647394b6c78e", "locative_2ec632cfa52a", "locative_6a089e7f5883", "purpose_f40c227a9fc5", "recipient_1cfb7c88b798", "recipient_43d938ff157f", "recipient_e129764c65ac", "scope_18e46062c2ae", "scope_42f5e86e46cb", "scope_9d58b6116e21", "scope_a6e8df3396d2", "unclassified_prefix_09a4ee9c0897"], [],
      []) := rfl

#print axioms shardTransport2199
end c32817074

-- Original draft: clause:sha256:75754321b8be17ce113e02dacfb1755e660daac94c7bba3e6cf52a1004054438
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cc0b76d04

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "solicit", object := "grant_applications", conditions := ["actor_qualifier_thatm_amounts_arem_made_available_for_grants_under_d6b11ba0", "manner_this_subsection", "purpose_eligible_projects", "scope_b", "scope_solicitation_process"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "solicit", "grant_applications",
      ["actor_qualifier_thatm_amounts_arem_made_available_for_grants_under_d6b11ba0", "manner_this_subsection", "purpose_eligible_projects", "scope_b", "scope_solicitation_process"], [],
      []) := rfl

#print axioms shardTransport2186
end cc0b76d04

-- Original draft: clause:sha256:762cc2a106439564a144e0e73c187009a6dd078e4147c8cbdd36fb8d8222837f
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c0ec78f07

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "asm_a_condition_of_issuing_a_grant", conditions := ["cross_reference_this_subsection", "recipient_be_procured_using_funds_awarded", "scope_acquisition_methods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("F", "secretary",
      "require", "asm_a_condition_of_issuing_a_grant",
      ["cross_reference_this_subsection", "recipient_be_procured_using_funds_awarded", "scope_acquisition_methods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2215
end c0ec78f07

-- Original draft: clause:sha256:86f4384206c631cea6fdb309f0e14fb5d666d201c6112323e6f36f51b3a59f63
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c7515ad77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["cross_reference_this_subsection", "recipient_following_a_a_state", "scope_2", "scope_eligible_applicant"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["cross_reference_this_subsection", "recipient_following_a_a_state", "scope_2", "scope_eligible_applicant"], [],
      []) := rfl

#print axioms shardTransport2181
end c7515ad77

-- Original draft: clause:sha256:917073ade526429c2b544611fda4eb70425eb9269552202259fd510ef12a4159
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c2bfad5d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidelines", conditions := ["adjunct_6b0d21262841", "cross_reference_67b1e685de25", "manner_7e9e826a17a7", "purpose_213de04acbf4", "purpose_21e76432c1e9", "purpose_2d21b3090387", "purpose_7c71362b86a4", "purpose_892f2b8afd4a", "purpose_d62983d3b22a", "recipient_4647be546180", "recipient_77d937377d00", "recipient_7bd36c31006a", "recipient_e48a8a7813f1", "scope_77832484a6a1", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "secretary",
      "issue", "guidelines",
      ["adjunct_6b0d21262841", "cross_reference_67b1e685de25", "manner_7e9e826a17a7", "purpose_213de04acbf4", "purpose_21e76432c1e9", "purpose_2d21b3090387", "purpose_7c71362b86a4", "purpose_892f2b8afd4a", "purpose_d62983d3b22a", "recipient_4647be546180", "recipient_77d937377d00", "recipient_7bd36c31006a", "recipient_e48a8a7813f1", "scope_77832484a6a1", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2197
end c2bfad5d3

-- Original draft: clause:sha256:959f2e7417dd2bda2955d93fd3b9ea4ffcee547f0a8df68893e239b5760b1e05
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c6c3604c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "eligible_applicant", conditions := ["adjunct_9569c5c06d6f", "condition_03195e095231", "condition_a16ab05e2efb", "manner_3cf74efbe27b", "purpose_56ad72001100", "recipient_7bd3dce284a3", "recipient_bd06c0323060", "scope_9198d28890d2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "secretary",
      "provide", "eligible_applicant",
      ["adjunct_9569c5c06d6f", "condition_03195e095231", "condition_a16ab05e2efb", "manner_3cf74efbe27b", "purpose_56ad72001100", "recipient_7bd3dce284a3", "recipient_bd06c0323060", "scope_9198d28890d2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2211
end c6c3604c1

-- Original draft: clause:sha256:95fe0be7895927c4ebc4d5e23f884115d004d79e87fe475718f0fe1ec4efd0b4
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c61239eb2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "an area that is outside an urbanized area", scope := ["(C)", "Rural area .—"], crossRefs := [] }

theorem shardTransport2206 :
    readDefinition rule = (["rural area"], "means", "an area that is outside an urbanized area", ["(C)", "Rural area .—"], []) := rfl

#print axioms shardTransport2206
end c61239eb2

-- Original draft: clause:sha256:9964de8d96039b5b41ede6f2575b276e31a61e73801674b107816085353d92bc
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c3db0a29f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["project"], verb := "includes", body := "construction, reconstruction, environmental rehabilitation, acquisition of property, including land related to the project and improvements to the land, equipment acquisition, and operational improvements", scope := ["(B)", "Project .—"], crossRefs := [] }

theorem shardTransport2205 :
    readDefinition rule = (["project"], "includes", "construction, reconstruction, environmental rehabilitation, acquisition of property, including land related to the project and improvements to the land, equipment acquisition, and operational improvements", ["(B)", "Project .—"], []) := rfl

#print axioms shardTransport2205
end c3db0a29f

-- Original draft: clause:sha256:99edd9cadad5c0cc2a3fcb897dddc94dc36ce868743209bfdc7232617f28fc1a
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c96670a41

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["an acceptable use of data"], verb := "means", body := "that the Secretary has determined such data is a reasonable substitute for Army Corps data", scope := ["(B)", "Acceptable use of data .—", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport2210 :
    readDefinition rule = (["an acceptable use of data"], "means", "that the Secretary has determined such data is a reasonable substitute for Army Corps data", ["(B)", "Acceptable use of data .—", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport2210
end c96670a41

-- Original draft: clause:sha256:9a62a35efe41588567db0347c4e795394be6469f70497b3fd4acd07237754b7b
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace ca0d48f66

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_67fea45fd7e9", "cross_reference_b2cad2d6dabb", "scope_272ab01808c9", "scope_3ff78848d118", "scope_58c0f17dd46e", "scope_79398e2d8cad"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_67fea45fd7e9", "cross_reference_b2cad2d6dabb", "scope_272ab01808c9", "scope_3ff78848d118", "scope_58c0f17dd46e", "scope_79398e2d8cad"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport2195
end ca0d48f66

-- Original draft: clause:sha256:9feb1bd67d8a453652577e9abe25b2a48351113529cff9190369e9d31c52829e
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c70057140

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_amount", action := "be_expended", object := "expended", conditions := ["condition_only", "object_qualifier_of_this_section_under", "object_qualifier_whichm_the_original_grant_wasm_made", "recipient_award_a_grant_under_the_same_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("P", "any_such_amount",
      "be_expended", "expended",
      ["condition_only", "object_qualifier_of_this_section_under", "object_qualifier_whichm_the_original_grant_wasm_made", "recipient_award_a_grant_under_the_same_subsection"], [],
      []) := rfl

#print axioms shardTransport2204
end c70057140

-- Original draft: clause:sha256:a2bbed34695bbd62012d2f978f4bf7fdc273f4eec2f70e4708b54a83f35978f9
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c1a22f7f3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_make_grants", action := "remain", object := "available", conditions := ["cross_reference_03870c04d399", "purpose_131dc72ad9d9", "scope_019a92d255e3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2202 :
    readRule rule = ("O", "amounts_appropriated_toward_make_grants",
      "remain", "available",
      ["cross_reference_03870c04d399", "purpose_131dc72ad9d9", "scope_019a92d255e3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2202
end c1a22f7f3

-- Original draft: clause:sha256:aa1561c0e5714702079247211abbb2baef96eb3966aff08070e5096d1542b2ef
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c4a3da205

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retain", object := "non_more_thanm_2_percent_of_the_amounts_appropriated", conditions := ["cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_131dc72ad9d9", "purpose_df4943405dd7", "purpose_e90b0a0b7d96", "recipient_6796cba0395b", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_521a9e1b4967", "scope_a838561ceec0"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("P", "secretary",
      "retain", "non_more_thanm_2_percent_of_the_amounts_appropriated",
      ["cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_131dc72ad9d9", "purpose_df4943405dd7", "purpose_e90b0a0b7d96", "recipient_6796cba0395b", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_521a9e1b4967", "scope_a838561ceec0"], [],
      []) := rfl

#print axioms shardTransport2201
end c4a3da205

-- Original draft: clause:sha256:aa6155ef08497bbab8fa18cf7457080789e5faedcc38b6e7f9838e09b4beb1cb
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c5d49329d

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_an_amendment", action := "extend", object := "application_deadline", conditions := ["actor_qualifier_of_the_amount_of_grant_funding_available_the_secretary", "condition_cond_the_secretary_amends_a_published_solicitation", "locative_amendment", "manner_number_of_days_between_the_initial_solicitation_plus_the_amendment", "purpose_grant_applications_such_thatm_an_applicant_wouldm_need_the_information_contained", "recipient_draft_an_application", "scope_c", "scope_delayed_notice_of_funding_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "other_thanm_an_amendment",
      "extend", "application_deadline",
      ["actor_qualifier_of_the_amount_of_grant_funding_available_the_secretary", "condition_cond_the_secretary_amends_a_published_solicitation", "locative_amendment", "manner_number_of_days_between_the_initial_solicitation_plus_the_amendment", "purpose_grant_applications_such_thatm_an_applicant_wouldm_need_the_information_contained", "recipient_draft_an_application", "scope_c", "scope_delayed_notice_of_funding_opportunity"], [],
      []) := rfl

#print axioms shardTransport2187
end c5d49329d

-- Original draft: clause:sha256:b5df47cf5cdbe86dcd5f99daa39fefc8dc9e1a5ddbb74a010790452001f5d183
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c1456923b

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided", action := "be_used", object := "used", conditions := ["adjunct_federal_channel_authorized_asm_of_the_date_of_the_application", "adjunct_property_outside_the_boundary_of_a_port", "cross_reference_this_subsection", "manner_of_the_united_states_army_corps_of_engineers", "purpose_a_projects_conducted", "purpose_assistance", "recipient_alt_an_access_channel_associated", "recipient_alt_harbor_deepening_thatm_ism_part_of_a_federal_channel", "recipient_be_carried_out", "recipient_carry_out_this_subsection_per_fiscal_year_appropriation_e2164277", "recipient_intermodal_connection", "recipient_port_b_any_single_grant_award_more_thanm_d234a305", "recipient_port_operations_alt", "scope_6", "scope_prohibited_uses"], exceptions := ["exception_such_property_ism_directly_related", "exception_such_property_ism_directly_related_toward_port_operations_8c130390"], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("F", "funds_provided",
      "be_used", "used",
      ["adjunct_federal_channel_authorized_asm_of_the_date_of_the_application", "adjunct_property_outside_the_boundary_of_a_port", "cross_reference_this_subsection", "manner_of_the_united_states_army_corps_of_engineers", "purpose_a_projects_conducted", "purpose_assistance", "recipient_alt_an_access_channel_associated", "recipient_alt_harbor_deepening_thatm_ism_part_of_a_federal_channel", "recipient_be_carried_out", "recipient_carry_out_this_subsection_per_fiscal_year_appropriation_e2164277", "recipient_intermodal_connection", "recipient_port_b_any_single_grant_award_more_thanm_d234a305", "recipient_port_operations_alt", "scope_6", "scope_prohibited_uses"], ["exception_such_property_ism_directly_related", "exception_such_property_ism_directly_related_toward_port_operations_8c130390"],
      []) := rfl

#print axioms shardTransport2216
end c1456923b

-- Original draft: clause:sha256:c07a8429a081eb3dac6bc31b41367a25da9c8d82a57b60fa7a230617e36e6b0b
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cbcc962a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "such_data", conditions := ["condition_4da443eea171", "condition_6a68e4f9eea1", "condition_73bba826a6a2", "recipient_2bf08dd5735a", "recipient_6c1d3c05e53e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_713c8f164ba9"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "secretary",
      "use", "such_data",
      ["condition_4da443eea171", "condition_6a68e4f9eea1", "condition_73bba826a6a2", "recipient_2bf08dd5735a", "recipient_6c1d3c05e53e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_713c8f164ba9"], [],
      []) := rfl

#print axioms shardTransport2209
end cbcc962a9

-- Original draft: clause:sha256:cadd80c8ac2f209fc4d9b7c5d41b798e91c5ac1c3b6934bf94e6c634189f5d6e
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c45b13afa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "project", conditions := ["adjunct_424ec4ec9fc1", "adjunct_48eea85f5f74", "adjunct_be99b9b85c81", "condition_1b8a9f908d24", "condition_92d59c5e95d2", "condition_d488ce928be4", "cross_reference_f3f8b6b0bd61", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a", "purpose_b13b41b51b3d", "recipient_177e0543a68c", "recipient_2ee06593dadd", "recipient_86c3ae706c4e", "recipient_ad10e50cce3b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_ceb04914817a"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("P", "secretary",
      "select", "project",
      ["adjunct_424ec4ec9fc1", "adjunct_48eea85f5f74", "adjunct_be99b9b85c81", "condition_1b8a9f908d24", "condition_92d59c5e95d2", "condition_d488ce928be4", "cross_reference_f3f8b6b0bd61", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a", "purpose_b13b41b51b3d", "recipient_177e0543a68c", "recipient_2ee06593dadd", "recipient_86c3ae706c4e", "recipient_ad10e50cce3b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_ceb04914817a"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2188
end c45b13afa

-- Original draft: clause:sha256:ccc05fcfcf131022c2c5df57c0b8d228245e69fe069afda8c576e97800359881
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cdad7fca4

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

def rule : CanonicalRule := { modality := "O", actor := "covered_applicant", action := "ensure", object := "such_security_plan", conditions := ["condition_cond_the_approved_facility_security_plan_required_under_of_a_facility", "cross_reference_this_subsection", "locative_clause_ii_ii", "locative_next_update_required_under_paragraph_3_g_of_such_section", "manner_such_grant_plus_such_applicant_provides_a_brief_description", "object_qualifier_ism_updated", "purpose_grant", "purpose_whichm_a_covered_applicant_ism_applying", "recipient_address_such_cybersecurity_risks_under_clause_ii_ii", "recipient_address_the_cybersecurity_risks_described", "recipient_be_acquired", "scope_iii", "scope_update_of_facility_security_plan"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "covered_applicant",
      "ensure", "such_security_plan",
      ["condition_cond_the_approved_facility_security_plan_required_under_of_a_facility", "cross_reference_this_subsection", "locative_clause_ii_ii", "locative_next_update_required_under_paragraph_3_g_of_such_section", "manner_such_grant_plus_such_applicant_provides_a_brief_description", "object_qualifier_ism_updated", "purpose_grant", "purpose_whichm_a_covered_applicant_ism_applying", "recipient_address_such_cybersecurity_risks_under_clause_ii_ii", "recipient_address_the_cybersecurity_risks_described", "recipient_be_acquired", "scope_iii", "scope_update_of_facility_security_plan"], [],
      []) := rfl

#print axioms shardTransport2185
end cdad7fca4

-- Original draft: clause:sha256:cdf45ad46fb55a77651a379249d8eeb0188d7aa38d60129f0679d6de47bd4146
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c342bad60

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["resilience"], verb := "means", body := "the ability to anticipate, prepare for, adapt to, withstand, respond to, and recover from operational disruptions and sustain critical operations at ports, including disruptions caused by natural or manmade hazards, such as sea level rise, flooding, earthquakes, hurricanes, tsunami inundation or other extreme weather events", scope := ["(D)", "Resilience .—"], crossRefs := [] }

theorem shardTransport2207 :
    readDefinition rule = (["resilience"], "means", "the ability to anticipate, prepare for, adapt to, withstand, respond to, and recover from operational disruptions and sustain critical operations at ports, including disruptions caused by natural or manmade hazards, such as sea level rise, flooding, earthquakes, hurricanes, tsunami inundation or other extreme weather events", ["(D)", "Resilience .—"], []) := rfl

#print axioms shardTransport2207
end c342bad60

-- Original draft: clause:sha256:d3206a7f77a09d8f2fdb7bfc51ad740762fda40e18c9adb518257f9182c9fb21
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cf5c1b052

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "documentation_used", conditions := ["manner_this_paragraph_including_feasibility_studies_business_plans_investor_3e0fdcff", "recipient_obtain_a_commitment_of_the_matching_funds_covered", "scope_b", "scope_determination_of_effectiveness", "unclassified_prefix_in_determining_whether_a_project_meets_the_criteria_f210358c"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "secretary",
      "accept", "documentation_used",
      ["manner_this_paragraph_including_feasibility_studies_business_plans_investor_3e0fdcff", "recipient_obtain_a_commitment_of_the_matching_funds_covered", "scope_b", "scope_determination_of_effectiveness", "unclassified_prefix_in_determining_whether_a_project_meets_the_criteria_f210358c"], [],
      []) := rfl

#print axioms shardTransport2217
end cf5c1b052

-- Original draft: clause:sha256:d4e45c39aa915b69e5e4f12b489b9ba32808d0e623b201f9c56bdd44a98d6220
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace ca9c6aa08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "data", conditions := ["object_qualifier_thatm_ism_specific", "purpose_purposes_of_evaluating_an_application_of_an_eligible_applicant_pursuant", "recipient_eligible_applicant", "recipient_paragraph_1", "scope_3", "scope_tonnage_determination", "unclassified_prefix_in_making_a_determination_of_the_average_annual_41be20ea"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "secretary",
      "use", "data",
      ["object_qualifier_thatm_ism_specific", "purpose_purposes_of_evaluating_an_application_of_an_eligible_applicant_pursuant", "recipient_eligible_applicant", "recipient_paragraph_1", "scope_3", "scope_tonnage_determination", "unclassified_prefix_in_making_a_determination_of_the_average_annual_41be20ea"], [],
      []) := rfl

#print axioms shardTransport2212
end ca9c6aa08

-- Original draft: clause:sha256:d501595fc2e4b792d1b78d7ee2eb34d20f24640d24e981f83e838ce61e562fb4
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cfc5056f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "25_percent_of_the_amounts", conditions := ["cross_reference_this_subsection", "locative_subsection_b", "object_qualifier_made_available", "purpose_eligible_projects_described", "purpose_grants", "recipient_make_grants", "scope_b", "scope_small_projects"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "secretary",
      "reserve", "25_percent_of_the_amounts",
      ["cross_reference_this_subsection", "locative_subsection_b", "object_qualifier_made_available", "purpose_eligible_projects_described", "purpose_grants", "recipient_make_grants", "scope_b", "scope_small_projects"], [],
      []) := rfl

#print axioms shardTransport2192
end cfc5056f8

-- Original draft: clause:sha256:d64e2e6f90e6c461e32f1daa60aa27c2af586ed8449da943cc7828c517c4f586
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace cde4a8fc7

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_applicant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["locative_98aca60576df", "purpose_896f1d61e904", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_31cc69f538b8", "scope_3ff78848d118", "scope_5d66b63d1f68", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "eligible_applicant",
      "submit", "toward_the_secretary_an_application",
      ["locative_98aca60576df", "purpose_896f1d61e904", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_31cc69f538b8", "scope_3ff78848d118", "scope_5d66b63d1f68", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2184
end cde4a8fc7

-- Original draft: clause:sha256:d6db900b9a6643cf00b15f751b0759d5ba3034a298a0846fc841e39e264403fe
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace ceba15c62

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_applicant", action := "submit", object := "toward_the_secretary_an_estimate", conditions := ["adjunct_best_available_information_including_any_available_engineering_studies_6269d777", "adjunct_expected_use_of_equipment_alt_facilities", "object_qualifier_of_the_total_costs_of_the_project", "purpose_toward_be_eligible_for_a_grant_under_this_subsection_alt_subsection_b", "purpose_whichm_the_grant_ism_requested_based", "scope_8", "scope_a", "scope_federal_share_of_total_project_costs", "scope_total_project_costs"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "eligible_applicant",
      "submit", "toward_the_secretary_an_estimate",
      ["adjunct_best_available_information_including_any_available_engineering_studies_6269d777", "adjunct_expected_use_of_equipment_alt_facilities", "object_qualifier_of_the_total_costs_of_the_project", "purpose_toward_be_eligible_for_a_grant_under_this_subsection_alt_subsection_b", "purpose_whichm_the_grant_ism_requested_based", "scope_8", "scope_a", "scope_federal_share_of_total_project_costs", "scope_total_project_costs"], [],
      []) := rfl

#print axioms shardTransport2194
end ceba15c62

-- Original draft: clause:sha256:e374216ea6630212b27a552cf16e6837a526baaa31c328639eeb427ae4c12a6d
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace ca51af6c1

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

def rule : ConstitutiveRule := { preamble := "The requirement under paragraph (6)(A)(ii)", verb := "shall not apply", complement := "to grants made under subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport2193 :
    readConstitutive rule = ("The requirement under paragraph (6)(A)(ii)", "shall not apply", "to grants made under subsection (b)", [], []) := rfl

#print axioms shardTransport2193
end ca51af6c1

-- Original draft: clause:sha256:eed6c18793d3afd69e03e1df02a41b8603a574f70c4adcb0b8357d591889fa83
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c547394e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_obligation_alt_expenditure", action := "be_in", object := "compliance", conditions := ["actor_qualifier_790c6a37b860", "adjunct_62c95329093b", "locative_354f4ff466bf", "scope_5b8b231859fa", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "any_obligation_alt_expenditure",
      "be_in", "compliance",
      ["actor_qualifier_790c6a37b860", "adjunct_62c95329093b", "locative_354f4ff466bf", "scope_5b8b231859fa", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport2200
end c547394e6

-- Original draft: clause:sha256:ffb4f06b90d70edbb6fb2eadc0b9dd0bffe20900fcee9460e5f02f6b39c524d9
-- 46 U.S.C. § 54301 (kernel_status=pass)
namespace c18abe7ca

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_provided", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "locative_26d48f6222b8", "locative_ae7387d4d09d", "object_qualifier_a5246eb8b2d4", "purpose_4c54c11e02a9", "purpose_642724210b5c", "purpose_9e9b66463674", "purpose_c2c57385f1ae", "recipient_157695054702", "recipient_270ac8ab3d54", "recipient_72e45a18539c", "recipient_c5b1124d825c", "recipient_cac0c461e37f", "scope_2e5b320c4307", "scope_3b0459823125", "scope_3ff78848d118", "scope_97ce6126f9ba"], exceptions := [], temporal := ["within_the_boundary_of_a_port_alt_ii_outside_the_boundary_of_a_port_but_ism_directly_related"] }

theorem shardTransport2214 :
    readRule rule = ("P", "assistance_provided",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "locative_26d48f6222b8", "locative_ae7387d4d09d", "object_qualifier_a5246eb8b2d4", "purpose_4c54c11e02a9", "purpose_642724210b5c", "purpose_9e9b66463674", "purpose_c2c57385f1ae", "recipient_157695054702", "recipient_270ac8ab3d54", "recipient_72e45a18539c", "recipient_c5b1124d825c", "recipient_cac0c461e37f", "scope_2e5b320c4307", "scope_3b0459823125", "scope_3ff78848d118", "scope_97ce6126f9ba"], [],
      ["within_the_boundary_of_a_port_alt_ii_outside_the_boundary_of_a_port_but_ism_directly_related"]) := rfl

#print axioms shardTransport2214
end c18abe7ca

-- Registration of usc:us:46:54301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec54301
