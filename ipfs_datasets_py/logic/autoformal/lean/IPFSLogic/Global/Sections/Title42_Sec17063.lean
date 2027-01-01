-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2294f137fc24b488e44004126aca1ba8fbdd7de2db977ffc8a43bd85f892bd5c
-- 42 U.S.C. § 17063 (kernel_status=pass)
namespace c8a6fab98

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_at_the_conclusion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_study_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_report", "adjunct_results_of_the_study", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14118 :
    readRule rule = ("O", "submission_toward_congress_at_the_conclusion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_study_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_report", "adjunct_results_of_the_study", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14118
end c8a6fab98

-- Original draft: clause:sha256:28b93c23f9a8c044b90e38ccb64afd91b11a5e0a4340a618a7e11fb31dcc2486
-- 42 U.S.C. § 17063 (kernel_status=pass)
namespace cb9fcf192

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

def rule : CanonicalRule := { modality := "O", actor := "complementary_programs_the_database_maintained_pursuant_toward_paragraph_1", action := "complement", object := "plus_non_duplicate_the_functions", conditions := ["object_qualifier_of_the_environmental_protection_agency_s_energy_star_portfolio_manager_tool", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14119 :
    readRule rule = ("O", "complementary_programs_the_database_maintained_pursuant_toward_paragraph_1",
      "complement", "plus_non_duplicate_the_functions",
      ["object_qualifier_of_the_environmental_protection_agency_s_energy_star_portfolio_manager_tool", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14119
end cb9fcf192

-- Original draft: clause:sha256:6302bd26052fb464f8a8ba528829f494a8974e7c6d3e475873fccdf9ab6dce57
-- 42 U.S.C. § 17063 (kernel_status=pass)
namespace c495ef758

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

def rule : CanonicalRule := { modality := "O", actor := "input", action := "seek", object := "input", conditions := ["adjunct_stakeholders", "adjunct_stakeholders_the_secretary_of_energy", "cross_reference_this_section", "recipient_maximize_the_effectiveness_of_the_actions_taken", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14120 :
    readRule rule = ("O", "input",
      "seek", "input",
      ["adjunct_stakeholders", "adjunct_stakeholders_the_secretary_of_energy", "cross_reference_this_section", "recipient_maximize_the_effectiveness_of_the_actions_taken", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14120
end c495ef758

-- Original draft: clause:sha256:aa8fc780da31406cec5445365c2bcfde62e8b881ad1e70291bc1e6e69c7ea969
-- 42 U.S.C. § 17063 (kernel_status=pass)
namespace c02e0e43f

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (b) Study (1) In general Not later than 2 years after April 30, 2015 , the Secretary of Energy, in collaboration with the Administrator of the Environmental Protection Agency,", verb := "shall complete a study", items := ["(A) on the impact of— (i) State and local performance benchmarking and disclosure policies, and any associated building efficiency policies, for commercial and multifamily buildings", "(ii) programs and systems in which utilities provide aggregated information regarding whole building energy consumption and usage information to owners of multitenant commercial, residential, and mixed-use buildings", "(B) that identifies best practice policy approaches studied under subparagraph (A) that have resulted in the greatest improvements in building energy efficiency", "(C) that considers— (i) compliance rates and the benefits and costs of the policies and programs on building owners, utilities, tenants, and other parties", "(ii) utility practices, programs, and systems that provide aggregated energy consumption information to multitenant building owners, and the impact of public utility commissions and State privacy laws on those practices, programs, and systems", "(iii) exceptions to compliance in existing laws where building owners are not able to gather or access whole building energy information from tenants or utilities", "(iv) the treatment of buildings with— (I) multiple uses", "(II) uses for which baseline information is not available", "(III) uses that require high levels of energy intensities, such as data centers, trading floors, and televisions studios", "(v) implementation practices, including disclosure methods and phase-in of compliance", "(vi) the safety and security of benchmarking tools offered by government agencies, and the resiliency of those tools against cyber attacks", "(vii) international experiences with regard to building benchmarking and disclosure laws and data aggregation for multitenant buildings"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport14117 :
    readEnumerated rule = ("Omitted (b) Study (1) In general Not later than 2 years after April 30, 2015 , the Secretary of Energy, in collaboration with the Administrator of the Environmental Protection Agency,", "shall complete a study", ["(A) on the impact of— (i) State and local performance benchmarking and disclosure policies, and any associated building efficiency policies, for commercial and multifamily buildings", "(ii) programs and systems in which utilities provide aggregated information regarding whole building energy consumption and usage information to owners of multitenant commercial, residential, and mixed-use buildings", "(B) that identifies best practice policy approaches studied under subparagraph (A) that have resulted in the greatest improvements in building energy efficiency", "(C) that considers— (i) compliance rates and the benefits and costs of the policies and programs on building owners, utilities, tenants, and other parties", "(ii) utility practices, programs, and systems that provide aggregated energy consumption information to multitenant building owners, and the impact of public utility commissions and State privacy laws on those practices, programs, and systems", "(iii) exceptions to compliance in existing laws where building owners are not able to gather or access whole building energy information from tenants or utilities", "(iv) the treatment of buildings with— (I) multiple uses", "(II) uses for which baseline information is not available", "(III) uses that require high levels of energy intensities, such as data centers, trading floors, and televisions studios", "(v) implementation practices, including disclosure methods and phase-in of compliance", "(vi) the safety and security of benchmarking tools offered by government agencies, and the resiliency of those tools against cyber attacks", "(vii) international experiences with regard to building benchmarking and disclosure laws and data aggregation for multitenant buildings"], ["(a)"], []) := rfl

#print axioms shardTransport14117
end c02e0e43f

-- Registration of usc:us:42:17063 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17063
