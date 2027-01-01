-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0613a7d8985bef29f1f103db3de57d90260882b0dc1395ec31ee38cdf1f6a62a
-- 42 U.S.C. § 1862c (kernel_status=pass)
namespace ce3db80c3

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_director", action := "prepare", object := "plus_submit", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_labor_plus_human_resources_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives", "manner_subsection_d_of_this_section", "recipient_committee", "scope_e"], exceptions := [], temporal := ["within_june_15_1989_a_report_containing_the_comprehensive_plan_required"] }

theorem shardTransport16187 :
    readRule rule = ("O", "report_the_director",
      "prepare", "plus_submit",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_labor_plus_human_resources_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives", "manner_subsection_d_of_this_section", "recipient_committee", "scope_e"], [],
      ["within_june_15_1989_a_report_containing_the_comprehensive_plan_required"]) := rfl

#print axioms shardTransport16187
end ce3db80c3

-- Original draft: clause:sha256:172ecacbd702e4f2fb0a2f9fc0fa0f3286e0b03c52f0ca22762593cb7782a0b5
-- 42 U.S.C. § 1862c (kernel_status=pass)
namespace c37d0727e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_education_plus_heads_of_other_agencies_in_96cf1f41", "object_qualifier_of_education_plus_the_heads_of_other_related_agencies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16189 :
    readRule rule = ("O", "consultation_with_secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_education_plus_heads_of_other_agencies_in_96cf1f41", "object_qualifier_of_education_plus_the_heads_of_other_related_agencies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16189
end c37d0727e

-- Original draft: clause:sha256:1f594e9f28feafe1fb2d143489dccb26df449631cb8a0641b9f5d308fd19bd5c
-- 42 U.S.C. § 1862c (kernel_status=pass)
namespace c55151fc9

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_prior_toward_the_issuance", action := "publish", object := "in_the_federal_register_proposed_program_guidelines", conditions := ["actor_coordination_plus_consistent_with_the_program_criteria_set_forth_in_the_director", "actor_qualifier_of_the_comprehensive_plan_required_by_subsection_d_of_this_section", "purpose_comment_period_of_30_days", "purpose_public_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16185 :
    readRule rule = ("O", "guidelines_prior_toward_the_issuance",
      "publish", "in_the_federal_register_proposed_program_guidelines",
      ["actor_coordination_plus_consistent_with_the_program_criteria_set_forth_in_the_director", "actor_qualifier_of_the_comprehensive_plan_required_by_subsection_d_of_this_section", "purpose_comment_period_of_30_days", "purpose_public_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16185
end c55151fc9

-- Original draft: clause:sha256:435cf182add95615e0c8c0b8c8858f81876607d4cad07b515cbf8565ab27a93c
-- 42 U.S.C. § 1862c (kernel_status=pass)
namespace c4b73095b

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_planning_activities_the_director", action := "conduct", object := "comprehensive_planning_activities", conditions := ["cross_reference_this_section", "object_qualifier_including_surveys_of_research_facility_needs_plus_other_information_gathering_activities_necessary", "purpose_for", "recipient_develop_the_procedures_called", "recipient_implement_the_program_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16184 :
    readRule rule = ("O", "comprehensive_planning_activities_the_director",
      "conduct", "comprehensive_planning_activities",
      ["cross_reference_this_section", "object_qualifier_including_surveys_of_research_facility_needs_plus_other_information_gathering_activities_necessary", "purpose_for", "recipient_develop_the_procedures_called", "recipient_implement_the_program_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16184
end c4b73095b

-- Original draft: clause:sha256:c81a4321317243e8a5b8676e187304ce5b45a30b2af4a95cc998bca9b5221ad5
-- 42 U.S.C. § 1862c (kernel_status=pass)
namespace c70d730f6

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

def rule : CanonicalRule := { modality := "O", actor := "final_guidelines_final_guidelines", action := "be_published", object := "in_the_federal_register", conditions := ["cross_reference_e", "scope_f"], exceptions := [], temporal := ["after_the_submission_of_the_report_required", "within_45_days"] }

theorem shardTransport16188 :
    readRule rule = ("O", "final_guidelines_final_guidelines",
      "be_published", "in_the_federal_register",
      ["cross_reference_e", "scope_f"], [],
      ["after_the_submission_of_the_report_required", "within_45_days"]) := rfl

#print axioms shardTransport16188
end c70d730f6

-- Original draft: clause:sha256:dfce40955a4aa7a8a71f773779b8c3808e8142c84a7888cf0cedc4e4da7cd870
-- 42 U.S.C. § 1862c (kernel_status=pass)
namespace cf7075c8d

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

def rule : EnumeratedObligationRule := { preamble := "Comprehensive plan The Director, after gathering appropriate information and after considering comments on the proposed Program guidelines published in the Federal Register pursuant to subsection (c) of this section,", verb := "shall develop a comprehensive plan for the Program that", items := ["(1) defines the appropriate roles and responsibilities of the Federal Government, institutions of higher education, State governments, private foundations, and other appropriate organizations", "(2) states what procedures will be used to ensure that predominantly undergraduate institutions and colleges and universities that historically have received little Federal research and development funding will receive substantial percentages of the funds awarded under sections 1862a to 1862d of this title", "(3) states the estimated percentage of Program funds available for each category of eligible institutions, including predominantly undergraduate institutions and colleges and universities that historically have received little Federal research and development funding as well as research universities", "(4) evaluates and addresses, to the maximum extent possible, a variety of factors which include— (A) the unique circumstances and research facilities needs of research universities, undergraduate institutions, and other institutions whose enrollment includes substantial percentages of minorities underrepresented in science and engineering research", "(B) innovative approaches in the management of the Program that address both short-term and long-term aspects of the renovation, repair, and replacement of academic research facilities", "(C) programmatic approaches that recognize and support excellence, strengthen scientific and engineering research potential and, to the maximum extent possible and consistent with the purposes of this Act, assure an equitable distribution of resources with respect to institutions and geographical areas", "(D) any recommendations necessary to improve the Program and further meet the purposes of sections 1862a to 1862d of this title"], scope := ["(d)"], crossRefs := ["this section", "this title"] }

theorem shardTransport16186 :
    readEnumerated rule = ("Comprehensive plan The Director, after gathering appropriate information and after considering comments on the proposed Program guidelines published in the Federal Register pursuant to subsection (c) of this section,", "shall develop a comprehensive plan for the Program that", ["(1) defines the appropriate roles and responsibilities of the Federal Government, institutions of higher education, State governments, private foundations, and other appropriate organizations", "(2) states what procedures will be used to ensure that predominantly undergraduate institutions and colleges and universities that historically have received little Federal research and development funding will receive substantial percentages of the funds awarded under sections 1862a to 1862d of this title", "(3) states the estimated percentage of Program funds available for each category of eligible institutions, including predominantly undergraduate institutions and colleges and universities that historically have received little Federal research and development funding as well as research universities", "(4) evaluates and addresses, to the maximum extent possible, a variety of factors which include— (A) the unique circumstances and research facilities needs of research universities, undergraduate institutions, and other institutions whose enrollment includes substantial percentages of minorities underrepresented in science and engineering research", "(B) innovative approaches in the management of the Program that address both short-term and long-term aspects of the renovation, repair, and replacement of academic research facilities", "(C) programmatic approaches that recognize and support excellence, strengthen scientific and engineering research potential and, to the maximum extent possible and consistent with the purposes of this Act, assure an equitable distribution of resources with respect to institutions and geographical areas", "(D) any recommendations necessary to improve the Program and further meet the purposes of sections 1862a to 1862d of this title"], ["(d)"], ["this section", "this title"]) := rfl

#print axioms shardTransport16186
end cf7075c8d

-- Registration of usc:us:42:1862c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862c
