-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0249425e6eb6d338e82f71ddf0c8dd75758339e77425aff7e102519d155102f3
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace c2d31daad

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

def rule : CanonicalRule := { modality := "O", actor := "industry_participation_plus_review_the_secretary", action := "arrange", object := "for_participation_plus_review", conditions := ["cross_reference_4fdfe3ad1158", "locative_c5cd11e2d8dc", "locative_f07a8044b2fa", "manner_d0e574200840", "manner_e64d0c708eca", "purpose_b037d574237c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("O", "industry_participation_plus_review_the_secretary",
      "arrange", "for_participation_plus_review",
      ["cross_reference_4fdfe3ad1158", "locative_c5cd11e2d8dc", "locative_f07a8044b2fa", "manner_d0e574200840", "manner_e64d0c708eca", "purpose_b037d574237c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5048
end c2d31daad

-- Original draft: clause:sha256:0eb57dc7b1197964682fc6ba74e2d143ae21ac21613aafd12f552f505185ed5e
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace c0bd87118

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "assure", object := "basic_research_support", conditions := ["adjunct_basic_research_efforts_of_the_department_of_energy_8bacc7a4", "adjunct_independent_laboratories_universities_plus_nonprofit_organizations", "adjunct_plus_controls_programs", "manner_coordinating_activities_under_the_research_plan", "purpose_research_carried_out_under_the_research_plan", "scope_5"], exceptions := [], temporal := ["within_the_office_of_industrial_technologies"] }

theorem shardTransport5045 :
    readRule rule = ("O", "plan",
      "assure", "basic_research_support",
      ["adjunct_basic_research_efforts_of_the_department_of_energy_8bacc7a4", "adjunct_independent_laboratories_universities_plus_nonprofit_organizations", "adjunct_plus_controls_programs", "manner_coordinating_activities_under_the_research_plan", "purpose_research_carried_out_under_the_research_plan", "scope_5"], [],
      ["within_the_office_of_industrial_technologies"]) := rfl

#print axioms shardTransport5045
end c0bd87118

-- Original draft: clause:sha256:23d116438b66b7f9596e6aedd7bd748ce1f24853923d933ec5c2f8f862b150a5
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace cd278108f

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary_pursuant_toward_the_authority_provided_under_provisions", action := "reestablish", object := "industrial_energy_conservation_plus_competitive_technology_program", conditions := ["actor_qualifier_of_the_federal_nonnuclear_research_plus_development_act_of_1974_et_seq", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_conduct_scientific_research_plus_development_of_steel_plus_aluminum_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5038 :
    readRule rule = ("O", "general_authority_the_secretary_pursuant_toward_the_authority_provided_under_provisions",
      "reestablish", "industrial_energy_conservation_plus_competitive_technology_program",
      ["actor_qualifier_of_the_federal_nonnuclear_research_plus_development_act_of_1974_et_seq", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_conduct_scientific_research_plus_development_of_steel_plus_aluminum_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5038
end cd278108f

-- Original draft: clause:sha256:29d89385150e16face052b9a44a06192b0bc38d1049b33a357fbe3085977bb7f
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace cdde6c239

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "provide", object := "financial_plus_technical_assistance_plus_other_incentives", conditions := ["locative_judgment_of_the_secretary_arem_necessary", "object_qualifier_whichm", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5039 :
    readRule rule = ("O", "such_program",
      "provide", "financial_plus_technical_assistance_plus_other_incentives",
      ["locative_judgment_of_the_secretary_arem_necessary", "object_qualifier_whichm", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5039
end cdde6c239

-- Original draft: clause:sha256:30901b81d81699cc7fae5c601c57aafdc95fca6a6044cf6a3741e3a0fc429cac
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace c4ef9d3ab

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

def rule : CanonicalRule := { modality := "P", actor := "existing_facilities", action := "be_included", object := "in_the_non_federal_share", conditions := ["actor_coordination_e0f9cef6c4ad", "condition_588a7760fe53", "cross_reference_1233d363e5db", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("P", "existing_facilities",
      "be_included", "in_the_non_federal_share",
      ["actor_coordination_e0f9cef6c4ad", "condition_588a7760fe53", "cross_reference_1233d363e5db", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5042
end c4ef9d3ab

-- Original draft: clause:sha256:47eeb998e6d9856d08f95e7340a7a035a4fc99bbb58d66a36f6056f103154967
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace c49ba5c3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "further", object := "update_the_management_plan", conditions := ["adjunct_time", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport5041 :
    readRule rule = ("P", "secretary",
      "further", "update_the_management_plan",
      ["adjunct_time", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport5041
end c49ba5c3f

-- Original draft: clause:sha256:4bc3b67a0a80c8be8ebc2ca728597b2a03567bb301f5a1483d168256f7303434
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace c2b3dbd27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_1_steel_projects_a_the_direct_production", conditions := ["adjunct_domestic_materials", "object_qualifier_of_liquid_steel", "unclassified_prefix_in_reviewing_research_plus_development_activities_for_possible_3f09231b"], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("O", "secretary",
      "consider", "following_1_steel_projects_a_the_direct_production",
      ["adjunct_domestic_materials", "object_qualifier_of_liquid_steel", "unclassified_prefix_in_reviewing_research_plus_development_activities_for_possible_3f09231b"], [],
      []) := rfl

#print axioms shardTransport5047
end c2b3dbd27

-- Original draft: clause:sha256:6fafd3a8c3c4cfff4c1647908a36576ccc037b15e1a590d7f173e5925b2b0d28
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace cf743b8ef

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_inside_6_months_later_november_17_1988_the_secretary", action := "publish", object := "update_of_the_research_plan", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("O", "priorities_inside_6_months_later_november_17_1988_the_secretary",
      "publish", "update_of_the_research_plan",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport5046
end cf743b8ef

-- Original draft: clause:sha256:c75d821d04830b83670ed2598016eb9f2da48be245cdb178491aa3d0e14d904b
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace ced0086b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "appropriate_protections_against_the_dissemination_of_such_information", conditions := ["adjunct_domestic_company", "adjunct_research_plus_development_activities_conducted", "adjunct_subchapter_ii_of_chapter_5_of_title_5", "condition_information_had_beenm_obtained", "condition_information_had_beenm_obtained_from_a_domestic_company", "cross_reference_this_chapter", "locative_in", "object_qualifier_including_exemption", "purpose_period_of_up", "recipient_5_years", "scope_4"], exceptions := [], temporal := ["after_the_development_of_information_thatm_a_results"] }

theorem shardTransport5044 :
    readRule rule = ("P", "secretary",
      "provide", "appropriate_protections_against_the_dissemination_of_such_information",
      ["adjunct_domestic_company", "adjunct_research_plus_development_activities_conducted", "adjunct_subchapter_ii_of_chapter_5_of_title_5", "condition_information_had_beenm_obtained", "condition_information_had_beenm_obtained_from_a_domestic_company", "cross_reference_this_chapter", "locative_in", "object_qualifier_including_exemption", "purpose_period_of_up", "recipient_5_years", "scope_4"], [],
      ["after_the_development_of_information_thatm_a_results"]) := rfl

#print axioms shardTransport5044
end ced0086b0

-- Original draft: clause:sha256:d3fbad45df59884a4ee120a84d9cef47d5f9914f159ee4d737a2dfed05704dea
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace c831b78bd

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_inside_6_months_later_november_17_1988_the_secretary", action := "publish", object := "update_of_the_management_plan", conditions := ["recipient_carry_out_the_purposes_of_this_chapter", "recipient_expand_the_steel_research_plus_development_initiative", "recipient_include_aluminum_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5040 :
    readRule rule = ("O", "management_plan_inside_6_months_later_november_17_1988_the_secretary",
      "publish", "update_of_the_management_plan",
      ["recipient_carry_out_the_purposes_of_this_chapter", "recipient_expand_the_steel_research_plus_development_initiative", "recipient_include_aluminum_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5040
end c831b78bd

-- Original draft: clause:sha256:e28ae27a44c6437156609dff29f22c20f988089b75265a11a2777a9c001d0853
-- 15 U.S.C. § 5103 (kernel_status=pass)
namespace c61741f82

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

def rule : CanonicalRule := { modality := "O", actor := "knowledge_resulting", action := "be_developed", object := "developed", conditions := ["adjunct_research_plus_development_activities_conducted", "cross_reference_this_chapter", "object_qualifier_whomarker_provide_financial_resources", "purpose_benefit_of_the_domestic_companies", "recipient_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("O", "knowledge_resulting",
      "be_developed", "developed",
      ["adjunct_research_plus_development_activities_conducted", "cross_reference_this_chapter", "object_qualifier_whomarker_provide_financial_resources", "purpose_benefit_of_the_domestic_companies", "recipient_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5043
end c61741f82

-- Registration of usc:us:15:5103 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5103
