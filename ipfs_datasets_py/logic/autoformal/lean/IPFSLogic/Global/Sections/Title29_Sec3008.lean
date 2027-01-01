-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63c993e48fef44ed6141865da76b4ab601aa89a97fb3129c8c5a230601c2a4e2
-- 29 U.S.C. § 3008 (kernel_status=pass)
namespace cce6ce5e0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In general There are authorized to be appropriated to carry out this chapter— (1) $44,000,000 for fiscal year 2023", "(2) $45,980,000 for fiscal year 2024", "(3) $48,049,100 for fiscal year 2025", "(4) $50,211,310 for fiscal year 2026", "and (5) $52,470,819 for fiscal year 2027"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2377 :
    readFeeSchedule rule = (["In general There are authorized to be appropriated to carry out this chapter— (1) $44,000,000 for fiscal year 2023", "(2) $45,980,000 for fiscal year 2024", "(3) $48,049,100 for fiscal year 2025", "(4) $50,211,310 for fiscal year 2026", "and (5) $52,470,819 for fiscal year 2027"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2377
end cce6ce5e0

-- Original draft: clause:sha256:eae66f9fdf00403d8aaeeaa7c0b34e64f1bd2ae353fa66314254bc72ceff0367
-- 29 U.S.C. § 3008 (kernel_status=pass)
namespace cdbc63f08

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

def rule : EnumeratedObligationRule := { preamble := "Reservations and distribution of funds Subject to subsection (c), for each fiscal year for which funds are made available under subsection (a) to carry out this chapter, the Secretary", verb := "shall", items := ["(1) reserve an amount equal to 3 percent of the funds made available for each such fiscal year to carry out paragraphs (1) and (2) of", "(2) from the amounts remaining after making the reservation under paragraph (1)— (A) use 85.5 percent of such amounts to carry out", "(B) use 14.5 percent of such amounts to carry out"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2378 :
    readEnumerated rule = ("Reservations and distribution of funds Subject to subsection (c), for each fiscal year for which funds are made available under subsection (a) to carry out this chapter, the Secretary", "shall", ["(1) reserve an amount equal to 3 percent of the funds made available for each such fiscal year to carry out paragraphs (1) and (2) of", "(2) from the amounts remaining after making the reservation under paragraph (1)— (A) use 85.5 percent of such amounts to carry out", "(B) use 14.5 percent of such amounts to carry out"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2378
end cdbc63f08

-- Registration of usc:us:29:3008 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3008
