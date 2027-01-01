-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:170307603824b62025f27636b7f7b6697e4639ea54b13bdfbb9408c36f4cde57
-- 16 U.S.C. § 1004 (kernel_status=pass)
namespace c66cb8b58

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used", action := "be_determined", object := "in_accordance_with_the_provisions_of", conditions := ["adjunct_unpaid_balance", "purpose_purposes_of_computing_the_interest"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "interest_rate_used",
      "be_determined", "in_accordance_with_the_provisions_of",
      ["adjunct_unpaid_balance", "purpose_purposes_of_computing_the_interest"], [],
      []) := rfl

#print axioms shardTransport8
end c66cb8b58

-- Original draft: clause:sha256:73a8b7a1d6a3ea85a1eab1238d9d433214c3d20524d98a10cb52efee9b8c3dbe
-- 16 U.S.C. § 1004 (kernel_status=pass)
namespace cd6690672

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

def rule : CanonicalRule := { modality := "P", actor := "make_arrangements_satisfactory_toward_the_secretary", action := "be_needed", object := "in_the_installation_plus_operation", conditions := ["actor_qualifier_ede83b3f15c4", "adjunct_32208969927d", "adjunct_b81dcbb1d15e", "locative_71f0b3b1babe", "manner_0bc7f7d5f869", "manner_ad0058b804de", "object_qualifier_6d08362b0cce", "purpose_030d237a3dec", "purpose_dc824e20e254", "recipient_5ccf62640a2b", "recipient_8dd78d5811d2", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("P", "make_arrangements_satisfactory_toward_the_secretary",
      "be_needed", "in_the_installation_plus_operation",
      ["actor_qualifier_ede83b3f15c4", "adjunct_32208969927d", "adjunct_b81dcbb1d15e", "locative_71f0b3b1babe", "manner_0bc7f7d5f869", "manner_ad0058b804de", "object_qualifier_6d08362b0cce", "purpose_030d237a3dec", "purpose_dc824e20e254", "recipient_5ccf62640a2b", "recipient_8dd78d5811d2", "recipient_a09b62601a06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9
end cd6690672

-- Registration of usc:us:16:1004 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1004
