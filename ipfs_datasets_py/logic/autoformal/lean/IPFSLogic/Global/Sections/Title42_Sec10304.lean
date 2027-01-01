-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39efdc935d63f53bf28d2cabcadb445cb168bec28ed8b095d35c67f1b41d2a42
-- 42 U.S.C. § 10304 (kernel_status=pass)
namespace c3fbbb1c8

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "state", object := "nature_of_the_project", conditions := ["cross_reference_03870c04d399", "purpose_36de05472f13", "purpose_38f87004c99b", "purpose_aa600970f960", "recipient_22899cd3cfed", "recipient_241e1baf8e16", "recipient_6317fa3ff4e2", "recipient_b705d59c773b", "recipient_f84a84c0162f", "scope_8cca9bdc8360", "temporal_4cbadded2a28"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "applications",
      "state", "nature_of_the_project",
      ["cross_reference_03870c04d399", "purpose_36de05472f13", "purpose_38f87004c99b", "purpose_aa600970f960", "recipient_22899cd3cfed", "recipient_241e1baf8e16", "recipient_6317fa3ff4e2", "recipient_b705d59c773b", "recipient_f84a84c0162f", "scope_8cca9bdc8360", "temporal_4cbadded2a28"], [],
      []) := rfl

#print axioms shardTransport554
end c3fbbb1c8

-- Original draft: clause:sha256:7c675be5c43ae659011db8356a892f89909519b420856fd765906d5fb74c04a9
-- 42 U.S.C. § 10304 (kernel_status=pass)
namespace c89b56449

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

def rule : CanonicalRule := { modality := "P", actor := "grants_matching_funds_1", action := "deem", object := "toward_be", conditions := ["actor_coordination_secretary_ism_authorized_toward_make_grants", "adjunct_dollar", "locative_addition", "locative_national_interest", "manner_by", "purpose_dollar_matching_basis", "purpose_research_concerning_any_aspect_of_a_water_resource_71076642", "recipient_grants_authorized", "recipient_institutes_established_under_such_section_asm_well_asm_922cc223", "recipient_plus_agencies_of_local_alt_state_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "grants_matching_funds_1",
      "deem", "toward_be",
      ["actor_coordination_secretary_ism_authorized_toward_make_grants", "adjunct_dollar", "locative_addition", "locative_national_interest", "manner_by", "purpose_dollar_matching_basis", "purpose_research_concerning_any_aspect_of_a_water_resource_71076642", "recipient_grants_authorized", "recipient_institutes_established_under_such_section_asm_well_asm_922cc223", "recipient_plus_agencies_of_local_alt_state_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport552
end c89b56449

-- Original draft: clause:sha256:83d7909c46f05a438abf3a70d30298dd80488ddf950f6b530e67834318d49626
-- 42 U.S.C. § 10304 (kernel_status=pass)
namespace c1c5a8aae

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "with_such_advice_plus_review", conditions := ["basis_merits_of_the_project_plus_the_need", "manner_peer_alt_other_expert_groups_of_appropriate_interdisciplinary_1c84f7da", "purpose_knowledge_such_project_ism_expected", "recipient_produce_upon_completion"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "such_grants",
      "be_made", "with_such_advice_plus_review",
      ["basis_merits_of_the_project_plus_the_need", "manner_peer_alt_other_expert_groups_of_appropriate_interdisciplinary_1c84f7da", "purpose_knowledge_such_project_ism_expected", "recipient_produce_upon_completion"], [],
      []) := rfl

#print axioms shardTransport553
end c1c5a8aae

-- Registration of usc:us:42:10304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10304
