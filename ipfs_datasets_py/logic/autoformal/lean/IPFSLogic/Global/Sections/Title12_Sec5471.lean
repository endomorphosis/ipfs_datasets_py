-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31cedbf25634768668f6d82abf42891a41a6bff0c4a7d6c706b57addca2a8e80
-- 12 U.S.C. § 5471 (kernel_status=pass)
namespace c7f75865a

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

def rule : EnumeratedObligationRule := { preamble := "SEC The Commission", verb := "shall consult with the Board of Governors", items := ["(1) prior to exercising its authorities under sections 78c–3(a)(2)(C), 78c–3(a)(3)(A), 78c–3(a)(3)(C), 78c–3(a)(4)(A), and 78c–3(a)(4)(B) of title 15, as amended by the Wall Street Transparency and Accountability Act of 2010", "(2) with respect to any proposed rule change of a clearing agency for which an extension of the time for review has been designated under", "(3) prior to exercising its rulemaking authorities under , as added by section 763(i) of the Wall Street Transparency and Accountability Act of 2010"], scope := ["(b)"], crossRefs := ["section 763(i)", "title 15"] }

theorem shardTransport7666 :
    readEnumerated rule = ("SEC The Commission", "shall consult with the Board of Governors", ["(1) prior to exercising its authorities under sections 78c–3(a)(2)(C), 78c–3(a)(3)(A), 78c–3(a)(3)(C), 78c–3(a)(4)(A), and 78c–3(a)(4)(B) of title 15, as amended by the Wall Street Transparency and Accountability Act of 2010", "(2) with respect to any proposed rule change of a clearing agency for which an extension of the time for review has been designated under", "(3) prior to exercising its rulemaking authorities under , as added by section 763(i) of the Wall Street Transparency and Accountability Act of 2010"], ["(b)"], ["section 763(i)", "title 15"]) := rfl

#print axioms shardTransport7666
end c7f75865a

-- Original draft: clause:sha256:c05cd69913ea1949b3223aa5b4f2795d5ed520fbef007926d3cbb7f461f87961
-- 12 U.S.C. § 5471 (kernel_status=pass)
namespace ce7728d1c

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

def rule : EnumeratedObligationRule := { preamble := "CFTC The Commodity Futures Trading Commission", verb := "shall consult with the Board of Governors", items := ["(1) prior to exercising its authorities under sections 2(h)(2)(C), 2(h)(3)(A), 2(h)(3)(C), 2(h)(4)(A), and 2(h)(4)(B) of title 7, as amended by the Wall Street Transparency and Accountability Act of 2010", "(2) with respect to any rule or rule amendment of a derivatives clearing organization for which a stay of certification has been issued under section 745(b)(3) of the Wall Street Transparency and Accountability Act of 2010", "(3) prior to exercising its rulemaking authorities under section 728 of the Wall Street Transparency and Accountability Act of 2010 [ ]"], scope := ["(a)"], crossRefs := ["section 728", "section 745(b)(3)", "title 7"] }

theorem shardTransport7665 :
    readEnumerated rule = ("CFTC The Commodity Futures Trading Commission", "shall consult with the Board of Governors", ["(1) prior to exercising its authorities under sections 2(h)(2)(C), 2(h)(3)(A), 2(h)(3)(C), 2(h)(4)(A), and 2(h)(4)(B) of title 7, as amended by the Wall Street Transparency and Accountability Act of 2010", "(2) with respect to any rule or rule amendment of a derivatives clearing organization for which a stay of certification has been issued under section 745(b)(3) of the Wall Street Transparency and Accountability Act of 2010", "(3) prior to exercising its rulemaking authorities under section 728 of the Wall Street Transparency and Accountability Act of 2010 [ ]"], ["(a)"], ["section 728", "section 745(b)(3)", "title 7"]) := rfl

#print axioms shardTransport7665
end ce7728d1c

-- Registration of usc:us:12:5471 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5471
