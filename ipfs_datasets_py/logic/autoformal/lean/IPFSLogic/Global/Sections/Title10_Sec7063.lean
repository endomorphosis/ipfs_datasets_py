-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0917155554413b2a3a6e878e913df24f6e61042e6740d3462ccbcf38cc0c6b31
-- 10 U.S.C. § 7063 (kernel_status=pass)
namespace ca54c9a83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discontinue", object := "alt_consolidate_basic_branches_of_the_army", conditions := ["manner_congress", "purpose_duration_of_any_war_alt_of_any_national_emergency_declared", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10700 :
    readRule rule = ("P", "secretary",
      "discontinue", "alt_consolidate_basic_branches_of_the_army",
      ["manner_congress", "purpose_duration_of_any_war_alt_of_any_national_emergency_declared", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10700
end ca54c9a83

-- Original draft: clause:sha256:3d7d3540c649efcfec71d865220c13fe6904fea42d36272992bc184fb91fdab8
-- 10 U.S.C. § 7063 (kernel_status=pass)
namespace ca90cc9ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "members_of_the_army", conditions := ["actor_qualifier_of_the_army", "recipient_its_basic_branches", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10699 :
    readRule rule = ("P", "secretary",
      "assign", "members_of_the_army",
      ["actor_qualifier_of_the_army", "recipient_its_basic_branches", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10699
end ca90cc9ac

-- Original draft: clause:sha256:49ba64a2484557965e88b359c3599efd48964eb3bd5d5f11276117af79c53b1f
-- 10 U.S.C. § 7063 (kernel_status=pass)
namespace c3496a683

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "assign", object := "toward_a_basic_branch_any_commissioned_officer_appointed", conditions := ["locative_special_branch", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10701 :
    readRule rule = ("F", "secretary",
      "assign", "toward_a_basic_branch_any_commissioned_officer_appointed",
      ["locative_special_branch", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10701
end c3496a683

-- Registration of usc:us:10:7063 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7063
