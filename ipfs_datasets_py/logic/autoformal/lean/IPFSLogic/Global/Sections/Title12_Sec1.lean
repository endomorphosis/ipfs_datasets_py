-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fff3a5e954b3107a3f8c43c940b6f15a2fdf1fff3dd2c7c7988243e6bf67800
-- 12 U.S.C. § 1 (kernel_status=pass)
namespace cbefe7f5d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "intervene", object := "in_any_matter_alt_proceeding", conditions := ["actor_qualifier_of_the_treasury", "manner_law"], exceptions := ["exception_otherwisem_specifically_provided"], temporal := ["before_the_comptroller_of_the_currency_including_agency_enforcement_actions"] }

theorem shardTransport3 :
    readRule rule = ("F", "secretary",
      "intervene", "in_any_matter_alt_proceeding",
      ["actor_qualifier_of_the_treasury", "manner_law"], ["exception_otherwisem_specifically_provided"],
      ["before_the_comptroller_of_the_currency_including_agency_enforcement_actions"]) := rfl

#print axioms shardTransport3
end cbefe7f5d

-- Original draft: clause:sha256:c55d86658f0094e35e15a8d49bcfe076dbfdc70806bda46ddd35f096c538924f
-- 12 U.S.C. § 1 (kernel_status=pass)
namespace c3fcbfafb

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "perform", object := "duties", conditions := ["actor_qualifier_of_the_currency", "object_qualifier_of_the_comptroller_of_the_currency_under_the_60b39c53"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "comptroller",
      "perform", "duties",
      ["actor_qualifier_of_the_currency", "object_qualifier_of_the_comptroller_of_the_currency_under_the_60b39c53"], [],
      []) := rfl

#print axioms shardTransport1
end c3fcbfafb

-- Registration of usc:us:12:1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1
