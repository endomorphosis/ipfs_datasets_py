-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd043d86a16cfd67c0ae328edf1b7164aa7f78d1ddc07f2eca2635b339df5634
-- 16 U.S.C. § 718i (kernel_status=pass)
namespace c8fdd5a81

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, funds received by the United States Fish and Wildlife Service in the form of fees for entering any Migratory Bird Hunting and Conservation Stamp contest", verb := "shall be credited", items := ["(1) first, to the appropriation account from which expenditures for the administration of the contest are made", "(2) second, to the extent any funds remain, to the Migratory Bird Conservation Fund"], scope := [], crossRefs := [] }

theorem shardTransport11466 :
    readEnumerated rule = ("Notwithstanding any other provision of law, funds received by the United States Fish and Wildlife Service in the form of fees for entering any Migratory Bird Hunting and Conservation Stamp contest", "shall be credited", ["(1) first, to the appropriation account from which expenditures for the administration of the contest are made", "(2) second, to the extent any funds remain, to the Migratory Bird Conservation Fund"], [], []) := rfl

#print axioms shardTransport11466
end c8fdd5a81

-- Registration of usc:us:16:718i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718i
