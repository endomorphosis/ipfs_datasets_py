-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4794f13f1b0d5c01ed4a34ef47d1c3ec287bb30429caec600fc1e66e2e701c73
-- 26 U.S.C. § 1281 (kernel_status=pass)
namespace ce85b505f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Short-term obligations to which section applies (1) In general This section", verb := "shall apply", complement := "to any short-term obligation which— (A) is held by a taxpayer using an accrual method of accounting, (B) is held primarily for sale to customers in the ordinary course of the taxpayer’s trade or business, (C) is held by a bank (as defined in section 581), (D) is held by a regulated investment company or a common trust fund, (E) is identified by the taxpayer under section 1256(e)(2) as being part of a hedging transaction, or (F) is a stripped bond or stripped coupon held by the person who stripped the bond or coupon (or by any other person whose basis is determined by reference to the basis in the hands of such person)", scope := ["(b)"], crossRefs := ["section 1256(e)(2)", "section 581)", "this section"] }

theorem shardTransport657 :
    readConstitutive rule = ("Short-term obligations to which section applies (1) In general This section", "shall apply", "to any short-term obligation which— (A) is held by a taxpayer using an accrual method of accounting, (B) is held primarily for sale to customers in the ordinary course of the taxpayer’s trade or business, (C) is held by a bank (as defined in section 581), (D) is held by a regulated investment company or a common trust fund, (E) is identified by the taxpayer under section 1256(e)(2) as being part of a hedging transaction, or (F) is a stripped bond or stripped coupon held by the person who stripped the bond or coupon (or by any other person whose basis is determined by reference to the basis in the hands of such person)", ["(b)"], ["section 1256(e)(2)", "section 581)", "this section"]) := rfl

#print axioms shardTransport657
end ce85b505f

-- Original draft: clause:sha256:5da5517d8827ebdc80d14699a26d3a06f90d89a1a1439837cb7e14f51694cd36
-- 26 U.S.C. § 1281 (kernel_status=pass)
namespace cc362a9ff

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of obligations held by pass-thru entities (A) In general This section", verb := "shall apply also to", items := ["(i) any short-term obligation which is held by a pass-thru entity which is formed or availed of for purposes of avoiding the provisions of this section", "(ii) any short-term obligation which is acquired by a pass-thru entity (not described in clause (i)) during the required accrual period"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport658 :
    readEnumerated rule = ("Treatment of obligations held by pass-thru entities (A) In general This section", "shall apply also to", ["(i) any short-term obligation which is held by a pass-thru entity which is formed or availed of for purposes of avoiding the provisions of this section", "(ii) any short-term obligation which is acquired by a pass-thru entity (not described in clause (i)) during the required accrual period"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport658
end cc362a9ff

-- Registration of usc:us:26:1281 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1281
