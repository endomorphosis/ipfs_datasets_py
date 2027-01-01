-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d28aa6de8697a5641cb4d4047c96b702243d9c58f6e2e195f7556161ed7b848
-- 2 U.S.C. § 288a (kernel_status=pass)
namespace cae7af1a4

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

def rule : CanonicalRule := { modality := "O", actor := "accountability", action := "be_directly", object := "accountable", conditions := ["actor_qualifier_of_office_the_office", "locative_performance_of_the_duties_of_the_office", "recipient_joint_leadership_group", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "accountability",
      "be_directly", "accountable",
      ["actor_qualifier_of_office_the_office", "locative_performance_of_the_duties_of_the_office", "recipient_joint_leadership_group", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1268
end cae7af1a4

-- Original draft: clause:sha256:4c0d2621865da331e40e736d9be3de275f00edf974cce3bf78e801989d10b5cb
-- 2 U.S.C. § 288a (kernel_status=pass)
namespace cfdc09175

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_assisted", object := "in_the_performance_of_its_duties", conditions := ["actor_qualifier_of_secretary_of_senate_the_joint_leadership_group", "manner_secretary_of_the_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "assistance",
      "be_assisted", "in_the_performance_of_its_duties",
      ["actor_qualifier_of_secretary_of_senate_the_joint_leadership_group", "manner_secretary_of_the_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1269
end cfdc09175

-- Registration of usc:us:2:288a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288a
