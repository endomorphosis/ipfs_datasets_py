-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146e25cdf9920a8477c8414a4ec81f8ea18e75006574cbe2e073cf71e8525bed
-- 10 U.S.C. § 8469 (kernel_status=pass)
namespace ce5ac5f05

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In determining years of service for the purpose of retirement, and in determining eligibility for reenlistment bonus, the members who are assigned as leader and second leader", verb := "shall be treated", complement := "as if they had not been so assigned", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11879 :
    readConstitutive rule = ("In determining years of service for the purpose of retirement, and in determining eligibility for reenlistment bonus, the members who are assigned as leader and second leader", "shall be treated", "as if they had not been so assigned", ["(b)"], []) := rfl

#print axioms shardTransport11879
end ce5ac5f05

-- Original draft: clause:sha256:95f71fc9f49b0a47557b41b28fc54108e198726ca69d191534cf1b02088439ea
-- 10 U.S.C. § 8469 (kernel_status=pass)
namespace cf19dbea4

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

def rule : CanonicalRule := { modality := "O", actor := "naval_academy_band", action := "be_composed", object := "of_one_leader_one_second_leader", conditions := ["object_qualifier_asm_maym_be_assigned", "object_qualifier_plus_such_enlisted_members_of_the_navy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11878 :
    readRule rule = ("O", "naval_academy_band",
      "be_composed", "of_one_leader_one_second_leader",
      ["object_qualifier_asm_maym_be_assigned", "object_qualifier_plus_such_enlisted_members_of_the_navy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11878
end cf19dbea4

-- Original draft: clause:sha256:b2b7f9c9c43bcd1b892ad3fb669f3dbeac966a038d40e86911a17d9b5b3769b6
-- 10 U.S.C. § 8469 (kernel_status=pass)
namespace c2bc7ddb6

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_members_assigned_toward_the_naval_academy_band", action := "be_distributed", object := "in_grade_substantially_the_same", conditions := ["locative_united_states_navy_band", "object_qualifier_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11880 :
    readRule rule = ("O", "enlisted_members_assigned_toward_the_naval_academy_band",
      "be_distributed", "in_grade_substantially_the_same",
      ["locative_united_states_navy_band", "object_qualifier_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11880
end c2bc7ddb6

-- Registration of usc:us:10:8469 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8469
