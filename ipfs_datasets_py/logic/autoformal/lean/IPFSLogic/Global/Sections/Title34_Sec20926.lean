-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4284cde29a3c16eedec53e2dc8a7dcc6d7fab8dbcc96f1ed68692ac59e0ebc84
-- 34 U.S.C. § 20926 (kernel_status=pass)
namespace cbd34cbf4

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_attorney_general", action := "authorize", object := "up", conditions := ["recipient_two_1_year_extensions_of_the_deadline", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("P", "extensions_the_attorney_general",
      "authorize", "up",
      ["recipient_two_1_year_extensions_of_the_deadline", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1815
end cbd34cbf4

-- Original draft: clause:sha256:a851dd77bd2afb27631d1183c8c1f1e2dccfbe3a2a207fa7ad697bf049392fca
-- 34 U.S.C. § 20926 (kernel_status=pass)
namespace c70cba96e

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

def rule : EnumeratedObligationRule := { preamble := "Deadline Each jurisdiction", verb := "shall implement this subchapter before the later of", items := ["(1) 3 years after July 27, 2006", "(2) 1 year after the date on which the software described in is available"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1814 :
    readEnumerated rule = ("Deadline Each jurisdiction", "shall implement this subchapter before the later of", ["(1) 3 years after July 27, 2006", "(2) 1 year after the date on which the software described in is available"], ["(a)"], []) := rfl

#print axioms shardTransport1814
end c70cba96e

-- Registration of usc:us:34:20926 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20926
