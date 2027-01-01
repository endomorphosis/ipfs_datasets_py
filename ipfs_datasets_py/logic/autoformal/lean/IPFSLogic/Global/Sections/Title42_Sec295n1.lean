-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:439846701a4fea422488a156f1c1a91665c85de3d5e0d57e7be397840acfa988
-- 42 U.S.C. § 295n-1 (kernel_status=pass)
namespace c4c834df9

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_consistent", object := "with_relevant_federal_state_alt_regional_health_professions_program_plans", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23961 :
    readRule rule = ("O", "such_plan",
      "be_consistent", "with_relevant_federal_state_alt_regional_health_professions_program_plans",
      [], [],
      []) := rfl

#print axioms shardTransport23961
end c4c834df9

-- Original draft: clause:sha256:4bc692cfa6e3f4c2db849a1fb9a985e37f4bd25485ab67381b9f0e37f45f1811
-- 42 U.S.C. § 295n-1 (kernel_status=pass)
namespace ce5c1766d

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

def rule : CanonicalRule := { modality := "O", actor := "performance_outcome_standards_an_application", action := "contain", object := "specification", conditions := ["actor_qualifier_submitted_under_this_section", "manner_applicant_entity_of_performance_outcome_standards_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_be_measured_against", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23962 :
    readRule rule = ("O", "performance_outcome_standards_an_application",
      "contain", "specification",
      ["actor_qualifier_submitted_under_this_section", "manner_applicant_entity_of_performance_outcome_standards_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_be_measured_against", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23962
end ce5c1766d

-- Original draft: clause:sha256:6783af853ce11e1fd523f63f8c6bc0c22a7b1fffff697d1e79fcd91263c97b74
-- 42 U.S.C. § 295n-1 (kernel_status=pass)
namespace c5c7754c4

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

def rule : CanonicalRule := { modality := "O", actor := "linkages_an_application", action := "contain", object := "description_of_the_linkages", conditions := ["actor_qualifier_submitted_under_this_section", "adjunct_relevant_educational_plus_health_care_entities_including_training_programs", "purpose_other_health_professionals_asm_appropriate_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_establish", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23965 :
    readRule rule = ("O", "linkages_an_application",
      "contain", "description_of_the_linkages",
      ["actor_qualifier_submitted_under_this_section", "adjunct_relevant_educational_plus_health_care_entities_including_training_programs", "purpose_other_health_professionals_asm_appropriate_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_establish", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23965
end c5c7754c4

-- Original draft: clause:sha256:8196fa1528f85af2ef09671986171c8b9a7931c66deb7740f7d85d2ef0895abf
-- 42 U.S.C. § 295n-1 (kernel_status=pass)
namespace c13892cdb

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

def rule : CanonicalRule := { modality := "O", actor := "grantees", action := "establish", object := "linkages", conditions := ["adjunct_health_care_providers_whomarker_provide_care", "cross_reference_this_section", "purpose_toward_the_extent_practicable", "purpose_underserved_communities_plus_populations"], exceptions := [], temporal := [] }

theorem shardTransport23966 :
    readRule rule = ("O", "grantees",
      "establish", "linkages",
      ["adjunct_health_care_providers_whomarker_provide_care", "cross_reference_this_section", "purpose_toward_the_extent_practicable", "purpose_underserved_communities_plus_populations"], [],
      []) := rfl

#print axioms shardTransport23966
end c13892cdb

-- Original draft: clause:sha256:8e186a2e3df9da154cda2f50d6545799aa888d61641ee662022807377eda3cd7
-- 42 U.S.C. § 295n-1 (kernel_status=pass)
namespace cc3183bbe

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

def rule : CanonicalRule := { modality := "O", actor := "plan_an_application", action := "contain", object := "plan_of_the_applicant", conditions := ["actor_qualifier_submitted_under_this_section", "adjunct_amounts_received_under_this_subchapter", "purpose_carrying_out_a_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23960 :
    readRule rule = ("O", "plan_an_application",
      "contain", "plan_of_the_applicant",
      ["actor_qualifier_submitted_under_this_section", "adjunct_amounts_received_under_this_subchapter", "purpose_carrying_out_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23960
end cc3183bbe

-- Original draft: clause:sha256:92665287d6714d6f1c842a7486aaeac186b09ebe259bb108d89b6c3002f0a901
-- 42 U.S.C. § 295n-1 (kernel_status=pass)
namespace cb0540b95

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "address", object := "relevant_health_workforce_needs", conditions := ["object_qualifier_thatm_the_project_will_meet"], exceptions := [], temporal := [] }

theorem shardTransport23963 :
    readRule rule = ("O", "such_standards",
      "address", "relevant_health_workforce_needs",
      ["object_qualifier_thatm_the_project_will_meet"], [],
      []) := rfl

#print axioms shardTransport23963
end cb0540b95

-- Original draft: clause:sha256:efafae577469f312ccc379bb1cd8d9db2dcfef6c031784e9fd6084c913a93934
-- 42 U.S.C. § 295n-1 (kernel_status=pass)
namespace c7499fa8e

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "meet", object := "standards_set_forth", conditions := ["actor_qualifier_of_a_grant_alt_contract", "cross_reference_this_section", "locative_grant_alt_contract_application"], exceptions := [], temporal := [] }

theorem shardTransport23964 :
    readRule rule = ("O", "recipient",
      "meet", "standards_set_forth",
      ["actor_qualifier_of_a_grant_alt_contract", "cross_reference_this_section", "locative_grant_alt_contract_application"], [],
      []) := rfl

#print axioms shardTransport23964
end c7499fa8e

-- Registration of usc:us:42:295n-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295n1
