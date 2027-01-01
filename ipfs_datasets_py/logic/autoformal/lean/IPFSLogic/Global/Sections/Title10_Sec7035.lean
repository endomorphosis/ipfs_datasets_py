-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67c9001ba47006990865a8f3d895dadb8e8a57b42b365c6c56cd73b14aa17921
-- 10 U.S.C. § 7035 (kernel_status=pass)
namespace cca2d65b9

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_chiefs", action := "be_general", object := "officers_detailed", conditions := ["actor_qualifier_of_staff_plus_the_assistant_chiefs_of_staff", "recipient_those_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10656 :
    readRule rule = ("O", "deputy_chiefs",
      "be_general", "officers_detailed",
      ["actor_qualifier_of_staff_plus_the_assistant_chiefs_of_staff", "recipient_those_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10656
end cca2d65b9

-- Original draft: clause:sha256:8d49e280b8f7e7dc4988dc48e8ab1f4f2cd3876b230b8bfcb1f30342dabff481
-- 10 U.S.C. § 7035 (kernel_status=pass)
namespace c65aa40f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "number", conditions := ["actor_qualifier_of_the_army", "object_qualifier_of_deputy_chiefs_of_staff_plus_assistant_chiefs_of_staff", "purpose_total_of_non_more_thanm_eight_positions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10657 :
    readRule rule = ("O", "secretary",
      "prescribe", "number",
      ["actor_qualifier_of_the_army", "object_qualifier_of_deputy_chiefs_of_staff_plus_assistant_chiefs_of_staff", "purpose_total_of_non_more_thanm_eight_positions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10657
end c65aa40f6

-- Registration of usc:us:10:7035 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7035
