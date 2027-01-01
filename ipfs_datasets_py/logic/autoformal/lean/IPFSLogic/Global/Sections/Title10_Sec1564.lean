-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54bc9e4c47c1b12a52c4cd20b85da54026001683e8b583b4c9c9ce9fe34b6c05
-- 10 U.S.C. § 1564 (kernel_status=pass)
namespace c6c21a712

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "funds_authorized", conditions := ["cross_reference_this_section", "locative_subsection_a_2", "purpose_individuals_described", "purpose_operation_plus_maintenance", "recipient_be_appropriated", "recipient_conduct_background_investigations", "recipient_department_of_defense", "scope_g", "scope_use_of_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "funds_authorized",
      ["cross_reference_this_section", "locative_subsection_a_2", "purpose_individuals_described", "purpose_operation_plus_maintenance", "recipient_be_appropriated", "recipient_conduct_background_investigations", "recipient_department_of_defense", "scope_g", "scope_use_of_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport3242
end c6c21a712

-- Original draft: clause:sha256:56da1301b7cfb6b35bbe59de8ad8b4f34d78e51be975c309f0f9bb74d91e2634
-- 10 U.S.C. § 1564 (kernel_status=pass)
namespace ced559881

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

def rule : DefinitionRule := { terms := ["fraud against the United States"], verb := "means", body := "a violation of (article 132 of the Uniform Code of Military Justice)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3238 :
    readDefinition rule = (["fraud against the United States"], "means", "a violation of (article 132 of the Uniform Code of Military Justice)", ["(C)"], []) := rfl

#print axioms shardTransport3238
end ced559881

-- Original draft: clause:sha256:65c2d18bf434e6e257846190995e0a539bbc2115ad5727081b27e130471ddb15
-- 10 U.S.C. § 1564 (kernel_status=pass)
namespace cbf6558ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "process", conditions := ["locative_relation", "object_qualifier_asm_determined_necessary", "recipient_ongoing_department_of_defense_missions", "scope_annual_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "secretary",
      "revise", "process",
      ["locative_relation", "object_qualifier_asm_determined_necessary", "recipient_ongoing_department_of_defense_missions", "scope_annual_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3240
end cbf6558ee

-- Original draft: clause:sha256:6cfc8198169dffaebff3fa388c833e84be3b21f60baa4962bb2f6db686fc35d6
-- 10 U.S.C. § 1564 (kernel_status=pass)
namespace c08e6236d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "process", conditions := ["locative_c1c7d8a3bab6", "locative_fe097bf7c630", "manner_1403d8839552", "manner_4352189e3ffd", "purpose_186d6db26f29", "purpose_1c3f127ad323", "purpose_32631b490c09", "purpose_52c9f3c4983f", "purpose_a7889d185604", "purpose_ca2be0351738", "purpose_e712c359b676", "purpose_f2952182caf2", "purpose_fb51fa781a8b", "recipient_135db57ee699", "recipient_cbb553bac210", "recipient_fbb45df7750a", "scope_0aeedc862972", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_january_7_2011", "after_january_7_2011_asm_a_result_of_a_wound_injury_alt_illness_incurred_alt_aggravated"] }

theorem shardTransport3235 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "process",
      ["locative_c1c7d8a3bab6", "locative_fe097bf7c630", "manner_1403d8839552", "manner_4352189e3ffd", "purpose_186d6db26f29", "purpose_1c3f127ad323", "purpose_32631b490c09", "purpose_52c9f3c4983f", "purpose_a7889d185604", "purpose_ca2be0351738", "purpose_e712c359b676", "purpose_f2952182caf2", "purpose_fb51fa781a8b", "recipient_135db57ee699", "recipient_cbb553bac210", "recipient_fbb45df7750a", "scope_0aeedc862972", "scope_f89bf797c3b1"], [],
      ["after_january_7_2011", "after_january_7_2011_asm_a_result_of_a_wound_injury_alt_illness_incurred_alt_aggravated"]) := rfl

#print axioms shardTransport3235
end c08e6236d

-- Original draft: clause:sha256:73746e407740b3956cae3cd2fddc384997d5037cf7db9ca77b5c708800aaef1c
-- 10 U.S.C. § 1564 (kernel_status=pass)
namespace c1cde3a4e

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

def rule : CanonicalRule := { modality := "O", actor := "process_developed", action := "provide", object := "following_1_quantification_of_the_requirements", conditions := ["cross_reference_a", "purpose_background_investigations_necessary", "purpose_department_of_defense_personnel_plus_department_of_defense_contractor_personnel", "purpose_grants_of_security_clearances", "scope_b", "scope_required_features", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "process_developed",
      "provide", "following_1_quantification_of_the_requirements",
      ["cross_reference_a", "purpose_background_investigations_necessary", "purpose_department_of_defense_personnel_plus_department_of_defense_contractor_personnel", "purpose_grants_of_security_clearances", "scope_b", "scope_required_features", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3236
end c1cde3a4e

-- Original draft: clause:sha256:ceb322b163e04e858aa90c3ba5e5c78e026b670b63c1e686050e60bf1bae374d
-- 10 U.S.C. § 1564 (kernel_status=pass)
namespace c1e6b5651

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretaries", conditions := ["locative_carrying_out_this_section", "object_qualifier_of_the_military_departments_plus_the_heads_of_defense_agencies", "scope_consultation_requirement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretaries",
      ["locative_carrying_out_this_section", "object_qualifier_of_the_military_departments_plus_the_heads_of_defense_agencies", "scope_consultation_requirement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3241
end c1e6b5651

-- Original draft: clause:sha256:df5b72b1e9cb7047b043ac51af2d946773d09f6100c0e9e9bb45c316b038ff08
-- 10 U.S.C. § 1564 (kernel_status=pass)
namespace cc578b5d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "relevant_information", conditions := ["actor_coordination_92fe141e12e7", "adjunct_a6d4cc0f1148", "adjunct_b31d453d17cb", "condition_92fe141e12e7", "locative_0f3f451418ee", "locative_4e8b399d1b30", "locative_75cb775f120e", "locative_c1b203dce69d", "recipient_9d7b37f7a66a", "scope_cbe3b52ccdb4", "temporal_dfd551de48bb"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "relevant_information",
      ["actor_coordination_92fe141e12e7", "adjunct_a6d4cc0f1148", "adjunct_b31d453d17cb", "condition_92fe141e12e7", "locative_0f3f451418ee", "locative_4e8b399d1b30", "locative_75cb775f120e", "locative_c1b203dce69d", "recipient_9d7b37f7a66a", "scope_cbe3b52ccdb4", "temporal_dfd551de48bb"], [],
      []) := rfl

#print axioms shardTransport3237
end cc578b5d0

-- Registration of usc:us:10:1564 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1564
