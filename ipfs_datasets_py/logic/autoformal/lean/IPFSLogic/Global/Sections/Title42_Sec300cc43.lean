-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a506e50452711d25339d1516ce322d887eb29dedb4a394d9a94bcde63c4a5e
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace c83361710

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "expend", object := "amounts", conditions := ["actor_qualifier_of_the_office_later_consultation_with_the_advisory_council_established_under", "condition_subject_toward_the_provisions_of_this_section", "locative_fund", "locative_this_chapter", "purpose_national_institutes_of_health", "purpose_purpose_of_conducting_plus_supporting_such_aids_activities_08d0e7f8"], exceptions := [], temporal := [] }

theorem shardTransport24826 :
    readRule rule = ("P", "director",
      "expend", "amounts",
      ["actor_qualifier_of_the_office_later_consultation_with_the_advisory_council_established_under", "condition_subject_toward_the_provisions_of_this_section", "locative_fund", "locative_this_chapter", "purpose_national_institutes_of_health", "purpose_purpose_of_conducting_plus_supporting_such_aids_activities_08d0e7f8"], [],
      []) := rfl

#print axioms shardTransport24826
end c83361710

-- Original draft: clause:sha256:0a6331caadc0baf6bc46e1e617a1a55eaecefb62cdd706588870b56e7a5fc05f
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace c9eafb1cb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_establishment_there_ism_established_a_fund_consisting", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_such_amounts_asm", "cross_reference_g", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24825 :
    readRule rule = ("P", "in_general_1_establishment_there_ism_established_a_fund_consisting",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_such_amounts_asm", "cross_reference_g", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24825
end c9eafb1cb

-- Original draft: clause:sha256:1d83762abaa531e8f6a49a42f0b50aefff6f2f7dc617220428f8d0552976295e
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace cdeceacd8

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

def rule : CanonicalRule := { modality := "P", actor := "preconditions_toward_use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_fund_amounts_in_the_fund", "condition_a_the_director_identifies_the_particular_set", "condition_a_the_director_identifies_the_particular_set_of_6d91f7f7", "condition_only", "locative_any_appropriations_act_passed", "locative_whichm_the_determination_ism_made", "locative_whichm_the_determination_ism_made_such_need_wasm_non_provided", "manner_house_of_representatives", "object_qualifier_of_aids_activities", "purpose_departments_of_labor_health_plus_human_services_including_1f58cf9f", "purpose_existing_project_c_the_director_of_the_office_9d2c3bf9", "purpose_fiscal_year", "purpose_for", "purpose_such_set_of_activities_plus_d_asm_of_f9de239c", "purpose_whichm_such_amounts_arem", "recipient_be_expended_b_the_set_of_activities_so_196032a0", "recipient_make_appropriations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24827 :
    readRule rule = ("P", "preconditions_toward_use",
      "be_expended", "expended",
      ["actor_qualifier_of_fund_amounts_in_the_fund", "condition_a_the_director_identifies_the_particular_set", "condition_a_the_director_identifies_the_particular_set_of_6d91f7f7", "condition_only", "locative_any_appropriations_act_passed", "locative_whichm_the_determination_ism_made", "locative_whichm_the_determination_ism_made_such_need_wasm_non_provided", "manner_house_of_representatives", "object_qualifier_of_aids_activities", "purpose_departments_of_labor_health_plus_human_services_including_1f58cf9f", "purpose_existing_project_c_the_director_of_the_office_9d2c3bf9", "purpose_fiscal_year", "purpose_for", "purpose_such_set_of_activities_plus_d_asm_of_f9de239c", "purpose_whichm_such_amounts_arem", "recipient_be_expended_b_the_set_of_activities_so_196032a0", "recipient_make_appropriations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24827
end cdeceacd8

-- Original draft: clause:sha256:263ae73d860f610044d284e346f4ca4def700371563d66c5b9e45efec38db785
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace ca31e45d6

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_disapproval", action := "be_expended", object := "expended", conditions := ["actor_qualifier_caa405b1cbf0", "adjunct_a38713e13c5a", "locative_2f2890600416", "locative_d4eaec809128", "manner_2bca36ccf04e", "purpose_011c5d987688", "purpose_04fbd361d464", "purpose_490c873b5a5c", "purpose_ed5883a8bebd", "purpose_f58daece25c4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24829 :
    readRule rule = ("F", "congressional_disapproval",
      "be_expended", "expended",
      ["actor_qualifier_caa405b1cbf0", "adjunct_a38713e13c5a", "locative_2f2890600416", "locative_d4eaec809128", "manner_2bca36ccf04e", "purpose_011c5d987688", "purpose_04fbd361d464", "purpose_490c873b5a5c", "purpose_ed5883a8bebd", "purpose_f58daece25c4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24829
end ca31e45d6

-- Original draft: clause:sha256:35ea32f23ec2478ddd7a081644bcb3ed1adf915d8909fe95aee044bb7fcc0ee2
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace c005248ad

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

def rule : DefinitionRule := { terms := ["identified set of AIDS activities"], verb := "means", body := "a particular set of AIDS activities identified under subsection (a)(2)(A)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24832 :
    readDefinition rule = (["identified set of AIDS activities"], "means", "a particular set of AIDS activities identified under subsection (a)(2)(A)", ["(2)"], []) := rfl

#print axioms shardTransport24832
end c005248ad

-- Original draft: clause:sha256:4684add8f042a121e59ca547e8f9800ce3711e65d30c47e97234c22ebd46046d
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace cccb4d17b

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

def rule : CanonicalRule := { modality := "F", actor := "any_individual_employed_under_the_preceding_sentence", action := "be_included", object := "in_any_determination_of_the_number_of_full_time_equivalent_employees", conditions := ["adjunct_alt", "adjunct_number_of_such_employees_established", "manner_law_prior", "purpose_department_of_health_plus_human_services", "purpose_purpose_of_any_limitation", "recipient_toward"], exceptions := [], temporal := ["after_june_10_1993"] }

theorem shardTransport24831 :
    readRule rule = ("F", "any_individual_employed_under_the_preceding_sentence",
      "be_included", "in_any_determination_of_the_number_of_full_time_equivalent_employees",
      ["adjunct_alt", "adjunct_number_of_such_employees_established", "manner_law_prior", "purpose_department_of_health_plus_human_services", "purpose_purpose_of_any_limitation", "recipient_toward"], [],
      ["after_june_10_1993"]) := rfl

#print axioms shardTransport24831
end cccb4d17b

-- Original draft: clause:sha256:b8c7bd7abd40faa8971d9702d31fd2cf48676188545daa7cbaed6f6fd547d3e5
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace c81604b07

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

def rule : CanonicalRule := { modality := "P", actor := "applicability", action := "be_expended", object := "include_the_employment_of_individuals_necessary", conditions := ["actor_qualifier_of_limitation_regarding_number_of_employees_the_purposes_for", "actor_qualifier_whichm_amounts_in_the_fund", "cross_reference_a", "recipient_carry_out_identified_sets_of_aids_activities_approved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24830 :
    readRule rule = ("P", "applicability",
      "be_expended", "include_the_employment_of_individuals_necessary",
      ["actor_qualifier_of_limitation_regarding_number_of_employees_the_purposes_for", "actor_qualifier_whichm_amounts_in_the_fund", "cross_reference_a", "recipient_carry_out_identified_sets_of_aids_activities_approved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24830
end c81604b07

-- Original draft: clause:sha256:fae35af0d069ff0f02ccabbe8363dd7128346181eeb34f767a81a7db1a17c875
-- 42 U.S.C. § 300cc-43 (kernel_status=pass)
namespace cd70e2500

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fund_1_construction_of_facilities_amounts_in_the_fund", "purpose_acquisition_of_land", "purpose_construction_renovation_alt_relocation_of_facilities_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24828 :
    readRule rule = ("F", "limitations_on_use",
      "be_used", "used",
      ["actor_qualifier_of_fund_1_construction_of_facilities_amounts_in_the_fund", "purpose_acquisition_of_land", "purpose_construction_renovation_alt_relocation_of_facilities_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24828
end cd70e2500

-- Registration of usc:us:42:300cc-43 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc43
