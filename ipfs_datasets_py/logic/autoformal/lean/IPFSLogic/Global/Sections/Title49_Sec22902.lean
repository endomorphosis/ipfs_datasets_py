-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011cc9cf01d49a0f2b8b2d695ffd7ef9b5ff820ad62af720c161342c4ec0bc81
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c5669cb84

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "100_percent", conditions := ["actor_qualifier_of_expenditures_for_capital_improvements", "cross_reference_this_chapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("F", "federal_share",
      "exceed", "100_percent",
      ["actor_qualifier_of_expenditures_for_capital_improvements", "cross_reference_this_chapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2160
end c5669cb84

-- Original draft: clause:sha256:0443d99fcccd3cdee8a1c78786c4a04a00ecab70af914a26b02528fc41fd85e4
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c63385c0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grants", conditions := ["cross_reference_this_section", "locative_financing_the_capital_costs_of_facilities_infrastructure_plus_equipment_necessary", "recipient_applicant", "recipient_assist", "recipient_provide_alt_improve_intercity_passenger_rail_transportation", "scope_1", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grants",
      ["cross_reference_this_section", "locative_financing_the_capital_costs_of_facilities_infrastructure_plus_equipment_necessary", "recipient_applicant", "recipient_assist", "recipient_provide_alt_improve_intercity_passenger_rail_transportation", "scope_1", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport2139
end c63385c0e

-- Original draft: clause:sha256:18d673f20f732ee80f7fb6cd45c5f66e06749fff52349ad9b5faa874e4315860
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cbac1176a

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_returned", object := "returned", conditions := ["adjunct_whichm_the_state_received_the_grant", "condition_cond_any_amount_provided_asm_a_grant", "cross_reference_this_section", "locative_subsection_a", "purpose_other_intercity_passenger_rail_development_projects", "purpose_purposes_described", "recipient_secretary"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport2162 :
    readRule rule = ("O", "such_sums",
      "be_returned", "returned",
      ["adjunct_whichm_the_state_received_the_grant", "condition_cond_any_amount_provided_asm_a_grant", "cross_reference_this_section", "locative_subsection_a", "purpose_other_intercity_passenger_rail_development_projects", "purpose_purposes_described", "recipient_secretary"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport2162
end cbac1176a

-- Original draft: clause:sha256:30e780487fb20b0dd42c512074f1bdfccd31bf2bd741fa997e0af0e88dfd0a30
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cc8ff05f7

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

def rule : CanonicalRule := { modality := "P", actor := "credits", action := "be_applied", object := "towards_grants_awarded", conditions := ["actor_qualifier_made_available_toward_an_applicant_in_a_fiscal_year_under_this_paragraph", "condition_only", "locative_thatm_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("P", "credits",
      "be_applied", "towards_grants_awarded",
      ["actor_qualifier_made_available_toward_an_applicant_in_a_fiscal_year_under_this_paragraph", "condition_only", "locative_thatm_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport2159
end cc8ff05f7

-- Original draft: clause:sha256:386739b17165278d2ee7426d604a8923463fcdde75eb57d73fe412494aee4693
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c768aec7a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "allocate", object := "funds", conditions := ["cross_reference_this_section", "locative_paragraph_1", "recipient_any_entity_described", "scope_3", "scope_suballocation"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("P", "state",
      "allocate", "funds",
      ["cross_reference_this_section", "locative_paragraph_1", "recipient_any_entity_described", "scope_3", "scope_suballocation"], [],
      []) := rfl

#print axioms shardTransport2164
end c768aec7a

-- Original draft: clause:sha256:3fe707dbd220d61a61ce18cfc9f2538f328f706ef875c94be101414bec799959
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cf073743e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["object_qualifier_including_state_rail_plan_requirements_asm_appropriate", "object_qualifier_of_this_section", "scope_for_grants_awarded_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["object_qualifier_including_state_rail_plan_requirements_asm_appropriate", "object_qualifier_of_this_section", "scope_for_grants_awarded_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2169
end cf073743e

-- Original draft: clause:sha256:458e9fa7a8165ba2eaf7ad4ebbef88d7f69008de18824e31a85b96c777b8c2db
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c3ac373cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rule_establishing_such_procedures", conditions := [], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_passenger_rail_investment_plus_improvement_act_of_2008", "within_2_years"] }

theorem shardTransport2142 :
    readRule rule = ("O", "secretary",
      "issue", "final_rule_establishing_such_procedures",
      [], [],
      ["after_the_date_of_enactment_of_the_passenger_rail_investment_plus_improvement_act_of_2008", "within_2_years"]) := rfl

#print axioms shardTransport2142
end c3ac373cb

-- Original draft: clause:sha256:51f35f6a77bc373e1637d1d7d2219da369fa094b3e9b9406370d9f2a3e37c366
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cd4a1534a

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_1_alt_more_states", "adjunct_state_rail_plan_s_ranked_list_of_rail_capital_projects_developed", "cross_reference_section_22504_a_5", "purpose_toward_receive_a_grant_under_this_section", "recipient_carry_out_1_alt_more_projects", "scope_amtrak_eligibility", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("P", "amtrak",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_1_alt_more_states", "adjunct_state_rail_plan_s_ranked_list_of_rail_capital_projects_developed", "cross_reference_section_22504_a_5", "purpose_toward_receive_a_grant_under_this_section", "recipient_carry_out_1_alt_more_projects", "scope_amtrak_eligibility", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2148
end cd4a1534a

-- Original draft: clause:sha256:5233fc698be4083cf4b19f565a1386e57329bbd68be62e75046a2c08d3892c7b
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c359f2233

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "sufficient_information_upon", conditions := ["manner_this_subsection", "object_qualifier_whichm_the_secretary_canm_make_the_findings_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "applicant",
      "provide", "sufficient_information_upon",
      ["manner_this_subsection", "object_qualifier_whichm_the_secretary_canm_make_the_findings_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2145
end c359f2233

-- Original draft: clause:sha256:56eb5f9d161e9264defa0537e79d1d44065d5dba6375fdb046483f9449828d9d
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cd33e8cba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_information", conditions := ["object_qualifier_asm_necessary", "recipient_verify_such_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("P", "secretary",
      "require", "such_information",
      ["object_qualifier_asm_necessary", "recipient_verify_such_expenditures"], [],
      []) := rfl

#print axioms shardTransport2158
end cd33e8cba

-- Original draft: clause:sha256:61d933b98b55b50259e71688db348cd4d4be61c761349065b0b8f2aec1c1d1d4
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c4a0ebefb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "grantee", conditions := ["condition_secretary_determines_thatm_such_work_activities_arem_reasonable_plus_necessary", "condition_this_subsection", "locative_at_risk_work_activities_subsequent", "recipient_conclusion_of_final_design", "recipient_engage", "scope_2", "scope_early_work"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("P", "secretary",
      "allow", "grantee",
      ["condition_secretary_determines_thatm_such_work_activities_arem_reasonable_plus_necessary", "condition_this_subsection", "locative_at_risk_work_activities_subsequent", "recipient_conclusion_of_final_design", "recipient_engage", "scope_2", "scope_early_work"], [],
      []) := rfl

#print axioms shardTransport2168
end c4a0ebefb

-- Original draft: clause:sha256:636d6218413bc3b8b3bf08bba26b78fcb995580a4fc656dbde60badf39ee2667
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cd518d525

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_an_additional_20_percent", action := "be_funded", object := "from_amounts_appropriated", conditions := ["actor_qualifier_of_the_required_non_federal_funds", "purpose_transportation", "recipient_alt_made_available", "recipient_be_expended", "recipient_department_alt_agency_of_the_federal_government_thatm_arem_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("P", "up_toward_an_additional_20_percent",
      "be_funded", "from_amounts_appropriated",
      ["actor_qualifier_of_the_required_non_federal_funds", "purpose_transportation", "recipient_alt_made_available", "recipient_be_expended", "recipient_department_alt_agency_of_the_federal_government_thatm_arem_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2156
end cd518d525

-- Original draft: clause:sha256:69cec1a6f79c2a15a3f18495948e1891162b1dbe8ccd41792f324b013ad7e4ef
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c527d49fc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "obligate", object := "any_funding", conditions := ["adjunct_580bd7c241fd", "adjunct_8710cde1d381", "locative_17995ea637cb", "manner_31ec811bd263", "manner_ed53ddd6bfaa", "purpose_0458b7c59edc", "purpose_7cd3e572a076", "purpose_85c869a9593e", "purpose_8ebeef60ca52", "recipient_af49dafe292b", "recipient_d9dca338d779", "scope_79398e2d8cad"], exceptions := ["exception_99402552ec83", "exception_ea11024f8fd3"], temporal := ["after_the_completion_of_final_design"] }

theorem shardTransport2165 :
    readRule rule = ("F", "secretary",
      "obligate", "any_funding",
      ["adjunct_580bd7c241fd", "adjunct_8710cde1d381", "locative_17995ea637cb", "manner_31ec811bd263", "manner_ed53ddd6bfaa", "purpose_0458b7c59edc", "purpose_7cd3e572a076", "purpose_85c869a9593e", "purpose_8ebeef60ca52", "recipient_af49dafe292b", "recipient_d9dca338d779", "scope_79398e2d8cad"], ["exception_99402552ec83", "exception_ea11024f8fd3"],
      ["after_the_completion_of_final_design"]) := rfl

#print axioms shardTransport2165
end c527d49fc

-- Original draft: clause:sha256:6c762a753ea4c0b42c40e07d9b4a16140721837c71ee8bcd7b99ab4bee6fe919
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c3e5d5516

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_engineering_studies", action := "estimate", object := "net_project_cost", conditions := ["actor_coordination_studies_of_economic_feasibility_plus_information_on_the_b4b8161c", "scope_1", "scope_a", "scope_federal_share_of_net_project_cost", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "based_on_engineering_studies",
      "estimate", "net_project_cost",
      ["actor_coordination_studies_of_economic_feasibility_plus_information_on_the_b4b8161c", "scope_1", "scope_a", "scope_federal_share_of_net_project_cost", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2153
end c3e5d5516

-- Original draft: clause:sha256:6e72e35cc98b703e8c331464e3f2e95652bfcd97983ab4d5d76895d973cdefe3
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cd36f3b23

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in selecting the recipients of financial assistance to be provided under subsection (a),", verb := "shall", items := ["(1) require— (A) that the project be part of a State rail plan developed under chapter 227 of this title, or under the plan required by section 211 of the Passenger Rail Investment and Improvement Act of 2008", "(B) that the applicant or recipient has or will have the legal, financial, and technical capacity to carry out the project, satisfactory continuing control over the use of the equipment or facilities, and the capability and willingness to maintain the equipment or facilities", "(C) that the applicant provides sufficient information upon which the Secretary can make the findings required by this subsection", "(D) that if an applicant has selected the proposed operator of its service competitively, that the applicant provide written justification to the Secretary showing why the proposed operator is the best, taking into account costs and other factors", "(E) that each proposed project meet all safety and security requirements that are applicable to the project under law", "(F) that each project be compatible with, and operated in conformance with— (i) plans developed pursuant to the requirements of , United States Code", "(ii) the national rail plan (if it is available)", "(2) select projects— (A) that are anticipated to result in significant improvements to intercity rail passenger service, including, but not limited to, consideration of— (i) the project’s levels of estimated ridership, increased on-time performance, reduced trip time, additional service frequency to meet anticipated or existing demand, or other significant service enhancements as measured against minimum standards developed under section 207 of the Passenger Rail Investment and Improvement Act of 2008", "(ii) the project’s anticipated favorable impact on air or highway traffic congestion, capacity, or safety", "(iii) identification of the project by the Surface Transportation Board as necessary to improve the on-time performance and reliability of intercity passenger rail under section 24308(f)", "(B) for which there is a high degree of confidence that the proposed project is feasible and will result in the anticipated benefits, as indicated by— (i) the project’s precommencement compliance with environmental protection requirements", "(ii) the readiness of the project to be commenced", "(iii) the timing and amount of the project’s future noncommitted investments", "(iv) the commitment of any affected host rail carrier to ensure the realization of the anticipated benefits", "(v) other relevant factors as determined by the Secretary", "(C) for which the level of the anticipated benefits compares favorably to the amount of Federal funding requested under this chapter", "(3) give greater consideration to projects— (A) that are anticipated to result in benefits to other modes of transportation and to the public at large, including, but not limited to, consideration of the project’s— (i) encouragement of intermodal connectivity through provision of direct connections between train stations, airports, bus terminals, subway stations, ferry ports, and other modes of transportation", "(ii) anticipated improvement of freight or commuter rail operations", "(iii) encouragement of the use of positive train control technologies", "(iv) environmental benefits, including projects that involve the purchase of environmentally sensitive, fuel-efficient, and cost-effective passenger rail equipment", "(v) anticipated positive economic and employment impacts", "(vi) encouragement of State and private contributions toward station development, energy and environmental efficiency, and economic benefits", "(vii) falling under the description in section 5302(a)(1)(G) of this title as defined to support intercity passenger rail service", "(B) that incorporate equitable financial participation in the project’s financing, including, but not limited to, consideration of— (i) donated property interests or services", "(ii) financial contributions by freight and commuter rail carriers commensurate with the benefit expected to their operations", "(iii) financial commitments from host railroads, non-Federal governmental entities, nongovernmental entities, and others"], scope := ["(c)", "Project Selection Criteria .—"], crossRefs := ["chapter 227", "section 207", "section 211", "section 24308(f)", "section 5302(a)(1)(g)", "this chapter", "this subsection", "this title"] }

theorem shardTransport2147 :
    readEnumerated rule = ("The Secretary, in selecting the recipients of financial assistance to be provided under subsection (a),", "shall", ["(1) require— (A) that the project be part of a State rail plan developed under chapter 227 of this title, or under the plan required by section 211 of the Passenger Rail Investment and Improvement Act of 2008", "(B) that the applicant or recipient has or will have the legal, financial, and technical capacity to carry out the project, satisfactory continuing control over the use of the equipment or facilities, and the capability and willingness to maintain the equipment or facilities", "(C) that the applicant provides sufficient information upon which the Secretary can make the findings required by this subsection", "(D) that if an applicant has selected the proposed operator of its service competitively, that the applicant provide written justification to the Secretary showing why the proposed operator is the best, taking into account costs and other factors", "(E) that each proposed project meet all safety and security requirements that are applicable to the project under law", "(F) that each project be compatible with, and operated in conformance with— (i) plans developed pursuant to the requirements of , United States Code", "(ii) the national rail plan (if it is available)", "(2) select projects— (A) that are anticipated to result in significant improvements to intercity rail passenger service, including, but not limited to, consideration of— (i) the project’s levels of estimated ridership, increased on-time performance, reduced trip time, additional service frequency to meet anticipated or existing demand, or other significant service enhancements as measured against minimum standards developed under section 207 of the Passenger Rail Investment and Improvement Act of 2008", "(ii) the project’s anticipated favorable impact on air or highway traffic congestion, capacity, or safety", "(iii) identification of the project by the Surface Transportation Board as necessary to improve the on-time performance and reliability of intercity passenger rail under section 24308(f)", "(B) for which there is a high degree of confidence that the proposed project is feasible and will result in the anticipated benefits, as indicated by— (i) the project’s precommencement compliance with environmental protection requirements", "(ii) the readiness of the project to be commenced", "(iii) the timing and amount of the project’s future noncommitted investments", "(iv) the commitment of any affected host rail carrier to ensure the realization of the anticipated benefits", "(v) other relevant factors as determined by the Secretary", "(C) for which the level of the anticipated benefits compares favorably to the amount of Federal funding requested under this chapter", "(3) give greater consideration to projects— (A) that are anticipated to result in benefits to other modes of transportation and to the public at large, including, but not limited to, consideration of the project’s— (i) encouragement of intermodal connectivity through provision of direct connections between train stations, airports, bus terminals, subway stations, ferry ports, and other modes of transportation", "(ii) anticipated improvement of freight or commuter rail operations", "(iii) encouragement of the use of positive train control technologies", "(iv) environmental benefits, including projects that involve the purchase of environmentally sensitive, fuel-efficient, and cost-effective passenger rail equipment", "(v) anticipated positive economic and employment impacts", "(vi) encouragement of State and private contributions toward station development, energy and environmental efficiency, and economic benefits", "(vii) falling under the description in section 5302(a)(1)(G) of this title as defined to support intercity passenger rail service", "(B) that incorporate equitable financial participation in the project’s financing, including, but not limited to, consideration of— (i) donated property interests or services", "(ii) financial contributions by freight and commuter rail carriers commensurate with the benefit expected to their operations", "(iii) financial commitments from host railroads, non-Federal governmental entities, nongovernmental entities, and others"], ["(c)", "Project Selection Criteria .—"], ["chapter 227", "section 207", "section 211", "section 24308(f)", "section 5302(a)(1)(g)", "this chapter", "this subsection", "this title"]) := rfl

#print axioms shardTransport2147
end cd36f3b23

-- Original draft: clause:sha256:704debebb7e8cd207019792bdd3553d2b2d79ce481d8dec0c3a13fd3cbb11e0e
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cc37c5dfd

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

def rule : CanonicalRule := { modality := "O", actor := "following_amounts_non_toward_exceed_15_000_000_per_fiscal_year", action := "be_available", object := "available", conditions := ["adjunct_2e58eae36f07", "cross_reference_f702daed10be", "locative_05a76ed9b1ce", "locative_149033b9a105", "locative_7d559c8b3247", "locative_7e9322f3a1a7", "locative_dcbcc0dab0e7", "manner_265194f46b8b", "manner_7a317862d30c", "object_qualifier_7d670b78a740", "purpose_095ad7cf4b8f", "purpose_1bc33e98c3e7", "purpose_22e18a8bd28e", "purpose_8296dade5874", "purpose_c54eeb7bcd2e", "recipient_1e3b03356b08", "recipient_2fd697416486", "recipient_caeb7a1d34c2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "following_amounts_non_toward_exceed_15_000_000_per_fiscal_year",
      "be_available", "available",
      ["adjunct_2e58eae36f07", "cross_reference_f702daed10be", "locative_05a76ed9b1ce", "locative_149033b9a105", "locative_7d559c8b3247", "locative_7e9322f3a1a7", "locative_dcbcc0dab0e7", "manner_265194f46b8b", "manner_7a317862d30c", "object_qualifier_7d670b78a740", "purpose_095ad7cf4b8f", "purpose_1bc33e98c3e7", "purpose_22e18a8bd28e", "purpose_8296dade5874", "purpose_c54eeb7bcd2e", "recipient_1e3b03356b08", "recipient_2fd697416486", "recipient_caeb7a1d34c2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2157
end cc37c5dfd

-- Original draft: clause:sha256:7a2e6544e43c30ff0d3fb918123021bdba64dacc7214de9d7ba96c41e51ac408
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c81e6492c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section", "scope_2_year_availability", "scope_h"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2161 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_section", "scope_2_year_availability", "scope_h"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2161
end c81e6492c

-- Original draft: clause:sha256:7a6e9bc0ebc8407d8aef1a33449fec7e7b98bbb324f6cfe85e9da7063940f7ff
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cd4c7ec41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent", conditions := ["adjunct_future_available_budget_authority_specified", "cross_reference_this_section", "locative_law_thatm_ism_non_more_thanm_the_amount_f03b871c", "locative_project", "purpose_major_capital_project", "recipient_applicant_announcing_an_intention", "recipient_obligate", "scope_1", "scope_f", "scope_letters_of_intent_plus_early_systems_work_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent",
      ["adjunct_future_available_budget_authority_specified", "cross_reference_this_section", "locative_law_thatm_ism_non_more_thanm_the_amount_f03b871c", "locative_project", "purpose_major_capital_project", "recipient_applicant_announcing_an_intention", "recipient_obligate", "scope_1", "scope_f", "scope_letters_of_intent_plus_early_systems_work_agreements"], [],
      []) := rfl

#print axioms shardTransport2150
end cd4c7ec41

-- Original draft: clause:sha256:7f87a9b171c134eeef15559e6c29d2eca84d4bafca6cefe94a3496d93c2af400
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c44f07b6c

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

def rule : CanonicalRule := { modality := "F", actor := "amtrak", action := "use", object := "federal_funds_authorized", conditions := ["cross_reference_section_101_a", "cross_reference_this_section", "recipient_fulfill_the_non_federal_share_requirements", "scope_for_such_a_grant"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("F", "amtrak",
      "use", "federal_funds_authorized",
      ["cross_reference_section_101_a", "cross_reference_this_section", "recipient_fulfill_the_non_federal_share_requirements", "scope_for_such_a_grant"], [],
      []) := rfl

#print axioms shardTransport2149
end c44f07b6c

-- Original draft: clause:sha256:84b8c0279702d7ead637874e19956083a15114213a2bb564d55a217af9533c84
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c86388dae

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

def rule : CanonicalRule := { modality := "O", actor := "letter_of_intent", action := "state", object := "contingent_commitment", conditions := ["condition_availability_of_appropriations_under_federal_law_plus", "locative_force_alt_enacted", "object_qualifier_ism_non_an_obligation_of_the_federal_government_plus_ism", "recipient_federal_laws"], exceptions := [], temporal := ["after_the_date_of_the_contingent_commitment"] }

theorem shardTransport2152 :
    readRule rule = ("O", "letter_of_intent",
      "state", "contingent_commitment",
      ["condition_availability_of_appropriations_under_federal_law_plus", "locative_force_alt_enacted", "object_qualifier_ism_non_an_obligation_of_the_federal_government_plus_ism", "recipient_federal_laws"], [],
      ["after_the_date_of_the_contingent_commitment"]) := rfl

#print axioms shardTransport2152
end c86388dae

-- Original draft: clause:sha256:8f848ceeb26ac53685e8a8261506956461db2d1e02e68ba0fb86aa60ded6f7cc
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cf111b9f5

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organization_state_transportation_department_alt_other_project_sponsor", action := "enter", object := "into_an_agreement", conditions := ["adjunct_2e853af38913", "adjunct_d1e2d559cddd", "cross_reference_4fdfe3ad1158", "recipient_776b7a63afe7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9713093c37e1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("P", "metropolitan_planning_organization_state_transportation_department_alt_other_project_sponsor",
      "enter", "into_an_agreement",
      ["adjunct_2e853af38913", "adjunct_d1e2d559cddd", "cross_reference_4fdfe3ad1158", "recipient_776b7a63afe7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9713093c37e1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2163
end cf111b9f5

-- Original draft: clause:sha256:91b618e577546f9aa6743db2ac6bab737ce15d9055b6ac9841b8c71dba255d99
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c8c4ff980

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "written_justification", conditions := ["condition_cond_an_applicant_hasm_non_selected_the_proposed_d04c9000", "locative_account_price_plus_other_factors_plus_thatm_use_e709d421", "recipient_secretary_showing_why_the_proposed_operator_ism_the_best_taking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "applicant",
      "provide", "written_justification",
      ["condition_cond_an_applicant_hasm_non_selected_the_proposed_d04c9000", "locative_account_price_plus_other_factors_plus_thatm_use_e709d421", "recipient_secretary_showing_why_the_proposed_operator_ism_the_best_taking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2146
end c8c4ff980

-- Original draft: clause:sha256:946e5f6fb8e95a1f66702f00787374938ba167c50d462df1fd522dc46acc92a1
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cc5f2016c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "refund", object := "pro_rata_share_of_the_federal_contribution", conditions := ["condition_cond_the_project_property_ism_non_maintained_asm_208ac6a6", "condition_project_property_wasm_placed", "condition_project_property_wasm_placed_in_service", "locative_service", "object_qualifier_based_upon_the_percentage_remaining_of_the_20_year_period", "object_qualifier_thatm_commenced", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "grant_recipient",
      "refund", "pro_rata_share_of_the_federal_contribution",
      ["condition_cond_the_project_property_ism_non_maintained_asm_208ac6a6", "condition_project_property_wasm_placed", "condition_project_property_wasm_placed_in_service", "locative_service", "object_qualifier_based_upon_the_percentage_remaining_of_the_20_year_period", "object_qualifier_thatm_commenced", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2167
end cc5f2016c

-- Original draft: clause:sha256:980b7b2bf03c93d8889a938f08c717475985bf70e0a9757ae4329fed3ab4a585
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c8a88ece3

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_requirements", action := "prescribe", object := "procedures_plus_schedules", conditions := ["actor_qualifier_of_this_chapter_the_secretary", "adjunct_applicant_eligibility", "cross_reference_this_title", "purpose_awarding_of_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "consistent_with_the_requirements",
      "prescribe", "procedures_plus_schedules",
      ["actor_qualifier_of_this_chapter_the_secretary", "adjunct_applicant_eligibility", "cross_reference_this_title", "purpose_awarding_of_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2141
end c8a88ece3

-- Original draft: clause:sha256:b15e3a51325c0bd7051576c581c20b065bdb1983bd483ae198a9ccca1ddd7b2c
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c77c1d0a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_allocating_future_obligations_plus_contingent_commitments", "recipient_grant_requests_seeking_a_lower_federal_share_of_231e8499", "recipient_incur_obligations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_allocating_future_obligations_plus_contingent_commitments", "recipient_grant_requests_seeking_a_lower_federal_share_of_231e8499", "recipient_incur_obligations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2155
end c77c1d0a5

-- Original draft: clause:sha256:b692aa87c40537a42db6cee587edc6ac42803074b0838d79ab4a83941ad9689e
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c7cfe5977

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_committee", conditions := ["adjunct_appropriations_of_the_proposed_letter_alt_agreement", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_65faaaf2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "condition_at_least_30_days_prior_issuing_a_letter_e604b827", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_committee",
      ["adjunct_appropriations_of_the_proposed_letter_alt_agreement", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_65faaaf2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "condition_at_least_30_days_prior_issuing_a_letter_e604b827", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2151
end c7cfe5977

-- Original draft: clause:sha256:bd3fa40e0c34c8650acf356ced906b7f0153711e78a333d99c2102a5c323670f
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c85058042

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_trains", "purpose_nonmotorized_transportation_including_bicycles_plus_recreational_equipment_plus", "purpose_such_transportation_equipment_plus_other_luggage", "recipient_ensure_passenger_safety", "recipient_provide_access", "recipient_provide_storage_capacity", "recipient_rolling_stock", "scope_l", "scope_nonmotorized_transportation_access_plus_storage"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_trains", "purpose_nonmotorized_transportation_including_bicycles_plus_recreational_equipment_plus", "purpose_such_transportation_equipment_plus_other_luggage", "recipient_ensure_passenger_safety", "recipient_provide_access", "recipient_provide_storage_capacity", "recipient_rolling_stock", "scope_l", "scope_nonmotorized_transportation_access_plus_storage"], [],
      []) := rfl

#print axioms shardTransport2170
end c85058042

-- Original draft: clause:sha256:d8248cf1a09ea31598e71196c6affbf12b0c462c555deb224cf327cfbd68fa61
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cb21aff76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "interim_guidance", conditions := ["cross_reference_this_section", "recipient_applicants_covering_such_procedures_plus_administer_the_grant_program_authorized", "recipient_such_guidance", "scope_for_the_period_prior_toward_the_earlier_of_a4e71a8b"], exceptions := [], temporal := ["after_the_date_of_enactment_of_such_act"] }

theorem shardTransport2143 :
    readRule rule = ("O", "secretary",
      "issue", "interim_guidance",
      ["cross_reference_this_section", "recipient_applicants_covering_such_procedures_plus_administer_the_grant_program_authorized", "recipient_such_guidance", "scope_for_the_period_prior_toward_the_earlier_of_a4e71a8b"], [],
      ["after_the_date_of_enactment_of_such_act"]) := rfl

#print axioms shardTransport2143
end cb21aff76

-- Original draft: clause:sha256:e2292d602dc1dde21ce37258ba36d19e5b898e7b08f9a820cbc973ad768e9669
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cf3444be7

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "80_percent_of_the_project_net_capital_cost", conditions := ["purpose_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("F", "grant",
      "exceed", "80_percent_of_the_project_net_capital_cost",
      ["purpose_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2154
end cf3444be7

-- Original draft: clause:sha256:ec35157e934ca47844478a476d6e12febbd4dfb6dd872b7c67fd8d5e70454ec9
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace cfdbb6a58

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "grant", conditions := ["cross_reference_this_section", "manner_plus_technical_capacity", "manner_plus_thatm_the_applicant_alt_recipient_hasm_alt_b3c1f207", "manner_section_211_of_the_passenger_rail_investment_plus_improvement_act_of_2008", "purpose_project", "recipient_carry_out_the_project_satisfactory_continuing_control_over_7cb9a441", "recipient_maintain_the_equipment_alt_facilities", "scope_1", "scope_b", "scope_project_asm_part_of_state_rail_plan"], exceptions := ["exception_alt_under_the_plan_required", "exception_secretary_finds_thatm_the_project_ism_part_of_45022460"], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("F", "secretary",
      "approve", "grant",
      ["cross_reference_this_section", "manner_plus_technical_capacity", "manner_plus_thatm_the_applicant_alt_recipient_hasm_alt_b3c1f207", "manner_section_211_of_the_passenger_rail_investment_plus_improvement_act_of_2008", "purpose_project", "recipient_carry_out_the_project_satisfactory_continuing_control_over_7cb9a441", "recipient_maintain_the_equipment_alt_facilities", "scope_1", "scope_b", "scope_project_asm_part_of_state_rail_plan"], ["exception_alt_under_the_plan_required", "exception_secretary_finds_thatm_the_project_ism_part_of_45022460"],
      []) := rfl

#print axioms shardTransport2144
end cfdbb6a58

-- Original draft: clause:sha256:ee2238c17a7163aa543028d8918c71d408d864b6311b9fefd0c96ff9d4263f67
-- 49 U.S.C. § 22902 (kernel_status=pass)
namespace c9c176683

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "project", conditions := ["adjunct_afff0b57235f", "adjunct_baaf5e84a250", "locative_4ce9a8914dc0", "locative_9648bcf04b70", "object_qualifier_24461df59524", "purpose_4c6878e66f52", "recipient_114dfcc0fa0d", "recipient_d89847e44db4", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "secretary",
      "ensure", "project",
      ["adjunct_afff0b57235f", "adjunct_baaf5e84a250", "locative_4ce9a8914dc0", "locative_9648bcf04b70", "object_qualifier_24461df59524", "purpose_4c6878e66f52", "recipient_114dfcc0fa0d", "recipient_d89847e44db4", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2166
end c9c176683

-- Registration of usc:us:49:22902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22902
