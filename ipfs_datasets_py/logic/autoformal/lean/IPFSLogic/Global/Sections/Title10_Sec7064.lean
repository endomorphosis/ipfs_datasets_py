-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b09732c23fa63d76db66e912d5e7344df6be547b93d6eb83e98ce4f22b7df9
-- 10 U.S.C. § 7064 (kernel_status=pass)
namespace cfe6d3550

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

def rule : CanonicalRule := { modality := "P", actor := "corps", action := "be_established", object := "established", conditions := ["actor_qualifier_ef5e03030cfb", "actor_quantifier_bec1687971e3", "cross_reference_fcb939c8ac24", "manner_7065dca25e6e", "scope_5f2aa878ed05", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10702 :
    readRule rule = ("P", "corps",
      "be_established", "established",
      ["actor_qualifier_ef5e03030cfb", "actor_quantifier_bec1687971e3", "cross_reference_fcb939c8ac24", "manner_7065dca25e6e", "scope_5f2aa878ed05", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10702
end cfe6d3550

-- Original draft: clause:sha256:55619353e27bd429b8f5a87e68f14a02533c1a4d9653043d068577625196ddc5
-- 10 U.S.C. § 7064 (kernel_status=pass)
namespace c13ba0f91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "commissioned_officers", conditions := ["actor_qualifier_of_the_army", "recipient_such_branches", "scope_b"], exceptions := ["exception_officers_of_the_regular_army_plus_members"], temporal := [] }

theorem shardTransport10704 :
    readRule rule = ("P", "secretary",
      "assign", "commissioned_officers",
      ["actor_qualifier_of_the_army", "recipient_such_branches", "scope_b"], ["exception_officers_of_the_regular_army_plus_members"],
      []) := rfl

#print axioms shardTransport10704
end c13ba0f91

-- Registration of usc:us:10:7064 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7064
