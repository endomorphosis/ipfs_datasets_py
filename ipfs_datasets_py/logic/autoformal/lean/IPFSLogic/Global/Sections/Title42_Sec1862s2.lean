-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:376a15fcd1b98cbe26806a263e2c1d003bde82bae6e57854b18a2ae16b47fc4d
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace c00e42fb4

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out paragraph (1), the Director", verb := "shall", items := ["(A) prioritize the scientific outcomes of a major multi-user research facility project and the internal management and financial oversight of the major multi-user research facility project", "(B) clarify the roles and responsibilities of all organizations, including offices, panels, committees, and directorates, involved in supporting a major multi-user research facility project, including the role of the Major Research Equipment and Facilities Construction Panel", "(C) establish policies and procedures for the planning, management, and oversight of a major multi-user research facility project at each phase of the life-cycle of the major multi-user research facility project", "(D) ensure that policies for estimating and managing costs and schedules are consistent with the best practices described in the Government Accountability Office Cost Estimating and Assessment Guide, the Government Accountability Office Schedule Assessment Guide, and the Office of Management and Budget Uniform Guidance (2 C.F.R"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16433 :
    readEnumerated rule = ("Requirements In carrying out paragraph (1), the Director", "shall", ["(A) prioritize the scientific outcomes of a major multi-user research facility project and the internal management and financial oversight of the major multi-user research facility project", "(B) clarify the roles and responsibilities of all organizations, including offices, panels, committees, and directorates, involved in supporting a major multi-user research facility project, including the role of the Major Research Equipment and Facilities Construction Panel", "(C) establish policies and procedures for the planning, management, and oversight of a major multi-user research facility project at each phase of the life-cycle of the major multi-user research facility project", "(D) ensure that policies for estimating and managing costs and schedules are consistent with the best practices described in the Government Accountability Office Cost Estimating and Assessment Guide, the Government Accountability Office Schedule Assessment Guide, and the Office of Management and Budget Uniform Guidance (2 C.F.R"], ["(2)"], []) := rfl

#print axioms shardTransport16433
end c00e42fb4

-- Original draft: clause:sha256:47a61d4016b1e648bfbe5cae5ed731e913edea525f6d8038b7806966694a87c1
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace cdd5148c6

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out paragraph (1), the Director of the Foundation", verb := "shall", items := ["(A) only include contingency amounts in an award in accordance with section 200.433 of title 2, Code of Federal Regulations (relating to contingency provisions), or any successor regulation", "(B) retain control over funds budgeted for contingency, except that the Director may disburse budgeted contingency funds incrementally to the awardee to ensure project stability and continuity", "(C) track contingency use", "(D) ensure that contingency amounts allocated to the performance baseline are reasonable and allowable"], scope := ["(2)"], crossRefs := ["section 200", "title 2"] }

theorem shardTransport16440 :
    readEnumerated rule = ("Requirements In carrying out paragraph (1), the Director of the Foundation", "shall", ["(A) only include contingency amounts in an award in accordance with section 200.433 of title 2, Code of Federal Regulations (relating to contingency provisions), or any successor regulation", "(B) retain control over funds budgeted for contingency, except that the Director may disburse budgeted contingency funds incrementally to the awardee to ensure project stability and continuity", "(C) track contingency use", "(D) ensure that contingency amounts allocated to the performance baseline are reasonable and allowable"], ["(2)"], ["section 200", "title 2"]) := rfl

#print axioms shardTransport16440
end cdd5148c6

-- Original draft: clause:sha256:70cc936dc046c0a76492c20b271543452adb02181ce0185cffea01a0b79fad04
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace c890aa3a1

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

def rule : EnumeratedObligationRule := { preamble := "Construction oversight The Director of the Foundation", verb := "shall require for each major multi-user research facility project", items := ["(A) periodic external reviews on project management and performance", "(B) adequate internal controls, policies, and procedures, and reliable accounting systems in preparation for the incurred cost audits under subparagraph (D)", "(C) annual incurred cost submissions of financial expenditures", "(D) an incurred cost audit of the major multi-user research facility project in accordance with Government Accountability Office Government Auditing Standards— (i) at least once during construction at a time determined based on risk analysis and length of the award, except that the length of time between audits may not exceed 3 years", "(ii) at the completion of the construction phase"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16437 :
    readEnumerated rule = ("Construction oversight The Director of the Foundation", "shall require for each major multi-user research facility project", ["(A) periodic external reviews on project management and performance", "(B) adequate internal controls, policies, and procedures, and reliable accounting systems in preparation for the incurred cost audits under subparagraph (D)", "(C) annual incurred cost submissions of financial expenditures", "(D) an incurred cost audit of the major multi-user research facility project in accordance with Government Accountability Office Government Auditing Standards— (i) at least once during construction at a time determined based on risk analysis and length of the award, except that the length of time between audits may not exceed 3 years", "(ii) at the completion of the construction phase"], ["(2)"], []) := rfl

#print axioms shardTransport16437
end c890aa3a1

-- Original draft: clause:sha256:729f993e295f4231d59c5b2eec23322036c76553041d66ac508e3a0b3ded4240
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace cec9fd058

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_oversight_1", action := "strengthen", object := "oversight_plus_accountability_over_the_full_life_cycle", conditions := ["locative_5b4f30073cc1", "locative_63be856a06e4", "object_qualifier_372934768c85", "object_qualifier_846a38c37dc2", "recipient_e5178f1dd3a8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport16432 :
    readRule rule = ("O", "facilities_oversight_1",
      "strengthen", "oversight_plus_accountability_over_the_full_life_cycle",
      ["locative_5b4f30073cc1", "locative_63be856a06e4", "object_qualifier_372934768c85", "object_qualifier_846a38c37dc2", "recipient_e5178f1dd3a8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport16432
end cec9fd058

-- Original draft: clause:sha256:857db2b22500b87ff3ac8b639a3b95ecb6a1ac61c0365737c342d42d7129d6d2
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace cef41fb0c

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_1", action := "strengthen", object := "internal_controls", conditions := ["adjunct_major_multi_user_research_facility_project", "locative_general_the_director_of_the_foundation", "recipient_improve_oversight_of_contingency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16439 :
    readRule rule = ("O", "contingency_1",
      "strengthen", "internal_controls",
      ["adjunct_major_multi_user_research_facility_project", "locative_general_the_director_of_the_foundation", "recipient_improve_oversight_of_contingency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16439
end cef41fb0c

-- Original draft: clause:sha256:9bec0b68a2e8b6e231bccaffdb2b8f2fc59ec6180218c5886dbe66a1ee270eff
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace c219e02b0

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_full_life_cycle_costs_1", action := "require", object := "any_pre_award_analysis", conditions := ["condition_subsection_c_1_the_director_of_the_foundation", "locative_general", "locative_section_2_of_the_national_science_foundation_authorization_act_of_1998_note", "manner_in_accordance_with", "object_qualifier_of_a_major_multi_user_research_facility_project_5f07e13b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16434 :
    readRule rule = ("O", "facilities_full_life_cycle_costs_1",
      "require", "any_pre_award_analysis",
      ["condition_subsection_c_1_the_director_of_the_foundation", "locative_general", "locative_section_2_of_the_national_science_foundation_authorization_act_of_1998_note", "manner_in_accordance_with", "object_qualifier_of_a_major_multi_user_research_facility_project_5f07e13b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16434
end c219e02b0

-- Original draft: clause:sha256:a7201fc9cdc03465bed35b1e6c7d33c4d75a553b1aaa25baea995f548e42d072
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace cde1567b3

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

def rule : CanonicalRule := { modality := "O", actor := "operations_cost_analysis_the_director", action := "require", object := "independent_cost_analysis_of_the_operational_proposal", conditions := ["actor_qualifier_08a262523c1b", "purpose_4907b96d7ced", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16438 :
    readRule rule = ("O", "operations_cost_analysis_the_director",
      "require", "independent_cost_analysis_of_the_operational_proposal",
      ["actor_qualifier_08a262523c1b", "purpose_4907b96d7ced", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16438
end cde1567b3

-- Original draft: clause:sha256:aa3a928f6c2ae330bab2e04d15251d2e383695e3e4c93c1aac051167432a5a9b
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace ccb3db92a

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_director", action := "waive", object := "requirement_under_subparagraph_a_iii", conditions := ["actor_qualifier_of_the_foundation_at_the_director_s_discretion", "condition_similar_analysis_of_the_accounting_systems_wasm_conducted_in_the_prior_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16436 :
    readRule rule = ("P", "exception_the_director",
      "waive", "requirement_under_subparagraph_a_iii",
      ["actor_qualifier_of_the_foundation_at_the_director_s_discretion", "condition_similar_analysis_of_the_accounting_systems_wasm_conducted_in_the_prior_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16436
end ccb3db92a

-- Original draft: clause:sha256:b5ea89f79f0302ca4d9a638cd7fc9b698b72d834dbe78a40610c5643513ab963
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace c04935c02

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

def rule : CanonicalRule := { modality := "F", actor := "cost_oversight_1_pre_award_analysis_a", action := "approve", object := "alt_execute_any_agreement", conditions := ["adjunct_16ee4d551099", "locative_373b09f67ceb", "recipient_38201b00b3f4", "recipient_4f3dbb20e218", "recipient_8ab30013715d", "recipient_8e6a08b0e03d", "recipient_c7fe15710795", "recipient_ed4ea7fb53c2", "scope_be0b40ece2d0"], exceptions := ["exception_498637ac25e8", "exception_50576f98ef25", "exception_fa5d4bff138a"], temporal := [] }

theorem shardTransport16435 :
    readRule rule = ("F", "cost_oversight_1_pre_award_analysis_a",
      "approve", "alt_execute_any_agreement",
      ["adjunct_16ee4d551099", "locative_373b09f67ceb", "recipient_38201b00b3f4", "recipient_4f3dbb20e218", "recipient_8ab30013715d", "recipient_8e6a08b0e03d", "recipient_c7fe15710795", "recipient_ed4ea7fb53c2", "scope_be0b40ece2d0"], ["exception_498637ac25e8", "exception_50576f98ef25", "exception_fa5d4bff138a"],
      []) := rfl

#print axioms shardTransport16435
end c04935c02

-- Original draft: clause:sha256:d2b03b07e5ba1bd5803f5a40e0eb687fdec327220c45a3ced13f2f73a65d1170
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace c8c01616d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_plus_recordkeeping_the_director", action := "establish", object := "guidelines", conditions := ["actor_qualifier_of_the_foundation", "adjunct_all_fee_types_used", "locative_cooperative_agreements_including", "purpose_alcoholic_beverages_lobbying_meals_alt_entertainment", "purpose_awardees_regarding_inappropriate_expenditures_associated", "purpose_non_business_purposes_non_business_travel_plus_any_d04c67fb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16441 :
    readRule rule = ("O", "reporting_plus_recordkeeping_the_director",
      "establish", "guidelines",
      ["actor_qualifier_of_the_foundation", "adjunct_all_fee_types_used", "locative_cooperative_agreements_including", "purpose_alcoholic_beverages_lobbying_meals_alt_entertainment", "purpose_awardees_regarding_inappropriate_expenditures_associated", "purpose_non_business_purposes_non_business_travel_plus_any_d04c67fb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16441
end c8c01616d

-- Original draft: clause:sha256:d746d85b6657c23b69dd10edffa3d9adfb80fa3d3f83910eb634a0c78428956f
-- 42 U.S.C. § 1862s-2 (kernel_status=pass)
namespace c2ecef278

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

def rule : EnumeratedObligationRule := { preamble := "Oversight implementation progress The Director of the Foundation", verb := "shall", items := ["(1) not later than 90 days after January 6, 2017 , and periodically thereafter until the completion date, provide a briefing to the appropriate committees of Congress on the response to or progress made toward implementation of— (A) this section", "(B) all of the issues and recommendations identified in cooperative agreement audit reports and memoranda issued by the Inspector General of the Foundation in the last 5 years", "(C) all of the issues and recommendations identified by a panel of the National Academy of Public Administration in the December 2015 report entitled “National Science Foundation: Use of Cooperative Agreements to Support Large Scale Investment in Research”", "(2) not later than 1 year after January 6, 2017 , notify the appropriate committees of Congress when the Foundation has implemented the recommendations identified in a panel of the National Academy of Public Administration report issued December 2015"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport16442 :
    readEnumerated rule = ("Oversight implementation progress The Director of the Foundation", "shall", ["(1) not later than 90 days after January 6, 2017 , and periodically thereafter until the completion date, provide a briefing to the appropriate committees of Congress on the response to or progress made toward implementation of— (A) this section", "(B) all of the issues and recommendations identified in cooperative agreement audit reports and memoranda issued by the Inspector General of the Foundation in the last 5 years", "(C) all of the issues and recommendations identified by a panel of the National Academy of Public Administration in the December 2015 report entitled “National Science Foundation: Use of Cooperative Agreements to Support Large Scale Investment in Research”", "(2) not later than 1 year after January 6, 2017 , notify the appropriate committees of Congress when the Foundation has implemented the recommendations identified in a panel of the National Academy of Public Administration report issued December 2015"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport16442
end c2ecef278

-- Registration of usc:us:42:1862s-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s2
