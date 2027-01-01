-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0daeb8db2a432657241c669bc02c3849a9f89918a88998027a621b4b9fb7c2d3
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c5c7113a7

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_50_percent_of_the_estimated_cost_of_the_project", conditions := ["actor_qualifier_of_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7478 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_50_percent_of_the_estimated_cost_of_the_project",
      ["actor_qualifier_of_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7478
end c5c7113a7

-- Original draft: clause:sha256:0f734025850aa362864e72f15a98ec8f2b58afb0d46a4c318a8e0595e425454e
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace cfe5f0c17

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "staff_member", conditions := ["actor_qualifier_of_staff_member_the_secretary", "adjunct_administrative_plus_other_functions_asm_requested", "manner_committee", "recipient_assist", "recipient_coordinate_the_activities_of_the_committee_plus", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7491 :
    readRule rule = ("O", "designation",
      "designate", "staff_member",
      ["actor_qualifier_of_staff_member_the_secretary", "adjunct_administrative_plus_other_functions_asm_requested", "manner_committee", "recipient_assist", "recipient_coordinate_the_activities_of_the_committee_plus", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7491
end cfe5f0c17

-- Original draft: clause:sha256:1af39b04e442158bdc2314e657cef448ad00a6b47591d417c275718a0a8a841c
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace cdbce8a19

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

def rule : DefinitionRule := { terms := ["United States fishery"], verb := "means", body := "any fishery, including any tuna fishery, that is, or may be, engaged in by citizens or nationals of the United States or citizens of the Northern Mariana Islands", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7474 :
    readDefinition rule = (["United States fishery"], "means", "any fishery, including any tuna fishery, that is, or may be, engaged in by citizens or nationals of the United States or citizens of the Northern Mariana Islands", ["(4)"], []) := rfl

#print axioms shardTransport7474
end cdbce8a19

-- Original draft: clause:sha256:25cd53d29314485e719d17da8b6bb31f6df08aa422b61749410bd16bba4ba582
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace cbe4c2d15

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands of the United States, Guam, the Northern Mariana Islands, and any other Commonwealth, territory, or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7473 :
    readDefinition rule = (["State"], "means", "any State, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands of the United States, Guam, the Northern Mariana Islands, and any other Commonwealth, territory, or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport7473
end cbe4c2d15

-- Original draft: clause:sha256:2cb6adc8ef670625a64e564e2038af2d1e25b819b1ca94f056f9f18fe0bd1b05
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c6ca8e559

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_document", conditions := ["condition_cond_the_secretary_fails_toward_provide_funds_toward_a2809e94", "recipient_committee_justifying_the_decision", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7477 :
    readRule rule = ("O", "secretary",
      "provide", "written_document",
      ["condition_cond_the_secretary_fails_toward_provide_funds_toward_a2809e94", "recipient_committee_justifying_the_decision", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7477
end c6ca8e559

-- Original draft: clause:sha256:476b899e6863bd618b3e8580486faa4261af26ff693c41424ae53c96cc4c3624
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c4eadc20f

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_meetings", action := "rotate", object := "between_the_geographic_regions", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_described_under_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7489 :
    readRule rule = ("O", "location_the_meetings",
      "rotate", "between_the_geographic_regions",
      ["actor_qualifier_of_the_committee", "object_qualifier_described_under_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7489
end c4eadc20f

-- Original draft: clause:sha256:5705871c2a0c1f9327734a4ee2622847f4d623db75f9b5da0f1014cdd6d78703
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c2d66de4a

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "submit", object := "toward_the_secretary_periodic_project_status_reports", conditions := ["actor_qualifier_of_the_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7479 :
    readRule rule = ("O", "recipient",
      "submit", "toward_the_secretary_periodic_project_status_reports",
      ["actor_qualifier_of_the_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7479
end c2d66de4a

-- Original draft: clause:sha256:67e889860cdc5c2f716e75ebb8eff35b80715120b58ebb1437b415614a969349
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c5a109763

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "asm_a_part_alt_all_of", conditions := ["adjunct_respect", "condition_cond_the_cost_of_a_project_will_be_545ff85c", "locative_kind_contributions_made", "manner_recipient_alt_made_available", "manner_the_recipient", "object_qualifier_thatm_share_the_value_of", "recipient_plus_applied", "recipient_project", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7480 :
    readRule rule = ("O", "secretary",
      "accept", "asm_a_part_alt_all_of",
      ["adjunct_respect", "condition_cond_the_cost_of_a_project_will_be_545ff85c", "locative_kind_contributions_made", "manner_recipient_alt_made_available", "manner_the_recipient", "object_qualifier_thatm_share_the_value_of", "recipient_plus_applied", "recipient_project", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7480
end c5a109763

-- Original draft: clause:sha256:6d158cb39ae49829116067e819b57eaa3062d2afdb16a49908fc3a2019ada2cc
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c6f7ebd67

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

def rule : CanonicalRule := { modality := "O", actor := "balanced_representation", action := "seek", object := "toward_maximize", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_the_secretary", "adjunct_committee", "locative_selecting_the_members", "locative_united_states_fisheries_seafood_production_plus_science", "recipient_extent_practicable_a_balanced_representation_of_expertise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7486 :
    readRule rule = ("O", "balanced_representation",
      "seek", "toward_maximize",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_the_secretary", "adjunct_committee", "locative_selecting_the_members", "locative_united_states_fisheries_seafood_production_plus_science", "recipient_extent_practicable_a_balanced_representation_of_expertise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7486
end c6f7ebd67

-- Original draft: clause:sha256:7cfb3be308fcc89f4847ef88e955f4629a7065ea30d91cf7933feed13462a2ed
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c02810bdb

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

def rule : CanonicalRule := { modality := "O", actor := "national_fisheries_research_plus_development_program_1_the_secretary", action := "carry", object := "out_a_national_program_of_research_plus_development_addressed", conditions := ["condition_non_adequately_covered", "condition_non_adequately_covered_by_proj_ects_assisted_under_subsection_c", "cross_reference_c_asm_the_secretary_deems_appropriate", "manner_proj_ects_assisted", "recipient_harvesting_processing_marketing_plus_associated_infrastructures", "recipient_such_aspects_of_united_states_fisheries_including_but_non_limited", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "national_fisheries_research_plus_development_program_1_the_secretary",
      "carry", "out_a_national_program_of_research_plus_development_addressed",
      ["condition_non_adequately_covered", "condition_non_adequately_covered_by_proj_ects_assisted_under_subsection_c", "cross_reference_c_asm_the_secretary_deems_appropriate", "manner_proj_ects_assisted", "recipient_harvesting_processing_marketing_plus_associated_infrastructures", "recipient_such_aspects_of_united_states_fisheries_including_but_non_limited", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7484
end c02810bdb

-- Original draft: clause:sha256:85c6bbdba2053e026aa33597f532b5a0ca47c6271ab3bcab00a89e380be2102d
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c92e58fae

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Committee", verb := "shall be responsible for", items := ["(A) identifying needs of the fishing community that may be addressed by a project funded with a grant under subsection (c)", "(B) developing the request for proposals for such grants", "(C) reviewing applications for such grants", "(D) selecting applications for approval under subsection (c)(2)(B)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7487 :
    readEnumerated rule = ("Responsibilities The Committee", "shall be responsible for", ["(A) identifying needs of the fishing community that may be addressed by a project funded with a grant under subsection (c)", "(B) developing the request for proposals for such grants", "(C) reviewing applications for such grants", "(D) selecting applications for approval under subsection (c)(2)(B)"], ["(5)"], []) := rfl

#print axioms shardTransport7487
end c92e58fae

-- Original draft: clause:sha256:8ed0c30d020415ff2a3fe752937680c8afe12a809e63bbe70d166119714ee7c1
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c02506703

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

def rule : CanonicalRule := { modality := "O", actor := "any_valuation_determination_made_by_the_secretary_for_purposes_of_this_paragraph", action := "be", object := "conclusive", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7482 :
    readRule rule = ("O", "any_valuation_determination_made_by_the_secretary_for_purposes_of_this_paragraph",
      "be", "conclusive",
      [], [],
      []) := rfl

#print axioms shardTransport7482
end c02506703

-- Original draft: clause:sha256:9e081f0e6f6fec59ab0e2c3c84c2d62bf1be45bb3fbfbca2a2ceab189af2c98c
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace cb88122a8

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

def rule : CanonicalRule := { modality := "O", actor := "fisheries_research_plus_development_projects_1_the_secretary", action := "make", object := "grants", conditions := ["adjunct_fund_established", "cross_reference_b", "locative_carrying_out_research_plus_development_projects_addressed", "recipient_any_aspect_of_united_states_fisheries_including_but_non_limited", "recipient_assist_persons", "recipient_fisheries_science_recreational_fishing_harvesting_processing_marketing_plus_associated_infrastructures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7475 :
    readRule rule = ("O", "fisheries_research_plus_development_projects_1_the_secretary",
      "make", "grants",
      ["adjunct_fund_established", "cross_reference_b", "locative_carrying_out_research_plus_development_projects_addressed", "recipient_any_aspect_of_united_states_fisheries_including_but_non_limited", "recipient_assist_persons", "recipient_fisheries_science_recreational_fishing_harvesting_processing_marketing_plus_associated_infrastructures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7475
end cb88122a8

-- Original draft: clause:sha256:9e0af6f4d75cf74359943016e8c468632d33cd13109c5bf4189cf234e7ddc4fe
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace ca358afa2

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7472 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(2)"], []) := rfl

#print axioms shardTransport7472
end ca358afa2

-- Original draft: clause:sha256:bad6e85569bf561601e1f592bf8270d3ca266e270962110cdfe3a13b55bcbc7f
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace cfd62359c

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

def rule : CanonicalRule := { modality := "O", actor := "minimizing_costs_the_committee", action := "seek", object := "toward_minimize_the_operational_costs_associated", conditions := ["adjunct_meetings_hearings_alt_other_business_of_the_committee_including", "adjunct_use_of_video_alt_teleconference", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7490 :
    readRule rule = ("O", "minimizing_costs_the_committee",
      "seek", "toward_minimize_the_operational_costs_associated",
      ["adjunct_meetings_hearings_alt_other_business_of_the_committee_including", "adjunct_use_of_video_alt_teleconference", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7490
end cfd62359c

-- Original draft: clause:sha256:c72f6c29b3d2c66be30dd923c97f3ceae743317e5d2ff5716ca019a8ee936e98
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c84c570a4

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) at least once each fiscal year, receive, during a 60-day period specified by him, applications for grants under this subsection", "(B) prescribe the form and manner in which applications for grants under this subsection must be made, including, but not limited to, the specification of the information which must accompany applications to ensure that the proposed projects comply with Federal law and can be evaluated in accordance with paragraph (3)(B)", "(C) approve or disapprove each such application before the close of the 120th day after the last day of the 60-day period (specified under subparagraph (a)) in which the application was received"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7476 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) at least once each fiscal year, receive, during a 60-day period specified by him, applications for grants under this subsection", "(B) prescribe the form and manner in which applications for grants under this subsection must be made, including, but not limited to, the specification of the information which must accompany applications to ensure that the proposed projects comply with Federal law and can be evaluated in accordance with paragraph (3)(B)", "(C) approve or disapprove each such application before the close of the 120th day after the last day of the 60-day period (specified under subparagraph (a)) in which the application was received"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7476
end c84c570a4

-- Original draft: clause:sha256:c788d0fd4325cdedea2c58981388704752fa33dd86daf352f3022d539d534d93
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c6f024c45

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions", action := "be_in", object := "form_of_but", conditions := ["locative_carrying_out_functions_related", "locative_carrying_out_the_project", "manner_others", "object_qualifier_arem_non_limited", "purpose_whichm_consideration_ism_non_required", "recipient_personal_services_rendered", "recipient_plus_permission", "recipient_use_real_alt_personal_property_owned", "scope_b", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("P", "in_kind_contributions",
      "be_in", "form_of_but",
      ["locative_carrying_out_functions_related", "locative_carrying_out_the_project", "manner_others", "object_qualifier_arem_non_limited", "purpose_whichm_consideration_ism_non_required", "recipient_personal_services_rendered", "recipient_plus_permission", "recipient_use_real_alt_personal_property_owned", "scope_b", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport7481
end c6f024c45

-- Original draft: clause:sha256:c9b5609021925b13a6b062a9c3a389227783e8c616c421d880869f1cc0552f13
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace ce296b4f0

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

def rule : CanonicalRule := { modality := "O", actor := "at_large_members_the_secretary", action := "appoint", object := "toward_the_committee_at_large_members", conditions := ["adjunct_ef60d52dd3e2", "locative_bcd815628f50", "object_qualifier_2f32a1f5763b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7485 :
    readRule rule = ("O", "at_large_members_the_secretary",
      "appoint", "toward_the_committee_at_large_members",
      ["adjunct_ef60d52dd3e2", "locative_bcd815628f50", "object_qualifier_2f32a1f5763b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7485
end ce296b4f0

-- Original draft: clause:sha256:cbd9f32aa2943f736e0b8772443a71a0d810d07e9a0a9864a274fcfc67278ba2
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace cb5ff9aaa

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_awarded_a_grant", action := "make", object := "publicly_available_a_title_plus_abstract_of_the_project", conditions := ["condition_applicable", "cross_reference_this_subsection", "manner_grant_funds_thatm_serves_asm_the_public_justification", "purpose_funding_the_project_thatm_includes_a_statement_describing_how_the_project_serves", "recipient_be_carried_out", "recipient_enhance_united_states_fisheries_including_harvesting_processing_marketing_plus_associated_infrastructures", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7483 :
    readRule rule = ("O", "any_person_awarded_a_grant",
      "make", "publicly_available_a_title_plus_abstract_of_the_project",
      ["condition_applicable", "cross_reference_this_subsection", "manner_grant_funds_thatm_serves_asm_the_public_justification", "purpose_funding_the_project_thatm_includes_a_statement_describing_how_the_project_serves", "recipient_be_carried_out", "recipient_enhance_united_states_fisheries_including_harvesting_processing_marketing_plus_associated_infrastructures", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7483
end cb5ff9aaa

-- Original draft: clause:sha256:e1a25b756058febc97a572bd973d5cc54ddfd4afc29fd9b3fd107c77d92f536b
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace ce90dd04e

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_committee", action := "elect", object := "chair", conditions := ["condition_quorum_ism_present", "manner_majority_of_those_voting", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7488 :
    readRule rule = ("O", "chair_the_committee",
      "elect", "chair",
      ["condition_quorum_ism_present", "manner_majority_of_those_voting", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7488
end ce90dd04e

-- Original draft: clause:sha256:e5493e5f2ed50cb5fad7094fae4afe91958688c8a042780d025d51a68fb8a97b
-- 15 U.S.C. § 713c-3 (kernel_status=pass)
namespace c4969702b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Conflict of interest The conflict of interest and recusal provisions set out in", verb := "shall apply", complement := "to any decision by the Committee and to all members of the Committee as if each member of the Committee is an affected individual within the meaning of such section 1852(j), except that in addition to the disclosure requirements of , each member of the Committee shall disclose any financial interest or relationship in an organization or with an individual that is applying for a grant under subsection (c) held by the member of the Committee, including an interest as an officer, director, trustee, partner, employee, contractor, agent, or other representative", scope := ["(11)"], crossRefs := ["section 1852(j)"] }

theorem shardTransport7492 :
    readConstitutive rule = ("Conflict of interest The conflict of interest and recusal provisions set out in", "shall apply", "to any decision by the Committee and to all members of the Committee as if each member of the Committee is an affected individual within the meaning of such section 1852(j), except that in addition to the disclosure requirements of , each member of the Committee shall disclose any financial interest or relationship in an organization or with an individual that is applying for a grant under subsection (c) held by the member of the Committee, including an interest as an officer, director, trustee, partner, employee, contractor, agent, or other representative", ["(11)"], ["section 1852(j)"]) := rfl

#print axioms shardTransport7492
end c4969702b

-- Registration of usc:us:15:713c-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713c3
