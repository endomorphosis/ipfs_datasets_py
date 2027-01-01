-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c287869651c566ad4d23186597c0def68414842f1be30eff04928412065e251
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace c255b2a46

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

def rule : EnumeratedObligationRule := { preamble := "Review by Nuclear Energy Research Advisory Committee (A) In general The Nuclear Energy Research Advisory Committee of the Department (referred to in this paragraph as the “NERAC”)", verb := "shall", items := ["(i) review all program plans for the Project and all progress under the Project on an ongoing basis", "(ii) ensure that important scientific, technical, safety, and program management issues receive attention in the Project and by the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport12952 :
    readEnumerated rule = ("Review by Nuclear Energy Research Advisory Committee (A) In general The Nuclear Energy Research Advisory Committee of the Department (referred to in this paragraph as the “NERAC”)", "shall", ["(i) review all program plans for the Project and all progress under the Project on an ongoing basis", "(ii) ensure that important scientific, technical, safety, and program management issues receive attention in the Project and by the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport12952
end c255b2a46

-- Original draft: clause:sha256:210837e189ff2a9f0f638fb1720460faf099f572fa23eeb9464a7b3934f9471b
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace c52c4955b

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "contract", object := "for_assistance", conditions := ["adjunct_idaho_national_laboratory", "adjunct_international_partners_the_secretary", "adjunct_member_countries_of_the_generation_iv_international_forum_1d122517", "adjunct_specialists_alt_facilities", "condition_specialists_alt_facilities_provide_access", "condition_specialists_alt_facilities_provide_access_toward_cost_effective_63116d3b", "recipient_cost_effective_plus_relevant_skills_alt_test_capabilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12949 :
    readRule rule = ("P", "assistance",
      "contract", "for_assistance",
      ["adjunct_idaho_national_laboratory", "adjunct_international_partners_the_secretary", "adjunct_member_countries_of_the_generation_iv_international_forum_1d122517", "adjunct_specialists_alt_facilities", "condition_specialists_alt_facilities_provide_access", "condition_specialists_alt_facilities_provide_access_toward_cost_effective_63116d3b", "recipient_cost_effective_plus_relevant_skills_alt_test_capabilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12949
end c52c4955b

-- Original draft: clause:sha256:33c6a3432c1b4b5b35cac8312cd777c8ad18a0703710221f648b394fb33fd79c
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace caf6bc475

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

def rule : CanonicalRule := { modality := "O", actor := "additional_expertise_the_nerac", action := "supplement", object := "expertise_of_the_nerac_alt_appoint_subpanels", conditions := ["locative_review", "manner_nerac_the_relevant_sources_of_expertise_described_under_paragraph_1", "recipient_incorporate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12953 :
    readRule rule = ("O", "additional_expertise_the_nerac",
      "supplement", "expertise_of_the_nerac_alt_appoint_subpanels",
      ["locative_review", "manner_nerac_the_relevant_sources_of_expertise_described_under_paragraph_1", "recipient_incorporate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12953
end caf6bc475

-- Original draft: clause:sha256:3cfda54893358f3823e3a4f06218e0abed0908f8557ce44bc6a6969f635afe98
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace c4f32cf3c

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

def rule : CanonicalRule := { modality := "O", actor := "project_requirements_1", action := "ensure", object := "project", conditions := ["adjunct_0b84f473fa9c", "adjunct_32a21318ad01", "adjunct_a341c5116d1c", "locative_19b4d9ca016b", "locative_1e268fcaef93", "locative_263738e82593", "locative_f0965116671a", "manner_da238be5865e", "object_qualifier_1575372e99c8", "purpose_e7b2b3f644aa", "recipient_08bf47d0c30d", "recipient_718488c4b711", "recipient_7242d4a07d6c", "recipient_7cf752fc8d80", "recipient_80333ba3db32", "recipient_846ce0ee565a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12947 :
    readRule rule = ("O", "project_requirements_1",
      "ensure", "project",
      ["adjunct_0b84f473fa9c", "adjunct_32a21318ad01", "adjunct_a341c5116d1c", "locative_19b4d9ca016b", "locative_1e268fcaef93", "locative_263738e82593", "locative_f0965116671a", "manner_da238be5865e", "object_qualifier_1575372e99c8", "purpose_e7b2b3f644aa", "recipient_08bf47d0c30d", "recipient_718488c4b711", "recipient_7242d4a07d6c", "recipient_7cf752fc8d80", "recipient_80333ba3db32", "recipient_846ce0ee565a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12947
end c4f32cf3c

-- Original draft: clause:sha256:474ff2e6c0fca96422a0121de1bfa32655ca9589244bdc6a0c4856b21fcf1e70
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace cfbbafbdc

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

def rule : EnumeratedObligationRule := { preamble := "Initial review Not later than 180 days after August 8, 2005 , the NERAC", verb := "shall", items := ["(i) review existing program plans for the Project in light of the recommendations of the document entitled “Design Features and Technology Uncertainties for the Next Generation Nuclear Plant,” dated June 30, 2004", "(ii) address any recommendations of the document not incorporated in program plans for the Project"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport12954 :
    readEnumerated rule = ("Initial review Not later than 180 days after August 8, 2005 , the NERAC", "shall", ["(i) review existing program plans for the Project in light of the recommendations of the document entitled “Design Features and Technology Uncertainties for the Next Generation Nuclear Plant,” dated June 30, 2004", "(ii) address any recommendations of the document not incorporated in program plans for the Project"], ["(C)"], []) := rfl

#print axioms shardTransport12954
end cfbbafbdc

-- Original draft: clause:sha256:5aa45b178686769fe0edaa6edaa26e0fd007f3a87f80d31ae2f17780147c3ffc
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace ce0bc80c1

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

def rule : CanonicalRule := { modality := "O", actor := "generation_iv_international_forum_the_secretary", action := "ensure", object := "international_activities", conditions := ["adjunct_generation_iv_international_forum", "object_qualifier_of_the_project_arem_coordinated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12951 :
    readRule rule = ("O", "generation_iv_international_forum_the_secretary",
      "ensure", "international_activities",
      ["adjunct_generation_iv_international_forum", "object_qualifier_of_the_project_arem_coordinated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12951
end ce0bc80c1

-- Original draft: clause:sha256:617d8ed90d7c0b618e692743f142c9d339b6a3ebc86af74ba560611828b9448f
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace cbd535ed3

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

def rule : CanonicalRule := { modality := "P", actor := "partner_nations_the_project", action := "involve", object := "demonstration_of_selected_project_objectives", conditions := ["locative_partner_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12950 :
    readRule rule = ("P", "partner_nations_the_project",
      "involve", "demonstration_of_selected_project_objectives",
      ["locative_partner_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12950
end cbd535ed3

-- Original draft: clause:sha256:81ac9bbed77ec7fa8f108fe130bac7201b7c11ebf33f02b7f0e15482b314c0d1
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace c90e608dc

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

def rule : CanonicalRule := { modality := "O", actor := "international_collaboration_a", action := "seek", object := "international_cooperation_participation_plus_financial_contributions", conditions := ["locative_general_the_secretary", "purpose_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12948 :
    readRule rule = ("O", "international_collaboration_a",
      "seek", "international_cooperation_participation_plus_financial_contributions",
      ["locative_general_the_secretary", "purpose_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12948
end c90e608dc

-- Original draft: clause:sha256:93ffe2be01177ae0cc7526e39caacea911286ff3ef1aaabcf6b99f8008fd8b4d
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace c1746aa19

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

def rule : CanonicalRule := { modality := "O", actor := "first_project_phase_review_on_a_determination_by_the_secretary", action := "request", object := "nerac", conditions := ["actor_qualifier_thatm_the_appropriate_activities_under_the_first_project_a16345bf", "cross_reference_b_2", "recipient_conduct_a_comprehensive_review_of_the_project_plus", "recipient_proceed", "recipient_report", "recipient_second_project_phase", "recipient_secretary_the_recommendation_of_the_nerac_concerning_whether_the_project_ism_ready", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12955 :
    readRule rule = ("O", "first_project_phase_review_on_a_determination_by_the_secretary",
      "request", "nerac",
      ["actor_qualifier_thatm_the_appropriate_activities_under_the_first_project_a16345bf", "cross_reference_b_2", "recipient_conduct_a_comprehensive_review_of_the_project_plus", "recipient_proceed", "recipient_report", "recipient_second_project_phase", "recipient_secretary_the_recommendation_of_the_nerac_concerning_whether_the_project_ism_ready", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12955
end c1746aa19

-- Original draft: clause:sha256:ee61e715f207f201feb16669fbd2c266a962d8320b91f5bc5ce3691f49c072b7
-- 42 U.S.C. § 16023 (kernel_status=pass)
namespace c1dd4913a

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

def rule : CanonicalRule := { modality := "O", actor := "second_project_phase_a_second_project_phase", action := "be_conducted", object := "conducted", conditions := ["adjunct_5_of_subsection_a_b_develop", "adjunct_alt_electricity_production_facilities", "adjunct_competitive_process_a_final_design", "adjunct_nuclear_regulatory_commission_plus_d_construct_plus_start_104d3e82", "purpose_licenses", "purpose_prototype_nuclear_reactor_plus_plant_c_apply", "recipient_a_continue_appropriate_activities_under_paragraphs_1", "recipient_construct_plus_operate_the_prototype_nuclear_reactor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12946 :
    readRule rule = ("O", "second_project_phase_a_second_project_phase",
      "be_conducted", "conducted",
      ["adjunct_5_of_subsection_a_b_develop", "adjunct_alt_electricity_production_facilities", "adjunct_competitive_process_a_final_design", "adjunct_nuclear_regulatory_commission_plus_d_construct_plus_start_104d3e82", "purpose_licenses", "purpose_prototype_nuclear_reactor_plus_plant_c_apply", "recipient_a_continue_appropriate_activities_under_paragraphs_1", "recipient_construct_plus_operate_the_prototype_nuclear_reactor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12946
end c1dd4913a

-- Registration of usc:us:42:16023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16023
