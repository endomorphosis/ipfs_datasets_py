-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6cd5e87f9cdf85183af29422a866de52139c321d5b9496f53da6b5c0c74542
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace cd69380ea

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_the_director", action := "give", object := "preference", conditions := ["adjunct_graduate_alt_professional_degrees_asm_determined", "adjunct_low_percentages_of_citizens", "adjunct_sources", "locative_making_awards", "locative_meeting_the_unique_needs_of_the_corporate_non_profit_plus_government_communities", "locative_state_asm_evidenced", "locative_states", "manner_bureau_of_the_census_thatm_demonstrate_success", "manner_providing_internships", "purpose_professional_science_master_s_degree_students_alt_similar_f2438dc9", "purpose_such_professional_science_master_s_degree_programs", "recipient_4_year_institutions_of_higher_education_seeking_federal_funding", "recipient_create_alt_improve_professional_science_master_s_degree_programs", "recipient_those_applicants_a_located", "scope_3"], exceptions := ["exception_federal_government"], temporal := [] }

theorem shardTransport16343 :
    readRule rule = ("O", "preferences_the_director",
      "give", "preference",
      ["adjunct_graduate_alt_professional_degrees_asm_determined", "adjunct_low_percentages_of_citizens", "adjunct_sources", "locative_making_awards", "locative_meeting_the_unique_needs_of_the_corporate_non_profit_plus_government_communities", "locative_state_asm_evidenced", "locative_states", "manner_bureau_of_the_census_thatm_demonstrate_success", "manner_providing_internships", "purpose_professional_science_master_s_degree_students_alt_similar_f2438dc9", "purpose_such_professional_science_master_s_degree_programs", "recipient_4_year_institutions_of_higher_education_seeking_federal_funding", "recipient_create_alt_improve_professional_science_master_s_degree_programs", "recipient_those_applicants_a_located", "scope_3"], ["exception_federal_government"],
      []) := rfl

#print axioms shardTransport16343
end cd69380ea

-- Original draft: clause:sha256:9ab9e61a4b29a1d66d2b60bd13422cdf5ab1a931845cde0c11ced8b1c0fb2a35
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace c4bd97bb6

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include", items := ["(A) a description of the professional science master’s degree program that the institution of higher education will implement", "(B) a description of how the professional science master’s degree program at the institution of higher education will produce individuals for the workforce in high-need fields", "(C) the amount of funding from non-Federal sources, including from private industries, that the institution of higher education shall use to support the professional science master’s degree program", "(D) an assurance that the institution of higher education shall encourage students in the professional science master’s degree program to apply for all forms of Federal assistance available to such students, including applicable graduate fellowships and student financial assistance under titles IV and VII of the Higher Education Act of 1965 ( et seq., 1133 et seq.)"], scope := [], crossRefs := [] }

theorem shardTransport16342 :
    readEnumerated rule = ("The application", "shall include", ["(A) a description of the professional science master’s degree program that the institution of higher education will implement", "(B) a description of how the professional science master’s degree program at the institution of higher education will produce individuals for the workforce in high-need fields", "(C) the amount of funding from non-Federal sources, including from private industries, that the institution of higher education shall use to support the professional science master’s degree program", "(D) an assurance that the institution of higher education shall encourage students in the professional science master’s degree program to apply for all forms of Federal assistance available to such students, including applicable graduate fellowships and student financial assistance under titles IV and VII of the Higher Education Act of 1965 ( et seq., 1133 et seq.)"], [], []) := rfl

#print axioms shardTransport16342
end c4bd97bb6

-- Original draft: clause:sha256:a5f998b55e298ca0078c17be7e1c24a3887a75e2a2bc196af7ab544290fce2ba
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace cf6175744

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "award", object := "grants_under_paragraph_1", conditions := ["actor_qualifier_of_grants_time_period_of_grants_a_number_of_grants", "condition_availability_of_appropriated_funds_the_director", "recipient_maximum_of_200_4_year_institutions_of_higher_education", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16344 :
    readRule rule = ("O", "number",
      "award", "grants_under_paragraph_1",
      ["actor_qualifier_of_grants_time_period_of_grants_a_number_of_grants", "condition_availability_of_appropriated_funds_the_director", "recipient_maximum_of_200_4_year_institutions_of_higher_education", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16344
end cf6175744

-- Original draft: clause:sha256:d00f689d44130e6fc3a7a9a086cfb8b422c581e7f9a7579c038335e008faa8e9
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace c44096c00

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

def rule : CanonicalRule := { modality := "O", actor := "time_period", action := "be_for", object := "one_3_year_term", conditions := ["actor_qualifier_of_grants_grants_awarded", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16345 :
    readRule rule = ("O", "time_period",
      "be_for", "one_3_year_term",
      ["actor_qualifier_of_grants_grants_awarded", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16345
end c44096c00

-- Original draft: clause:sha256:d4517673a731b52257dab0f84bde4a00e9628d9238e7e4b26691603972711814
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace cd6a38832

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_reports_a_development", action := "develop", object := "performance_benchmarks", conditions := ["actor_coordination_director_in_collaboration", "actor_qualifier_of_performance_benchmarks_prior_toward_the_start_of_the_grant_program", "adjunct_4_year_institutions_of_higher_education_including_applicable_83f0f30d", "cross_reference_this_section", "manner_grants", "recipient_evaluate_the_pilot_programs_assisted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16346 :
    readRule rule = ("O", "evaluation_plus_reports_a_development",
      "develop", "performance_benchmarks",
      ["actor_coordination_director_in_collaboration", "actor_qualifier_of_performance_benchmarks_prior_toward_the_start_of_the_grant_program", "adjunct_4_year_institutions_of_higher_education_including_applicable_83f0f30d", "cross_reference_this_section", "manner_grants", "recipient_evaluate_the_pilot_programs_assisted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16346
end cd6a38832

-- Original draft: clause:sha256:e381e5563274feeca97358e316b3ffa485a2504d38a639368a233084ee13d060
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace c78e8a598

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_1_development_the_director", action := "establish", object := "clearinghouse", conditions := ["adjunct_4_year_institutions_of_higher_education_including_applicable_83f0f30d", "locative_collaboration", "locative_successful_professional_science_master_s_degree_programs_plus_ccb311e7", "recipient_science_technology_engineering_plus_mathematics", "recipient_share_program_elements_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16340 :
    readRule rule = ("O", "clearinghouse_1_development_the_director",
      "establish", "clearinghouse",
      ["adjunct_4_year_institutions_of_higher_education_including_applicable_83f0f30d", "locative_collaboration", "locative_successful_professional_science_master_s_degree_programs_plus_ccb311e7", "recipient_science_technology_engineering_plus_mathematics", "recipient_share_program_elements_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16340
end c78e8a598

-- Original draft: clause:sha256:f41761dd342d7e6d66c5b4ab8372712a8d1a62c593441e676d5bf2d3e9c91a35
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace cdd3468df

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after the completion of an evaluation described in subparagraph (B), the Director", verb := "shall submit a report to Congress that includes", items := ["(i) the results of the evaluation", "(ii) recommendations for administrative and legislative action that could optimize the effectiveness of the pilot programs, as the Director determines to be appropriate"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport16348 :
    readEnumerated rule = ("Report Not later than 180 days after the completion of an evaluation described in subparagraph (B), the Director", "shall submit a report to Congress that includes", ["(i) the results of the evaluation", "(ii) recommendations for administrative and legislative action that could optimize the effectiveness of the pilot programs, as the Director determines to be appropriate"], ["(C)"], []) := rfl

#print axioms shardTransport16348
end cdd3468df

-- Original draft: clause:sha256:fa275848c59e6f0e10d4733da685b784b3baa0331445d86c92a258d1cbe187b6
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace c7c1d8706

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_director", action := "make", object := "clearinghouse_of_program_elements_developed_under_paragraph_1_available", conditions := ["recipient_institutions_of_higher_education_thatm_arem_developing_professional_f98f3167", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16341 :
    readRule rule = ("O", "availability_the_director",
      "make", "clearinghouse_of_program_elements_developed_under_paragraph_1_available",
      ["recipient_institutions_of_higher_education_thatm_arem_developing_professional_f98f3167", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16341
end c7c1d8706

-- Original draft: clause:sha256:fd0783d6b726f06c6ab237ddfdf58baa5a6d92ad4b05240e181cd75104a7f2c2
-- 42 U.S.C. § 1862o-13 (kernel_status=pass)
namespace cf8fccfd6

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

def rule : CanonicalRule := { modality := "F", actor := "any_program", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_fails_toward_satisfy_the_performance_benchmarks_developed_under_subparagraph_a", "purpose_further_funding"], exceptions := [], temporal := [] }

theorem shardTransport16347 :
    readRule rule = ("F", "any_program",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_fails_toward_satisfy_the_performance_benchmarks_developed_under_subparagraph_a", "purpose_further_funding"], [],
      []) := rfl

#print axioms shardTransport16347
end cf8fccfd6

-- Registration of usc:us:42:1862o-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o13
