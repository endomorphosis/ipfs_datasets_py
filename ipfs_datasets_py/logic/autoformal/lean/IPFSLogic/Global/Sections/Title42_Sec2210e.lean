-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a28080ff8a2b9f0b445dcd308c9c3a5ab3a2ac732f3390a071c734d68f550a99
-- 42 U.S.C. § 2210e (kernel_status=pass)
namespace c2aa2a67e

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

def rule : EnumeratedObligationRule := { preamble := "Factors When conducting its rulemaking, the Commission", verb := "shall consider the following, but not be limited to", items := ["(1) the events of September 11, 2001", "(2) an assessment of physical, cyber, biochemical, and other terrorist threats", "(3) the potential for attack on facilities by multiple coordinated teams of a large number of individuals", "(4) the potential for assistance in an attack from several persons employed at the facility", "(5) the potential for suicide attacks", "(6) the potential for water-based and air-based threats", "(7) the potential use of explosive devices of considerable size and other modern weaponry", "(8) the potential for attacks by persons with a sophisticated knowledge of facility operations", "(9) the potential for fires, especially fires of long duration", "(10) the potential for attacks on spent fuel shipments by multiple coordinated teams of a large number of individuals", "(11) the adequacy of planning to protect the public health and safety at and around nuclear facilities, as appropriate, in the event of a terrorist attack against a nuclear facility", "(12) the potential for theft and diversion of nuclear materials from such facilities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport18740 :
    readEnumerated rule = ("Factors When conducting its rulemaking, the Commission", "shall consider the following, but not be limited to", ["(1) the events of September 11, 2001", "(2) an assessment of physical, cyber, biochemical, and other terrorist threats", "(3) the potential for attack on facilities by multiple coordinated teams of a large number of individuals", "(4) the potential for assistance in an attack from several persons employed at the facility", "(5) the potential for suicide attacks", "(6) the potential for water-based and air-based threats", "(7) the potential use of explosive devices of considerable size and other modern weaponry", "(8) the potential for attacks by persons with a sophisticated knowledge of facility operations", "(9) the potential for fires, especially fires of long duration", "(10) the potential for attacks on spent fuel shipments by multiple coordinated teams of a large number of individuals", "(11) the adequacy of planning to protect the public health and safety at and around nuclear facilities, as appropriate, in the event of a terrorist attack against a nuclear facility", "(12) the potential for theft and diversion of nuclear materials from such facilities"], ["(b)"], []) := rfl

#print axioms shardTransport18740
end c2aa2a67e

-- Registration of usc:us:42:2210e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210e
