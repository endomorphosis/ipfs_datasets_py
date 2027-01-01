-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2341c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0047b5aab25b232821547cef1ac5ba79b2285af4d3878c59b97494f777d661cf
-- 33 U.S.C. § 2341c (kernel_status=pass)
namespace c6bc21a8d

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_criteria", action := "evaluate", object := "at_a_minimum_1_the_nature_plus_extent", conditions := ["adjunct_respect", "locative_whichm_the_project_ism", "manner_project_plus_d_the_ability_of_the_non_federal_interest", "object_qualifier_including_a_the_benefits_of_the_project", "object_qualifier_of_the_positive_plus_negative_local_economic_impacts", "object_qualifier_of_the_project", "purpose_purposes_of_carrying_out_this_section_the_secretary", "recipient_alt_b_an_economically_disadvantaged_community_including_an_f18956c2", "recipient_be_appropriate", "recipient_be_carried_out_including_whether_the_project_serves_a_a_rural_community", "recipient_local_economy_b_the_extent", "recipient_non_federal_interest_plus_6_any_other_criteria_thatm_the_secretary_considers", "recipient_pay_the_applicable_non_federal_share_of_the_3b0fd81d", "recipient_project_5_whether_the_project_couldm_be_carried_157a1702", "recipient_whichm_the_project_will_enhance_local_development_c_b4d48a38", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "minimum_criteria",
      "evaluate", "at_a_minimum_1_the_nature_plus_extent",
      ["adjunct_respect", "locative_whichm_the_project_ism", "manner_project_plus_d_the_ability_of_the_non_federal_interest", "object_qualifier_including_a_the_benefits_of_the_project", "object_qualifier_of_the_positive_plus_negative_local_economic_impacts", "object_qualifier_of_the_project", "purpose_purposes_of_carrying_out_this_section_the_secretary", "recipient_alt_b_an_economically_disadvantaged_community_including_an_f18956c2", "recipient_be_appropriate", "recipient_be_carried_out_including_whether_the_project_serves_a_a_rural_community", "recipient_local_economy_b_the_extent", "recipient_non_federal_interest_plus_6_any_other_criteria_thatm_the_secretary_considers", "recipient_pay_the_applicable_non_federal_share_of_the_3b0fd81d", "recipient_project_5_whether_the_project_couldm_be_carried_157a1702", "recipient_whichm_the_project_will_enhance_local_development_c_b4d48a38", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2533
end c6bc21a8d

-- Original draft: clause:sha256:40adf993e0883fed443a4b6945d2fe59269bf11c8604f8e61668e266e7d27ea3
-- 33 U.S.C. § 2341c (kernel_status=pass)
namespace c0a90b8f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "specific_criteria", conditions := ["manner_congress_including_projects_authorized_pursuant", "purpose_evaluation_plus_ranking_of_individual_environmental_assistance_projects_authorized", "purpose_secretary", "recipient_carry_out", "recipient_environmental_assistance_programs", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "secretary",
      "develop", "specific_criteria",
      ["manner_congress_including_projects_authorized_pursuant", "purpose_evaluation_plus_ranking_of_individual_environmental_assistance_projects_authorized", "purpose_secretary", "recipient_carry_out", "recipient_environmental_assistance_programs", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], [],
      []) := rfl

#print axioms shardTransport2532
end c0a90b8f4

-- Original draft: clause:sha256:b89dde0b98b3e6e56ff873653e6b8227fc54972a5983b09905339f6b04eb14b6
-- 33 U.S.C. § 2341c (kernel_status=pass)
namespace c05bc31c5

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_biennially_thereafter_in_conjunction_with_the_president_5cc984fb", "adjunct_appropriations_of_the_house_of_representatives_a_report_6409ca76", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_environment_plus_public_works_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "cross_reference_this_section", "manner_congress", "manner_criteria_developed", "purpose_fiscal_year_2022", "purpose_secretary", "recipient_carry_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "report_toward_congress",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_biennially_thereafter_in_conjunction_with_the_president_5cc984fb", "adjunct_appropriations_of_the_house_of_representatives_a_report_6409ca76", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_environment_plus_public_works_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "cross_reference_this_section", "manner_congress", "manner_criteria_developed", "purpose_fiscal_year_2022", "purpose_secretary", "recipient_carry_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2534
end c05bc31c5

-- Registration of usc:us:33:2341c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2341c
