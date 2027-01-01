-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033b513913db5d20573bc1227d659ef00b02da392b24e931e318d0089203beb6
-- 10 U.S.C. § 2198 (kernel_status=pass)
namespace c1d0adbaf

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

def rule : CanonicalRule := { modality := "O", actor := "whether_an_appropriate_share", action := "be_paid", object := "out_of_funds_derived", conditions := ["actor_qualifier_of_the_costs_of_such_activities", "adjunct_non_federal_government_sources", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("O", "whether_an_appropriate_share",
      "be_paid", "out_of_funds_derived",
      ["actor_qualifier_of_the_costs_of_such_activities", "adjunct_non_federal_government_sources", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4931
end c1d0adbaf

-- Original draft: clause:sha256:12773e37097e2993d41900076e10c35702a3984eb7b7bbc3cfaea314ac66448f
-- 10 U.S.C. § 2198 (kernel_status=pass)
namespace cb6b9f0f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_defense_in_coordination_with_the_national_science_foundation", "adjunct_competitive_basis", "purpose_conduct_of_programs", "purpose_making_of_grants", "purpose_profit_organizations", "purpose_scientists_engineers_plus_managers", "recipient_learn_japanese_language_plus_culture", "recipient_united_states_institutions_of_higher_education_plus_other_united_states_non", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["actor_qualifier_of_defense_in_coordination_with_the_national_science_foundation", "adjunct_competitive_basis", "purpose_conduct_of_programs", "purpose_making_of_grants", "purpose_profit_organizations", "purpose_scientists_engineers_plus_managers", "recipient_learn_japanese_language_plus_culture", "recipient_united_states_institutions_of_higher_education_plus_other_united_states_non", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4929
end cb6b9f0f1

-- Original draft: clause:sha256:9d5f23d5bb9938cab80a76bbe94fcd1d673319b1c43807e508beb85f210db088
-- 10 U.S.C. § 2198 (kernel_status=pass)
namespace c11c65238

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_the_criteria", conditions := ["locative_plus_managers_of_defense_laboratories_plus_department_of_1fd71c97", "locative_subsection_a_including_the_following_1_whether_scientists_engineers", "locative_such_activities_thatm_ism_beneficial", "manner_such_laboratories", "purpose_activities_of_an_institution_alt_organization_referred", "purpose_awarding_a_grant_under_the_program", "recipient_development_plus_application_of_defense_critical_technologies", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_the_criteria",
      ["locative_plus_managers_of_defense_laboratories_plus_department_of_1fd71c97", "locative_subsection_a_including_the_following_1_whether_scientists_engineers", "locative_such_activities_thatm_ism_beneficial", "manner_such_laboratories", "purpose_activities_of_an_institution_alt_organization_referred", "purpose_awarding_a_grant_under_the_program", "recipient_development_plus_application_of_defense_critical_technologies", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4930
end c11c65238

-- Original draft: clause:sha256:d2995dac64804c6403f9321a46b80cdfaa948376127ff4d70ec699c0de966ba0
-- 10 U.S.C. § 2198 (kernel_status=pass)
namespace cdbd223f6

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

def rule : DefinitionRule := { terms := ["defense critical technology"], verb := "means", body := "a technology that is identified under as critical for attaining the national security objectives set forth in", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport4932 :
    readDefinition rule = (["defense critical technology"], "means", "a technology that is identified under as critical for attaining the national security objectives set forth in", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport4932
end cdbd223f6

-- Registration of usc:us:10:2198 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2198
