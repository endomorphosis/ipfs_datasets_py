-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:531918daf3e7807bac5fe2bfa55fc3cb9d9cc81ac40919496fe9894bd70c9662
-- 16 U.S.C. § 4905 (kernel_status=pass)
namespace c14d0a045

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

def rule : EnumeratedObligationRule := { preamble := "Bases for determinations In making a determination required under this subsection, the Secretary", verb := "shall", items := ["(A) use the best scientific information available", "(B) consider the adequacy of regulatory and enforcement mechanisms in all countries of origin for the species, including such mechanisms for control of illegal trade"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9064 :
    readEnumerated rule = ("Bases for determinations In making a determination required under this subsection, the Secretary", "shall", ["(A) use the best scientific information available", "(B) consider the adequacy of regulatory and enforcement mechanisms in all countries of origin for the species, including such mechanisms for control of illegal trade"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9064
end c14d0a045

-- Original draft: clause:sha256:b8934504e23b55e65820f673779197fabde0fd082adcd078adafba7ec6b84112
-- 16 U.S.C. § 4905 (kernel_status=pass)
namespace cd43e4a0b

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

def rule : EnumeratedObligationRule := { preamble := "Manner of listing The Secretary", verb := "shall list a species under paragraph (1) with respect to", items := ["(A) the countries of origin from which the species may be imported", "(B) if appropriate, the qualifying facilities in those countries from which the species may be imported"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9063 :
    readEnumerated rule = ("Manner of listing The Secretary", "shall list a species under paragraph (1) with respect to", ["(A) the countries of origin from which the species may be imported", "(B) if appropriate, the qualifying facilities in those countries from which the species may be imported"], ["(2)"], []) := rfl

#print axioms shardTransport9063
end cd43e4a0b

-- Registration of usc:us:16:4905 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4905
