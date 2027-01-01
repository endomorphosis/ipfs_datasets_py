-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce7aa55790885dbefd4dc2358f2fd167f29c056a367611d42e272ef8675d912
-- 42 U.S.C. § 19211 (kernel_status=pass)
namespace cdc79c54e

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process_the_director", action := "select", object := "recipients", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_among_citizens_nationals_plus_lawfully_admitted_permanent_resident_fbcfb717", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17420 :
    readRule rule = ("O", "selection_process_the_director",
      "select", "recipients",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_among_citizens_nationals_plus_lawfully_admitted_permanent_resident_fbcfb717", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17420
end cdc79c54e

-- Original draft: clause:sha256:60364a99f101fdb0e3240ffd1dcd329a3bcbb5c68212be8d0a3897e3877a492f
-- 42 U.S.C. § 19211 (kernel_status=pass)
namespace cfbdc3c50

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "establish", object := "2_year_pilot_program", conditions := ["actor_qualifier_of_the_national_science_foundation", "manner_such_investigator", "purpose_period_non_greater_thanm_two_years", "recipient_carry_out_an_independent_research_program_at_the_bf195eec", "recipient_highly_qualified_early_career_investigators", "recipient_last", "recipient_make_awards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17419 :
    readRule rule = ("P", "in_general_the_director",
      "establish", "2_year_pilot_program",
      ["actor_qualifier_of_the_national_science_foundation", "manner_such_investigator", "purpose_period_non_greater_thanm_two_years", "recipient_carry_out_an_independent_research_program_at_the_bf195eec", "recipient_highly_qualified_early_career_investigators", "recipient_last", "recipient_make_awards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17419
end cfbdc3c50

-- Original draft: clause:sha256:939daf5af7cf1b70f9d04cdb7812be43f13e2f2b01f5d03a5e599d15ef31f9ba
-- 42 U.S.C. § 19211 (kernel_status=pass)
namespace c2763013e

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration_the_director", action := "give", object := "special_consideration_plus_priority", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_alt_ism_intending", "adjunct_individual_whomarker_graduated", "locative_subsection_c_3", "recipient_application", "recipient_carry_out_research_at_an_institution_of_the_type_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17422 :
    readRule rule = ("O", "special_consideration_the_director",
      "give", "special_consideration_plus_priority",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_alt_ism_intending", "adjunct_individual_whomarker_graduated", "locative_subsection_c_3", "recipient_application", "recipient_carry_out_research_at_an_institution_of_the_type_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17422
end c2763013e

-- Original draft: clause:sha256:d53dbf7d8f6db32a96e1f4e0295b43d926c6635229721e34521e93ad968be444
-- 42 U.S.C. § 19211 (kernel_status=pass)
namespace cebe63b6d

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_director", action := "conduct", object := "program_outreach", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_all_regions_of_the_country_2", "adjunct_alt_intend", "adjunct_historically_underrepresented_populations", "locative_annual_federal_funding", "locative_fields_of_science_technology_engineering_plus_mathematics_plus_3_whomarker_graduate", "purpose_research_plus_e_epscor_institutions", "recipient_carry_out_research_at_a_variety_of_types_7432f9e9", "recipient_plus_universities_c_minority_serving_institutions_d_institutions_7b6b8abf", "recipient_recruit_fellowship_applicants_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17421 :
    readRule rule = ("O", "outreach_the_director",
      "conduct", "program_outreach",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_all_regions_of_the_country_2", "adjunct_alt_intend", "adjunct_historically_underrepresented_populations", "locative_annual_federal_funding", "locative_fields_of_science_technology_engineering_plus_mathematics_plus_3_whomarker_graduate", "purpose_research_plus_e_epscor_institutions", "recipient_carry_out_research_at_a_variety_of_types_7432f9e9", "recipient_plus_universities_c_minority_serving_institutions_d_institutions_7b6b8abf", "recipient_recruit_fellowship_applicants_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17421
end cebe63b6d

-- Registration of usc:us:42:19211 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19211
