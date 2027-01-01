-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7675c8fe68a0b2165d9aec502e813ffe7a4b0beb378e4d374ead4b54962e14
-- 38 U.S.C. § 1154 (kernel_status=pass)
namespace ce204723e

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

def rule : CanonicalRule := { modality := "P", actor := "service_connection", action := "be_rebutted", object := "rebutted", conditions := ["actor_qualifier_of_such_injury_alt_disease", "manner_clear_plus_convincing_evidence", "recipient_contrary"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("P", "service_connection",
      "be_rebutted", "rebutted",
      ["actor_qualifier_of_such_injury_alt_disease", "manner_clear_plus_convincing_evidence", "recipient_contrary"], [],
      []) := rfl

#print axioms shardTransport166
end ce204723e

-- Original draft: clause:sha256:759c71dc6b6b15c74182247580ff77cf2325553ab271a7dba0dff1a42e18712e
-- 38 U.S.C. § 1154 (kernel_status=pass)
namespace ce0bb22e8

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "be_recorded", object := "in_full", conditions := ["locative_6d223ec51899", "purpose_d6876d6ae74c"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "reasons",
      "be_recorded", "in_full",
      ["locative_6d223ec51899", "purpose_d6876d6ae74c"], [],
      []) := rfl

#print axioms shardTransport167
end ce0bb22e8

-- Registration of usc:us:38:1154 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1154
