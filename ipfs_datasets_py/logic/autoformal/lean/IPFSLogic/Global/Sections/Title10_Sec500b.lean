-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4921b5ddaf4bd5234eee170b467ecd14a2aa44710d2fee65ad531f486d9d1de8
-- 10 U.S.C. § 500b (kernel_status=pass)
namespace c7bc905fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_an_annual_report", conditions := ["actor_coordination_3c4cb448a3e7", "actor_coordination_71b3339491eb", "adjunct_852b63b6ebe6", "condition_74d8f18d3c58", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9480 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_an_annual_report",
      ["actor_coordination_3c4cb448a3e7", "actor_coordination_71b3339491eb", "adjunct_852b63b6ebe6", "condition_74d8f18d3c58", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9480
end c7bc905fc

-- Original draft: clause:sha256:9604901eaf62608bf114b71c43070e8acdbd0665a1e2a3c01c34a9c6e6cc5ec6
-- 10 U.S.C. § 500b (kernel_status=pass)
namespace cac44f472

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each report required under subsection (a)", verb := "shall include each of the following: (1) A description and overview of", items := ["(A) the electromagnetic spectrum strategy of the Department of Defense", "(B) how such strategy supports the national defense strategy under", "(C) the organizational structure assigned to oversee the development of the Department’s electromagnetic spectrum strategy, requirements, capabilities, programs, and projects"], scope := ["(b)", "Contents of Report .—"], crossRefs := [] }

theorem shardTransport9481 :
    readEnumerated rule = ("Each report required under subsection (a)", "shall include each of the following: (1) A description and overview of", ["(A) the electromagnetic spectrum strategy of the Department of Defense", "(B) how such strategy supports the national defense strategy under", "(C) the organizational structure assigned to oversee the development of the Department’s electromagnetic spectrum strategy, requirements, capabilities, programs, and projects"], ["(b)", "Contents of Report .—"], []) := rfl

#print axioms shardTransport9481
end cac44f472

-- Registration of usc:us:10:500b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500b
