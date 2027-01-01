-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2911a7855772482af4f25ef5381984559b8460e6b979dcfe287b6ea04790875e
-- 16 U.S.C. § 8424 (kernel_status=pass)
namespace ca6e725e0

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

def rule : EnumeratedObligationRule := { preamble := "Reopening of certain sites Not later than 30 days after January 4, 2025 , the Secretary", verb := "shall open each campsite within the Recreation Area that", items := ["(1) exists on January 4, 2025", "(2) is located outside of the 1 percent annual exceedance probability flood elevation", "(3) was in operation on June 1, 2010", "(4) would not interfere with any current (as of January 4, 2025 ) day use areas"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport13013 :
    readEnumerated rule = ("Reopening of certain sites Not later than 30 days after January 4, 2025 , the Secretary", "shall open each campsite within the Recreation Area that", ["(1) exists on January 4, 2025", "(2) is located outside of the 1 percent annual exceedance probability flood elevation", "(3) was in operation on June 1, 2010", "(4) would not interfere with any current (as of January 4, 2025 ) day use areas"], ["(d)"], []) := rfl

#print axioms shardTransport13013
end ca6e725e0

-- Original draft: clause:sha256:a7bc4389a19eff01ce1c1e113064297f13ea725c100b1d93034a57d546324154
-- 16 U.S.C. § 8424 (kernel_status=pass)
namespace cd37bfe95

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) not later than 6 months after January 4, 2025 , identify 54 areas within the Recreation Area that may be suitable for overnight camping", "(2) not later than 2 years after January 4, 2025 — (A) review each area identified under paragraph (1)", "(B) from the areas so identified, select and establish at least 27 campsites and related facilities within the Recreation Area for public use"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13011 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) not later than 6 months after January 4, 2025 , identify 54 areas within the Recreation Area that may be suitable for overnight camping", "(2) not later than 2 years after January 4, 2025 — (A) review each area identified under paragraph (1)", "(B) from the areas so identified, select and establish at least 27 campsites and related facilities within the Recreation Area for public use"], ["(b)"], []) := rfl

#print axioms shardTransport13011
end cd37bfe95

-- Original draft: clause:sha256:b74c340b8e668664535b71412fd5bb47c7f7cece024149d6845b5920d44c6207
-- 16 U.S.C. § 8424 (kernel_status=pass)
namespace c3f8b947c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements related to campsites and related facilities The Secretary", verb := "shall", items := ["(1) ensure that at least 27 campsites are available under subsection (b), of which not less than 8 shall have electric and water hookups", "(2) ensure that each campsite and related facility identified or established under subsection (b) is located outside of the 1 percent annual exceedance probability flood elevation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13012 :
    readEnumerated rule = ("Requirements related to campsites and related facilities The Secretary", "shall", ["(1) ensure that at least 27 campsites are available under subsection (b), of which not less than 8 shall have electric and water hookups", "(2) ensure that each campsite and related facility identified or established under subsection (b) is located outside of the 1 percent annual exceedance probability flood elevation"], ["(c)"], []) := rfl

#print axioms shardTransport13012
end c3f8b947c

-- Registration of usc:us:16:8424 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8424
