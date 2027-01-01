-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcddd99fa2021858ed4fd5c73b529b79a0923926ada812aa186e145ff725e03b
-- 15 U.S.C. § 80a-4 (kernel_status=pass)
namespace c738ab3f3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Management company"], verb := "means", body := "any investment company other than a face-amount certificate company or a unit investment trust", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10018 :
    readDefinition rule = (["Management company"], "means", "any investment company other than a face-amount certificate company or a unit investment trust", ["(3)"], []) := rfl

#print axioms shardTransport10018
end c738ab3f3

-- Original draft: clause:sha256:d1523ca54a9a74b70a0ad59fa14cdbce40fe39642267a069e41494caeca27600
-- 15 U.S.C. § 80a-4 (kernel_status=pass)
namespace c60f8c27b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Unit investment trust"], verb := "means", body := "an investment company which (A) is organized under a trust indenture, contract of custodianship or agency, or similar instrument, (B) does not have a board of directors, and (C) issues only redeemable securities, each of which represents an undivided interest in a unit of specified securities; but does not include a voting trust", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10017 :
    readDefinition rule = (["Unit investment trust"], "means", "an investment company which (A) is organized under a trust indenture, contract of custodianship or agency, or similar instrument, (B) does not have a board of directors, and (C) issues only redeemable securities, each of which represents an undivided interest in a unit of specified securities; but does not include a voting trust", ["(2)"], []) := rfl

#print axioms shardTransport10017
end c60f8c27b

-- Registration of usc:us:15:80a-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a4
