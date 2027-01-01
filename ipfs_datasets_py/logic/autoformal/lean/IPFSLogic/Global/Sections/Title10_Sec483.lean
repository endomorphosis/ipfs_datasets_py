-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bee7daa980dc996a467924fabcc8e8a269d147c659024707f32129898687ff3
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace c221462de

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_alt", object := "wasm_whichever_applies_comparatively_analyzed_among_candidate_military_installations", conditions := ["actor_qualifier_4085a0183df8", "actor_qualifier_4a62c9f33985", "adjunct_58ee3ab88135", "locative_cefdef4f0a8d", "object_qualifier_68a0a0d5c13a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9111 :
    readRule rule = ("O", "description",
      "be_alt", "wasm_whichever_applies_comparatively_analyzed_among_candidate_military_installations",
      ["actor_qualifier_4085a0183df8", "actor_qualifier_4a62c9f33985", "adjunct_58ee3ab88135", "locative_cefdef4f0a8d", "object_qualifier_68a0a0d5c13a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9111
end c221462de

-- Original draft: clause:sha256:2e7e7f66e96265cd5241fbea6376fd18be38c04c9b892cc817f175e7f0016578
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace c558ddc12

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

def rule : DefinitionRule := { terms := ["military installation"], verb := "means", body := "a base, camp, post, station, yard, center, homeport facility for any ship, or other activity under the jurisdiction of the Department of Defense, including any leased facility", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9118 :
    readDefinition rule = (["military installation"], "means", "a base, camp, post, station, yard, center, homeport facility for any ship, or other activity under the jurisdiction of the Department of Defense, including any leased facility", ["(4)"], []) := rfl

#print axioms shardTransport9118
end c558ddc12

-- Original draft: clause:sha256:3dd501372b1f69d03189f5d3bbcb9f99aecd31aaab2b691797147ce255bc1381
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace cd2deaa22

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_alt", object := "wasm_whichever_applies_comparatively_analyzed_among_candidate_military_installations_separate", conditions := ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_airspace_plus_training_areas_available_at_8de8f9c0", "adjunct_plus", "condition_applicable_toward_the_type_of_basing_decision_making_process_at_issue", "locative_addition", "recipient_be_used_alt_thatm_wasm_used", "recipient_make_the_basing_decision", "recipient_mission_criteria", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9110 :
    readRule rule = ("O", "description",
      "be_alt", "wasm_whichever_applies_comparatively_analyzed_among_candidate_military_installations_separate",
      ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_airspace_plus_training_areas_available_at_8de8f9c0", "adjunct_plus", "condition_applicable_toward_the_type_of_basing_decision_making_process_at_issue", "locative_addition", "recipient_be_used_alt_thatm_wasm_used", "recipient_make_the_basing_decision", "recipient_mission_criteria", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9110
end cd2deaa22

-- Original draft: clause:sha256:5def02ed82ebeb5af6911e815335a520c0bd11759ae59c2e8e200eb33bef2f98
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace ca400c73f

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

def rule : CanonicalRule := { modality := "F", actor := "irrevocable_action", action := "be_taken", object := "taken", conditions := ["adjunct_date", "adjunct_decision_making_process_described", "adjunct_whichm_the_secretary_concerned_submits", "locative_electronic_medium_pursuant", "locative_subsection_a", "locative_subsection_b_3_regarding_a_preferred_location", "purpose_major_headquarters_covered_military_unit_alt_major_weapon_system", "recipient_effect_alt_implement_a_basing_decision_reached", "recipient_the_notice_referred", "recipient_toward", "scope_d", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := ["until_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport9114 :
    readRule rule = ("F", "irrevocable_action",
      "be_taken", "taken",
      ["adjunct_date", "adjunct_decision_making_process_described", "adjunct_whichm_the_secretary_concerned_submits", "locative_electronic_medium_pursuant", "locative_subsection_a", "locative_subsection_b_3_regarding_a_preferred_location", "purpose_major_headquarters_covered_military_unit_alt_major_weapon_system", "recipient_effect_alt_implement_a_basing_decision_reached", "recipient_the_notice_referred", "recipient_toward", "scope_d", "scope_notice_plus_wait_requirements"], [],
      ["until_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport9114
end ca400c73f

-- Original draft: clause:sha256:62ba1a9f64c35ebd1c996d8d83f136e2b484bc68c885d095a81fc6059fe029c3
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace cc8dea64d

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "be_alt", object := "wasm_whichever_applies_scored_against_the_factors_referred", conditions := ["actor_qualifier_befe9bf05a73", "locative_5294e3fc4732", "recipient_24511d838528", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9112 :
    readRule rule = ("O", "explanation",
      "be_alt", "wasm_whichever_applies_scored_against_the_factors_referred",
      ["actor_qualifier_befe9bf05a73", "locative_5294e3fc4732", "recipient_24511d838528", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9112
end cc8dea64d

-- Original draft: clause:sha256:77481cd4daafac46472745b92743187d6ac81a771dd31b104a8d2607207b9362
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace c503437d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "notice_required", conditions := ["condition_1bfe159f47e2", "condition_3e288f369bce", "manner_1aa690414eda", "recipient_198f49d3700a", "scope_6ca6a5ce3180", "scope_8cca9bdc8360", "temporal_3e674f4dea70", "temporal_6416f0137442", "temporal_e02bc8fc7ecb"], exceptions := [], temporal := [] }

theorem shardTransport9109 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "notice_required",
      ["condition_1bfe159f47e2", "condition_3e288f369bce", "manner_1aa690414eda", "recipient_198f49d3700a", "scope_6ca6a5ce3180", "scope_8cca9bdc8360", "temporal_3e674f4dea70", "temporal_6416f0137442", "temporal_e02bc8fc7ecb"], [],
      []) := rfl

#print axioms shardTransport9109
end c503437d2

-- Original draft: clause:sha256:77526727171f99e112a5322615b6a203a6715119746c443d5633a5eb97ddc52a
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace cf3d6155c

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

def rule : DefinitionRule := { terms := ["major weapon system"], verb := "means", body := "a weapon system that is treatable as a major system under section 3041(a) and (b) of this title", scope := ["(3)"], crossRefs := ["section 3041(a)", "this title"] }

theorem shardTransport9117 :
    readDefinition rule = (["major weapon system"], "means", "a weapon system that is treatable as a major system under section 3041(a) and (b) of this title", ["(3)"], ["section 3041(a)", "this title"]) := rfl

#print axioms shardTransport9117
end cf3d6155c

-- Original draft: clause:sha256:84eaf087d3a03bb322ea7ddf393c8e10579d8e858c84e78b7d13bd00a8af2952
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace c5ede7b27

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_8f87613eae47", "adjunct_b11f16fb99f1", "adjunct_e4b1306e54a7", "scope_6a9fdb4298b6", "scope_82386a7ffd73", "scope_e7d8f384f3e8", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_previous_two_fiscal_years_regarding_the_location_alt_relocation_of_a_major_headquarters_covered_military_unit_alt_major_weapon_system"] }

theorem shardTransport9115 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_committees",
      ["actor_qualifier_8f87613eae47", "adjunct_b11f16fb99f1", "adjunct_e4b1306e54a7", "scope_6a9fdb4298b6", "scope_82386a7ffd73", "scope_e7d8f384f3e8", "scope_fd0ad9026eee"], [],
      ["during_the_previous_two_fiscal_years_regarding_the_location_alt_relocation_of_a_major_headquarters_covered_military_unit_alt_major_weapon_system"]) := rfl

#print axioms shardTransport9115
end c5ede7b27

-- Original draft: clause:sha256:dde3394b6d05bb662af11bfcabfea70aa22b46ac27bc8e072664287e1862110a
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace ce0e29915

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_alt", object := "werem_whichever_applies_used", conditions := ["actor_qualifier_of_any_internal_score_cards_thatm", "recipient_make_the_basing_decision", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9113 :
    readRule rule = ("O", "summary",
      "be_alt", "werem_whichever_applies_used",
      ["actor_qualifier_of_any_internal_score_cards_thatm", "recipient_make_the_basing_decision", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9113
end ce0e29915

-- Original draft: clause:sha256:dec150755b359a2039f420521883f6096c96a9913aa20f1bb776e815ff827c94
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace c943ceaf1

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

def rule : DefinitionRule := { terms := ["major headquarters"], verb := "means", body := "the headquarters of a military unit or command that is the appropriate command of a general officer or flag officer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9116 :
    readDefinition rule = (["major headquarters"], "means", "the headquarters of a military unit or command that is the appropriate command of a general officer or flag officer", ["(2)"], []) := rfl

#print axioms shardTransport9116
end c943ceaf1

-- Original draft: clause:sha256:def291df724d2323a11afb53200883b268e00a79c17c3070991d70d9e38ed80e
-- 10 U.S.C. § 483 (kernel_status=pass)
namespace cb177fd9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "congressional_defense_committees_of_the_decision_making_process", conditions := ["adjunct_159abc6825c3", "condition_5a88617e0b8c", "locative_c853760677ef", "manner_a97d6e2fb469", "purpose_90b255b821be", "recipient_09f33a70c055", "recipient_3eaefea577bc", "recipient_6285cc40efa0", "recipient_7a91eb8ac480", "recipient_95e948a35de2", "scope_9e85eed45a2d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9108 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "congressional_defense_committees_of_the_decision_making_process",
      ["adjunct_159abc6825c3", "condition_5a88617e0b8c", "locative_c853760677ef", "manner_a97d6e2fb469", "purpose_90b255b821be", "recipient_09f33a70c055", "recipient_3eaefea577bc", "recipient_6285cc40efa0", "recipient_7a91eb8ac480", "recipient_95e948a35de2", "scope_9e85eed45a2d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9108
end cb177fd9b

-- Registration of usc:us:10:483 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec483
