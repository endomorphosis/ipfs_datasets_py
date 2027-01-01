-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f8921a562db87c1862f110294d07f358f36000e5e8b94b0b1fc84ff7c9beeff
-- 10 U.S.C. § 8132 (kernel_status=pass)
namespace c645315e9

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

def rule : CanonicalRule := { modality := "P", actor := "regular_officer", action := "be_appointed", object := "in_the_line_of_the_navy", conditions := ["actor_qualifier_of_the_navy_in_a_staff_corps_in_75130848", "recipient_same_grade", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11505 :
    readRule rule = ("P", "regular_officer",
      "be_appointed", "in_the_line_of_the_navy",
      ["actor_qualifier_of_the_navy_in_a_staff_corps_in_75130848", "recipient_same_grade", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11505
end c645315e9

-- Original draft: clause:sha256:7c87e34fedb3bf06bcfaea2cbae8cde630a4b60ef11951636b2835a30fcb7921
-- 10 U.S.C. § 8132 (kernel_status=pass)
namespace c90805801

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

def rule : CanonicalRule := { modality := "P", actor := "regular_officer", action := "be_appointed", object := "appointed", conditions := ["locative_grade_non_above_lieutenant_commander", "locative_line_of_the_navy", "locative_staff_corps_under_regulations_prescribed", "manner_secretary_of_defense", "recipient_same_grade", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11506 :
    readRule rule = ("P", "regular_officer",
      "be_appointed", "appointed",
      ["locative_grade_non_above_lieutenant_commander", "locative_line_of_the_navy", "locative_staff_corps_under_regulations_prescribed", "manner_secretary_of_defense", "recipient_same_grade", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11506
end c90805801

-- Registration of usc:us:10:8132 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8132
