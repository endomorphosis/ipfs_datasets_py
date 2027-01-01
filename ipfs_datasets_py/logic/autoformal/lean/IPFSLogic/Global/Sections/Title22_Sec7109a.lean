-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7109a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e6921805276bd34bad5c58e1f230c45f4185c6c375e62f94cb5fe6b0500df9
-- 22 U.S.C. § 7109a (kernel_status=pass)
namespace cc87452f3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_database_established", action := "be_maintained", object := "in_consultation", conditions := ["adjunct_director_of_the_office", "locative_persons_of_the_department_of_state", "manner_paragraph_2", "recipient_monitor_plus_combat_trafficking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6383 :
    readRule rule = ("O", "consultation_the_database_established",
      "be_maintained", "in_consultation",
      ["adjunct_director_of_the_office", "locative_persons_of_the_department_of_state", "manner_paragraph_2", "recipient_monitor_plus_combat_trafficking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6383
end cc87452f3

-- Original draft: clause:sha256:81845751e9ecaba4c0b95d500f8f2082878ffa61b6a13b35490b94411fba2dd4
-- 22 U.S.C. § 7109a (kernel_status=pass)
namespace c1435ad90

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_paragraphs_4_plus_5_of_subsection_a", "actor_qualifier_of_human_smuggling_plus_trafficking_center_1_in_general_the_research_initiatives", "manner_human_smuggling_plus_trafficking_center_established_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6381 :
    readRule rule = ("O", "role",
      "be_carried", "out",
      ["actor_qualifier_described_in_paragraphs_4_plus_5_of_subsection_a", "actor_qualifier_of_human_smuggling_plus_trafficking_center_1_in_general_the_research_initiatives", "manner_human_smuggling_plus_trafficking_center_established_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6381
end c1435ad90

-- Original draft: clause:sha256:c5c18c77b8103bdd0b43454dd08ce0ce1bcc0abfe2563b050a8eec9021dfdc86
-- 22 U.S.C. § 7109a (kernel_status=pass)
namespace cb1698fa8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "carry", object := "out_research", conditions := ["actor_coordination_secretary_of_health_plus_human_services_the_attorney_cdce04fa", "condition_in_general_the_president_acting_through_the_council_1735ca5f", "locative_findings_of_this_chapter", "manner_providing_grants", "object_qualifier_including", "purpose_international_development_plus_the_director_of_national_intelligence", "recipient_address_the_problems_identified", "recipient_nongovernmental_organizations_asm_well_asm_relevant_united_states_64fe314a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6379 :
    readRule rule = ("O", "secretary_of_labor",
      "carry", "out_research",
      ["actor_coordination_secretary_of_health_plus_human_services_the_attorney_cdce04fa", "condition_in_general_the_president_acting_through_the_council_1735ca5f", "locative_findings_of_this_chapter", "manner_providing_grants", "object_qualifier_including", "purpose_international_development_plus_the_director_of_national_intelligence", "recipient_address_the_problems_identified", "recipient_nongovernmental_organizations_asm_well_asm_relevant_united_states_64fe314a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6379
end cb1698fa8

-- Original draft: clause:sha256:edd3b444f90bbc741b506dd97f4b018f5bc63ece8e956d14532c6c7f5e64be20
-- 22 U.S.C. § 7109a (kernel_status=pass)
namespace c9e1a8619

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

def rule : CanonicalRule := { modality := "O", actor := "database_the_database", action := "be_established", object := "established", conditions := ["actor_qualifier_3627e4b0409f", "adjunct_1d9c27512aa8", "adjunct_66ac4b23139c", "adjunct_bf978e5ed01d", "locative_207a1db445ca", "locative_21b1d1c77ae5", "locative_220a6245d5a1", "locative_baab966c85b0", "manner_9772f6dfa7cc", "manner_c425e2d11374", "manner_fa8a810929ad", "recipient_06b9b06a49dd", "recipient_5bc76d1b9b52", "recipient_65ade405431e", "recipient_7f2326653113", "recipient_8d6b632dc1d1", "recipient_a0d8abf6cd2b", "recipient_b196ed25ab13", "recipient_c0f3a07c4e32", "recipient_e5dcebe7621d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6382 :
    readRule rule = ("O", "database_the_database",
      "be_established", "established",
      ["actor_qualifier_3627e4b0409f", "adjunct_1d9c27512aa8", "adjunct_66ac4b23139c", "adjunct_bf978e5ed01d", "locative_207a1db445ca", "locative_21b1d1c77ae5", "locative_220a6245d5a1", "locative_baab966c85b0", "manner_9772f6dfa7cc", "manner_c425e2d11374", "manner_fa8a810929ad", "recipient_06b9b06a49dd", "recipient_5bc76d1b9b52", "recipient_65ade405431e", "recipient_7f2326653113", "recipient_8d6b632dc1d1", "recipient_a0d8abf6cd2b", "recipient_b196ed25ab13", "recipient_c0f3a07c4e32", "recipient_e5dcebe7621d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6382
end c9e1a8619

-- Original draft: clause:sha256:f499cdc77ed5948a4dd27dfbe1ab3476e767f50849f7ac079f6d7005b23a24aa
-- 22 U.S.C. § 7109a (kernel_status=pass)
namespace c8653f54a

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

def rule : CanonicalRule := { modality := "P", actor := "abduction_plus_enslavement", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_steps_taken_toward_eliminate_the_abduction_plus_3f3c8fa1", "actor_qualifier_of_children_for_use_asm_soldiers", "purpose_use_asm_soldiers", "recipient_rapidly_end_the_abduction_plus_enslavement_of_children", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6380 :
    readRule rule = ("P", "abduction_plus_enslavement",
      "be_necessary", "necessary",
      ["actor_qualifier_including_steps_taken_toward_eliminate_the_abduction_plus_3f3c8fa1", "actor_qualifier_of_children_for_use_asm_soldiers", "purpose_use_asm_soldiers", "recipient_rapidly_end_the_abduction_plus_enslavement_of_children", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6380
end c8653f54a

-- Registration of usc:us:22:7109a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7109a
