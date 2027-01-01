-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c7c2a81d30001f278ebf02e7aa7df10152f4041d38f3167b95cb7c4f085227c
-- 42 U.S.C. § 285g-9 (kernel_status=pass)
namespace cf3d88042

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

def rule : CanonicalRule := { modality := "O", actor := "research_centers_1", action := "make", object := "grants_alt_enter", conditions := ["locative_contracts", "locative_general_the_director_of_the_institute", "purpose_development_plus_operation_of_centers", "purpose_fragile_x", "purpose_purposes_of_improving_the_diagnosis_plus_treatment_of_plus_finding_the_cure", "recipient_conduct_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22377 :
    readRule rule = ("O", "research_centers_1",
      "make", "grants_alt_enter",
      ["locative_contracts", "locative_general_the_director_of_the_institute", "purpose_development_plus_operation_of_centers", "purpose_fragile_x", "purpose_purposes_of_improving_the_diagnosis_plus_treatment_of_plus_finding_the_cure", "recipient_conduct_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22377
end cf3d88042

-- Original draft: clause:sha256:59187d2d28a789902dcdefb08799d6307b79d46f5511efd0b9ca1e420bda6566
-- 42 U.S.C. § 285g-9 (kernel_status=pass)
namespace cadfa2b5a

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_director", action := "conduct", object := "plus_support_basic_plus_biomedical_research", conditions := ["actor_qualifier_of_the_institute_with_the_assistance_of_centers_established", "actor_qualifier_under_paragraph_1", "locative_detection_plus_treatment_of_fragile_x", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22379 :
    readRule rule = ("O", "activities_the_director",
      "conduct", "plus_support_basic_plus_biomedical_research",
      ["actor_qualifier_of_the_institute_with_the_assistance_of_centers_established", "actor_qualifier_under_paragraph_1", "locative_detection_plus_treatment_of_fragile_x", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22379
end cadfa2b5a

-- Original draft: clause:sha256:8d91894ba6e81d610b917752d88953750e724dbc77c88e7b02b04c0251e33ff3
-- 42 U.S.C. § 285g-9 (kernel_status=pass)
namespace c3cecb275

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

def rule : CanonicalRule := { modality := "P", actor := "duration_of_support_support", action := "be_provided", object := "provided", conditions := ["purpose_period_non_exceeding_5_years", "recipient_center_under_paragraph_1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport22380 :
    readRule rule = ("P", "duration_of_support_support",
      "be_provided", "provided",
      ["purpose_period_non_exceeding_5_years", "recipient_center_under_paragraph_1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport22380
end c3cecb275

-- Original draft: clause:sha256:b4f6fdc9620f42db0ed82f0ae1da374ca83de164f676df540433488c43f0f7dd
-- 42 U.S.C. § 285g-9 (kernel_status=pass)
namespace cf14248c7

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_2015ba1cb141", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_e2b519b93b1a", "object_qualifier_363967512204", "purpose_0d50183cdd98", "recipient_eaf703867dbf"], exceptions := [], temporal := [] }

theorem shardTransport22381 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_2015ba1cb141", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_e2b519b93b1a", "object_qualifier_363967512204", "purpose_0d50183cdd98", "recipient_eaf703867dbf"], [],
      []) := rfl

#print axioms shardTransport22381
end cf14248c7

-- Original draft: clause:sha256:dc06a77a0fe1372378da7511a8449ae7236f88593a53558f0e51c41815852887
-- 42 U.S.C. § 285g-9 (kernel_status=pass)
namespace ce565ba55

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_plus_coordination", action := "expand", object := "intensify_plus_coordinate_the_activities_of_the_institute", conditions := ["actor_qualifier_of_research_activities_the_director_of_the_institute_c23542b2", "adjunct_disease_known_asm_fragile_x", "adjunct_respect", "recipient_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22376 :
    readRule rule = ("O", "expansion_plus_coordination",
      "expand", "intensify_plus_coordinate_the_activities_of_the_institute",
      ["actor_qualifier_of_research_activities_the_director_of_the_institute_c23542b2", "adjunct_disease_known_asm_fragile_x", "adjunct_respect", "recipient_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22376
end ce565ba55

-- Original draft: clause:sha256:f5447077851995f0e8b23db57c584a7754077d9daad7ef537a6d877264698154
-- 42 U.S.C. § 285g-9 (kernel_status=pass)
namespace c693c6825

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_requirement_the_director", action := "make", object := "grant", conditions := ["actor_qualifier_of_the_institute", "adjunct_an_entity", "condition_grant_alt_contract_hasm_beenm_recommended", "condition_grant_alt_contract_hasm_beenm_recommended_later_technical_e874ecf9", "locative_contract", "manner_regulations_under", "purpose_purposes_of_establishing_a_center_under_paragraph_1_only", "recipient_alt_enter", "scope_b"], exceptions := [], temporal := ["after_technical_plus_scientific_peer_review_required"] }

theorem shardTransport22378 :
    readRule rule = ("O", "peer_review_requirement_the_director",
      "make", "grant",
      ["actor_qualifier_of_the_institute", "adjunct_an_entity", "condition_grant_alt_contract_hasm_beenm_recommended", "condition_grant_alt_contract_hasm_beenm_recommended_later_technical_e874ecf9", "locative_contract", "manner_regulations_under", "purpose_purposes_of_establishing_a_center_under_paragraph_1_only", "recipient_alt_enter", "scope_b"], [],
      ["after_technical_plus_scientific_peer_review_required"]) := rfl

#print axioms shardTransport22378
end c693c6825

-- Registration of usc:us:42:285g-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g9
