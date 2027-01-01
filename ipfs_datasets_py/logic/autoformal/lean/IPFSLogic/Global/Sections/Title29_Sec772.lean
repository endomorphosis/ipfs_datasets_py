-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b7e625f648289df419c87e57d84588b6b52c96b444552449f71d3c510c6041
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cf3db8450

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_expanded", object := "expanded", conditions := ["object_qualifier_thatm_include_the_provision_of_scholarships_plus_necessary_stipends_plus_allowances", "recipient_provide_scholarships_grants_plus_contracts_under_paragraph_1", "recipient_provide_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("P", "authority",
      "be_expanded", "expanded",
      ["object_qualifier_thatm_include_the_provision_of_scholarships_plus_necessary_stipends_plus_allowances", "recipient_provide_scholarships_grants_plus_contracts_under_paragraph_1", "recipient_provide_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3886
end cf3db8450

-- Original draft: clause:sha256:121c486d9dc3e5fb97cab0f779203be4d3a1fae2dc2aa5203e1d0a590a0308f6
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace ce9017851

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_expert_alt_consultant", action := "be_allowed", object := "travel_plus_transportation_expenses", conditions := ["manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("P", "such_an_expert_alt_consultant",
      "be_allowed", "travel_plus_transportation_expenses",
      ["manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport3897
end ce9017851

-- Original draft: clause:sha256:13ede0dfd0f570e783d255119def7b3c8d58c76f79b2f8b91e9a0b92c6944927
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace c043eb243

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "award", object := "grants", conditions := ["actor_coordination_53c8f9131fb3", "actor_qualifier_42944d5c1360", "locative_e59d5d89c0ad", "purpose_13a24cb1cd37", "purpose_1feee0e08bec", "purpose_454a94a599cf", "purpose_59fe40451647", "recipient_1069e54d9a7e", "recipient_357214161c10", "recipient_44d8b6e2577f", "recipient_962396f3ffd7", "recipient_c64d6d9cc784", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("P", "grants",
      "award", "grants",
      ["actor_coordination_53c8f9131fb3", "actor_qualifier_42944d5c1360", "locative_e59d5d89c0ad", "purpose_13a24cb1cd37", "purpose_1feee0e08bec", "purpose_454a94a599cf", "purpose_59fe40451647", "recipient_1069e54d9a7e", "recipient_357214161c10", "recipient_44d8b6e2577f", "recipient_962396f3ffd7", "recipient_c64d6d9cc784", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3892
end c043eb243

-- Original draft: clause:sha256:1d0089c534f2fe8be985ecaf496711782d2b88f92a9c1a14e6fe3bf0b37fa041
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cd686e977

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prepare", object := "plus_submit", conditions := ["cross_reference_03870c04d399", "locative_b7a2cdd88b5a", "manner_70d8cddb0f14", "manner_7b81bf6bd1af", "purpose_180fc797804e", "purpose_de0dcace5153", "recipient_6a2cbafb0056", "recipient_a0fa3e6a5af1"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("O", "commissioner",
      "prepare", "plus_submit",
      ["cross_reference_03870c04d399", "locative_b7a2cdd88b5a", "manner_70d8cddb0f14", "manner_7b81bf6bd1af", "purpose_180fc797804e", "purpose_de0dcace5153", "recipient_6a2cbafb0056", "recipient_a0fa3e6a5af1"], [],
      []) := rfl

#print axioms shardTransport3890
end cd686e977

-- Original draft: clause:sha256:343aed4e30824f32268e0b76f00457904066b6b1b2f5a0ca16db417839bd9e0f
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace c03b7d155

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_collection", action := "evaluate", object := "impact_of_the_training_programs_conducted", conditions := ["actor_qualifier_of_data_the_commissioner", "adjunct_disabilities", "adjunct_shortages_of_qualified_personnel_necessary", "adjunct_training_needs_of_plus_data", "cross_reference_this_section", "recipient_individuals", "recipient_provide_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "evaluation_plus_collection",
      "evaluate", "impact_of_the_training_programs_conducted",
      ["actor_qualifier_of_data_the_commissioner", "adjunct_disabilities", "adjunct_shortages_of_qualified_personnel_necessary", "adjunct_training_needs_of_plus_data", "cross_reference_this_section", "recipient_individuals", "recipient_provide_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3889
end c03b7d155

-- Original draft: clause:sha256:3e64fdbdeb02ea326ba41884551d06676bf16cd19b61a59e8dd4b958072715be
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace ca1cd6b83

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_existing_programs_thatm_havem_a_demonstrated_capacity", "cross_reference_this_subsection", "locative_awarding_grants", "purpose_providing_interpreter_training_services", "recipient_public_alt_private_nonprofit_agencies_alt_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_existing_programs_thatm_havem_a_demonstrated_capacity", "cross_reference_this_subsection", "locative_awarding_grants", "purpose_providing_interpreter_training_services", "recipient_public_alt_private_nonprofit_agencies_alt_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3894
end ca1cd6b83

-- Original draft: clause:sha256:4bba554c2cec1794a13f26c438a3d4410520cd23aa121413199002b5d5664d56
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cec5149fe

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "findings", conditions := ["adjunct_personnel_shortages_justify_the_allocations", "adjunct_such_personnel_shortages_how_funds_proposed", "discourse_also", "purpose_succeeding_fiscal_year_will_be_allocated_under_the_a704b1b6"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("O", "report",
      "contain", "findings",
      ["adjunct_personnel_shortages_justify_the_allocations", "adjunct_such_personnel_shortages_how_funds_proposed", "discourse_also", "purpose_succeeding_fiscal_year_will_be_allocated_under_the_a704b1b6"], [],
      []) := rfl

#print axioms shardTransport3891
end cec5149fe

-- Original draft: clause:sha256:4da71d3e6731c793b97e149ae395821d1c3bf3727bfa608b19070d2280dd00e2
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cdc94a83c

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_commissioner", action := "award", object := "grants", conditions := ["adjunct_2a09e2e98d81", "adjunct_4b1f9ea98ae1", "cross_reference_f3f8b6b0bd61", "recipient_d88cf7ee9b4d", "recipient_d9f81748ac91", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("P", "funding_the_commissioner",
      "award", "grants",
      ["adjunct_2a09e2e98d81", "adjunct_4b1f9ea98ae1", "cross_reference_f3f8b6b0bd61", "recipient_d88cf7ee9b4d", "recipient_d9f81748ac91", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3895
end cdc94a83c

-- Original draft: clause:sha256:5294b16a17d0efebbfd68fb551799b0b67b8c29b65a038e1268e284621a64500
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cb5e928fa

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "require", object := "recipients", conditions := ["actor_qualifier_of_information_the_commissioner", "adjunct_regard", "condition_provisions_of", "cross_reference_this_section", "object_qualifier_of_grants_alt_contracts", "recipient_impact_of_activities_funded", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("P", "provision",
      "require", "recipients",
      ["actor_qualifier_of_information_the_commissioner", "adjunct_regard", "condition_provisions_of", "cross_reference_this_section", "object_qualifier_of_grants_alt_contracts", "recipient_impact_of_activities_funded", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3898
end cb5e928fa

-- Original draft: clause:sha256:5c3e229f511e4c651c23ab2bf97e1a33a9bc16d8012552885d94f7a04f91ad65
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace c2aa632b0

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

def rule : CanonicalRule := { modality := "P", actor := "related_federal_statutes", action := "make", object := "grants", conditions := ["adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_plus_the_provisions_of_titles_ii_plus_xvi_6455d3fa", "adjunct_states_plus_public_alt_nonprofit_agencies_plus_organizations_0b6265db", "locative_carrying_out_this_subsection_the_commissioner", "locative_contracts", "purpose_individuals", "recipient_furnish_training_regarding_provisions_of_federal_statutes_including_d13e154b", "recipient_plus_enter", "recipient_work_incentives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("P", "related_federal_statutes",
      "make", "grants",
      ["adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_plus_the_provisions_of_titles_ii_plus_xvi_6455d3fa", "adjunct_states_plus_public_alt_nonprofit_agencies_plus_organizations_0b6265db", "locative_carrying_out_this_subsection_the_commissioner", "locative_contracts", "purpose_individuals", "recipient_furnish_training_regarding_provisions_of_federal_statutes_including_d13e154b", "recipient_plus_enter", "recipient_work_incentives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3882
end c2aa632b0

-- Original draft: clause:sha256:60b7f048e502f4890144c5dfdd620741e7602ec6855320206cdaea9d2a0dd832
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cfe12576d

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_historically_black_colleges_plus_universities_the_commissioner", action := "make", object := "grants", conditions := ["locative_carrying_out_this_section", "recipient_historically_black_colleges_plus_universities", "recipient_plus_other_institutions_of_higher_education_whose_minority_4faf12b4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("O", "grants_toward_historically_black_colleges_plus_universities_the_commissioner",
      "make", "grants",
      ["locative_carrying_out_this_section", "recipient_historically_black_colleges_plus_universities", "recipient_plus_other_institutions_of_higher_education_whose_minority_4faf12b4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3888
end cfe12576d

-- Original draft: clause:sha256:611cc285364f7d83964bd648f9e659304d3f0fadc92c52c9a28311842b14930f
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cd0dfc95b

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_areas_the_commissioner", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "locative_geographic_areas_throughout_the_united_states_thatm_the_commissioner_considers_appropriate", "purpose_programs", "recipient_best_carry_out_the_objectives_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("O", "geographic_areas_the_commissioner",
      "award", "grants",
      ["cross_reference_this_subsection", "locative_geographic_areas_throughout_the_united_states_thatm_the_commissioner_considers_appropriate", "purpose_programs", "recipient_best_carry_out_the_objectives_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3893
end cd0dfc95b

-- Original draft: clause:sha256:74ed4995205200f6e5da45059ada9df699eebc5a7a02e7b282e290d4185f07b5
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace c733c2dab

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "target", object := "funds", conditions := ["cross_reference_e", "recipient_areas_determined", "recipient_havem_shortages_of_qualified_personnel", "unclassified_prefix_in_making_such_grants_alt_entering_into_such_contracts"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "commissioner",
      "target", "funds",
      ["cross_reference_e", "recipient_areas_determined", "recipient_havem_shortages_of_qualified_personnel", "unclassified_prefix_in_making_such_grants_alt_entering_into_such_contracts"], [],
      []) := rfl

#print axioms shardTransport3884
end c733c2dab

-- Original draft: clause:sha256:83c0680d0c735d6f55b4c455f172c3bfee12d5bbd85eeef55a09f0727c58885f
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace c5342bf18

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

def rule : CanonicalRule := { modality := "O", actor := "any_technical_assistance_provided_to_community_rehabilitation_programs", action := "be", object := "focused_on_the_employment_outcome_of_competitive_integrated_employment_for_individuals_with_disabilities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("O", "any_technical_assistance_provided_to_community_rehabilitation_programs",
      "be", "focused_on_the_employment_outcome_of_competitive_integrated_employment_for_individuals_with_disabilities",
      [], [],
      []) := rfl

#print axioms shardTransport3896
end c5342bf18

-- Original draft: clause:sha256:8dfc47f81ad94a3757f407649dfdfdb53a6519e6227cc667a6ff35e2de89cf75
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cda3a53af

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "make", object := "grants", conditions := ["adjunct_states_plus_public_alt_nonprofit_agencies_plus_organizations_0b6265db", "locative_contracts", "locative_general_the_commissioner", "purpose_academic_degrees_plus_academic_certificate_granting_training_projects_1_authority_a", "recipient_academic_degree_alt_academic_certificate", "recipient_pay_part_of_the_costs_of_academic_training_projects", "recipient_plus_enter", "recipient_provide_training_thatm_leads", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("P", "grants_plus_contracts",
      "make", "grants",
      ["adjunct_states_plus_public_alt_nonprofit_agencies_plus_organizations_0b6265db", "locative_contracts", "locative_general_the_commissioner", "purpose_academic_degrees_plus_academic_certificate_granting_training_projects_1_authority_a", "recipient_academic_degree_alt_academic_certificate", "recipient_pay_part_of_the_costs_of_academic_training_projects", "recipient_plus_enter", "recipient_provide_training_thatm_leads", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3883
end cda3a53af

-- Original draft: clause:sha256:d999c4dfc04a136691fff7696baf5a7c2cd121fe47999aeec3446fea2e68a4b3
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace c9f4d4408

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_a_grant_alt_contract_recipient", action := "extend", object := "period_referred", conditions := ["condition_grant_alt_contract_recipient", "cross_reference_this_subsection", "locative_subparagraph_a", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("P", "exception_cond_a_grant_alt_contract_recipient",
      "extend", "period_referred",
      ["condition_grant_alt_contract_recipient", "cross_reference_this_subsection", "locative_subparagraph_a", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3885
end c9f4d4408

-- Original draft: clause:sha256:fe2715b444f8c440e55b3c98804c0d83af26ca2d37d25613e05b9229c4f31519
-- 29 U.S.C. § 772 (kernel_status=pass)
namespace cfaa93807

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_commissioner", action := "be_responsible", object := "responsible", conditions := ["locative_514dcd9f45e2", "purpose_b3a99cf97391", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("O", "enforcement_the_commissioner",
      "be_responsible", "responsible",
      ["locative_514dcd9f45e2", "purpose_b3a99cf97391", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3887
end cfaa93807

-- Registration of usc:us:29:772 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec772
