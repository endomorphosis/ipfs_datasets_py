-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3369d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17469d2077b306a801ce695820455b44d36a42769e077d12f394d04287db66a8
-- 50 U.S.C. § 3369d (kernel_status=pass)
namespace ce6f9634e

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_committee", action := "meet", object := "on_a_regular_basis", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "meetings_the_committee",
      "meet", "on_a_regular_basis",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport2109
end ce6f9634e

-- Original draft: clause:sha256:595a824f56dd139184555324f891a03c1dedc9af552068dec43eba6e4b22c14f
-- 50 U.S.C. § 3369d (kernel_status=pass)
namespace cf3755ab2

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "appoint", object := "one_member_of_the_committee_established", conditions := ["adjunct_314d4966f31a", "adjunct_ab0c9f468136", "locative_46f42c56fce2", "manner_56d18a6d2236", "manner_823906b82502", "recipient_4a1c8bca2a32", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "membership_1",
      "appoint", "one_member_of_the_committee_established",
      ["adjunct_314d4966f31a", "adjunct_ab0c9f468136", "locative_46f42c56fce2", "manner_56d18a6d2236", "manner_823906b82502", "recipient_4a1c8bca2a32", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2108
end cf3755ab2

-- Original draft: clause:sha256:95f7dba4f8398d29c44fb416e46c678072a2b189117c1feff49b570c4a639ed4
-- 50 U.S.C. § 3369d (kernel_status=pass)
namespace cd6f77bd1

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_duties_asm_the_president", action := "designate", object := "for_purposes", conditions := ["object_qualifier_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("P", "such_other_duties_asm_the_president",
      "designate", "for_purposes",
      ["object_qualifier_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2111
end cd6f77bd1

-- Original draft: clause:sha256:b8421219c3445630f409dd3608b95f1c0abdb44b8924b5b483bf6e250db4f18f
-- 50 U.S.C. § 3369d (kernel_status=pass)
namespace c1ceb4bed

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_committee_established_by_subsection_b", action := "employ", object := "such_staff", conditions := ["object_qualifier_asm_the_members_of_such_committee_consider_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("P", "staff_the_committee_established_by_subsection_b",
      "employ", "such_staff",
      ["object_qualifier_asm_the_members_of_such_committee_consider_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2112
end c1ceb4bed

-- Original draft: clause:sha256:e9589b249eb19a60f501c087b9e6d5b7c6327f7f552acb0082a0bc1d6b5fa464
-- 50 U.S.C. § 3369d (kernel_status=pass)
namespace c97bacf9f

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_committee_established_by_subsection_b", "manner_alt_other_nation_state_alt_their_proxies", "manner_alt_political_elites_of_the_russian_federation_the_a7e88c78", "manner_exposing_falsehoods_agents_of_influence_corruption_human_rights_601ab48d", "manner_russia_china_iran_north_korea_alt_other_nation_state", "manner_security_services", "recipient_counter_active_measures", "recipient_exert_covert_influence_including", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "duties_the_duties",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_committee_established_by_subsection_b", "manner_alt_other_nation_state_alt_their_proxies", "manner_alt_political_elites_of_the_russian_federation_the_a7e88c78", "manner_exposing_falsehoods_agents_of_influence_corruption_human_rights_601ab48d", "manner_russia_china_iran_north_korea_alt_other_nation_state", "manner_security_services", "recipient_counter_active_measures", "recipient_exert_covert_influence_including", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2110
end c97bacf9f

-- Registration of usc:us:50:3369d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3369d
