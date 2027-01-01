-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1471bd4ccc09d0e0419212f55c32001ce905c6dafbdc914be71e378c357a0b69
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace ca61fce9d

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

def rule : CanonicalRule := { modality := "O", actor := "how_nasa", action := "coordinate", object := "its_technology_program", conditions := ["adjunct_other_federal_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16122 :
    readRule rule = ("O", "how_nasa",
      "coordinate", "its_technology_program",
      ["adjunct_other_federal_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16122
end ca61fce9d

-- Original draft: clause:sha256:317924b25c968ca29b4138cff717e55b74401cda8dd72b34c1e117130e97f7aa
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace c8a4ed00b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_national_academy_of_sciences", "recipient_help_develop_the_policy"], exceptions := [], temporal := [] }

theorem shardTransport16125 :
    readRule rule = ("P", "administrator",
      "enter", "into_an_arrangement",
      ["adjunct_national_academy_of_sciences", "recipient_help_develop_the_policy"], [],
      []) := rfl

#print axioms shardTransport16125
end c8a4ed00b

-- Original draft: clause:sha256:4415dc0afe14329f557fb73b72c45697934c8c28c10106d0f4f3fd8ca7f338e4
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace ceedf98d3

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "be_based", object := "on_the_premise", conditions := ["locative_conducting_research_plus_development_programs_thatm_help_preserve_5b608f0c", "locative_space_technologies_plus_their_application", "object_qualifier_thatm_the_federal_government_hasm_an_established_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16120 :
    readRule rule = ("O", "policy",
      "be_based", "on_the_premise",
      ["locative_conducting_research_plus_development_programs_thatm_help_preserve_5b608f0c", "locative_space_technologies_plus_their_application", "object_qualifier_thatm_the_federal_government_hasm_an_established_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16120
end ceedf98d3

-- Original draft: clause:sha256:458cd0c4fc79a3fceb635780217d0142593611408aab0d3f99d53b99b7ca37f0
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace c8da5202e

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_president_s_designee", action := "utilize", object := "external_studies", conditions := ["adjunct_state_of_united_states_technology_development_plus_havem_suggested_policies", "object_qualifier_thatm_havem_beenm_conducted", "recipient_ensure_continued_competitiveness", "unclassified_prefix_in_developing_the_policy"], exceptions := [], temporal := [] }

theorem shardTransport16118 :
    readRule rule = ("O", "president_alt_the_president_s_designee",
      "utilize", "external_studies",
      ["adjunct_state_of_united_states_technology_development_plus_havem_suggested_policies", "object_qualifier_thatm_havem_beenm_conducted", "recipient_ensure_continued_competitiveness", "unclassified_prefix_in_developing_the_policy"], [],
      []) := rfl

#print axioms shardTransport16118
end c8da5202e

-- Original draft: clause:sha256:5b932d4681374cfd2f456bae22a9bd0ddf693d87c6d26590c4f5e2c7b28549ab
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace cba108f12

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

def rule : EnumeratedObligationRule := { preamble := "Content (1) At a minimum, the national space technology development policy", verb := "shall describe for NASA", items := ["(A) the priority areas of research for technology investment", "(B) the basis on which and the process by which priorities for ensuing fiscal years will be selected", "(C) the facilities and personnel needed to carry out the technology development program", "(D) the budget assumptions on which the policy is based, which for fiscal years 2011, 2012, and 2013 shall be the authorized level for NASA’s technology program authorized by this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport16119 :
    readEnumerated rule = ("Content (1) At a minimum, the national space technology development policy", "shall describe for NASA", ["(A) the priority areas of research for technology investment", "(B) the basis on which and the process by which priorities for ensuing fiscal years will be selected", "(C) the facilities and personnel needed to carry out the technology development program", "(D) the budget assumptions on which the policy is based, which for fiscal years 2011, 2012, and 2013 shall be the authorized level for NASA’s technology program authorized by this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport16119
end cba108f12

-- Original draft: clause:sha256:9a47dff0e29cfd548a75da9dd6fce5136b8db5c09f0ff47cc4812d714382843a
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace ce3e49778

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_president_s_designee", action := "consider", object := "plus_include_a_discussion", conditions := ["adjunct_long_term_high_risk_research_alt_more_incremental_72a52af3", "adjunct_united_states_economy", "locative_report_required", "manner_subsection_c_of_the_following_issues_a_the_extent", "recipient_whichm_nasa_should_focus", "scope_3", "scope_considerations", "unclassified_prefix_in_developing_the_national_space_technology_development_policy"], exceptions := [], temporal := [] }

theorem shardTransport16121 :
    readRule rule = ("O", "president_alt_the_president_s_designee",
      "consider", "plus_include_a_discussion",
      ["adjunct_long_term_high_risk_research_alt_more_incremental_72a52af3", "adjunct_united_states_economy", "locative_report_required", "manner_subsection_c_of_the_following_issues_a_the_extent", "recipient_whichm_nasa_should_focus", "scope_3", "scope_considerations", "unclassified_prefix_in_developing_the_national_space_technology_development_policy"], [],
      []) := rfl

#print axioms shardTransport16121
end ce3e49778

-- Original draft: clause:sha256:aec67a84684348656ba8af2a2b4da90c3438c5ae59c2d016cef49d5a61b9da35
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace c399c7f1e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president_alt_the_president_s_designee", action := "develop", object := "national_policy", conditions := ["adjunct_2020", "adjunct_appropriate_federal_agencies", "locative_consultation", "recipient_guide_the_space_technology_development_programs_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16117 :
    readRule rule = ("O", "in_general_the_president_alt_the_president_s_designee",
      "develop", "national_policy",
      ["adjunct_2020", "adjunct_appropriate_federal_agencies", "locative_consultation", "recipient_guide_the_space_technology_development_programs_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16117
end c399c7f1e

-- Original draft: clause:sha256:ea0b4c9da0bee0b49632f1bea1b272a208cb64a74d99c88e5a3925b9552e9868
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace c7f2e8156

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "conduct", object := "research", conditions := ["actor_qualifier_whichm_nasa", "adjunct_industry_research_plus_the_expected_impact_of_thatm_mix_of_funding", "adjunct_supply_of_united_states_workers", "locative_house_fund_university_research_plus_collaborate", "purpose_industry", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16123 :
    readRule rule = ("O", "extent_toward",
      "conduct", "research",
      ["actor_qualifier_whichm_nasa", "adjunct_industry_research_plus_the_expected_impact_of_thatm_mix_of_funding", "adjunct_supply_of_united_states_workers", "locative_house_fund_university_research_plus_collaborate", "purpose_industry", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16123
end c7f2e8156

-- Original draft: clause:sha256:fd8cb596f062843220020ee8c43d9d515769f67272fc9f40a64f76904b3c96ff
-- 42 U.S.C. § 18404 (kernel_status=pass)
namespace c0dcd3369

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_president_s_designee", action := "consult", object := "widely", conditions := ["adjunct_academic_plus_industry_experts_plus", "adjunct_other_federal_agencies", "scope_4", "scope_consultation", "unclassified_prefix_in_the_development_of_the_national_space_technology_development_policy"], exceptions := [], temporal := [] }

theorem shardTransport16124 :
    readRule rule = ("O", "president_alt_the_president_s_designee",
      "consult", "widely",
      ["adjunct_academic_plus_industry_experts_plus", "adjunct_other_federal_agencies", "scope_4", "scope_consultation", "unclassified_prefix_in_the_development_of_the_national_space_technology_development_policy"], [],
      []) := rfl

#print axioms shardTransport16124
end c0dcd3369

-- Registration of usc:us:42:18404 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18404
