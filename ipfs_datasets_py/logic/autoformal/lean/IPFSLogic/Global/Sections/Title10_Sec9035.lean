-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbb287e2dd9d75d86e3a4cd3981c5c66c2ed755eb8e9d7190883cbb05b665535
-- 10 U.S.C. § 9035 (kernel_status=pass)
namespace c194a5b3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "number", conditions := ["actor_qualifier_of_the_air_force", "object_qualifier_of_deputy_chiefs_of_staff_plus_assistant_chiefs_of_staff", "purpose_total_of_non_more_thanm_eight_positions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12843 :
    readRule rule = ("O", "secretary",
      "prescribe", "number",
      ["actor_qualifier_of_the_air_force", "object_qualifier_of_deputy_chiefs_of_staff_plus_assistant_chiefs_of_staff", "purpose_total_of_non_more_thanm_eight_positions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12843
end c194a5b3f

-- Original draft: clause:sha256:e17059795dca6b277aeca306b2398ac30ee1e0c397dc531c6916a6e5a01dcf9e
-- 10 U.S.C. § 9035 (kernel_status=pass)
namespace c34e0b44e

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

theorem shardTransport12842 :
    readRule rule = ("O", "deputy_chiefs",
      "be_general", "officers_detailed",
      ["actor_qualifier_of_staff_plus_the_assistant_chiefs_of_staff", "recipient_those_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12842
end c34e0b44e

-- Registration of usc:us:10:9035 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9035
