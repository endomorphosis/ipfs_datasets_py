-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3670ae2a8b478ec8a67c5d5ffd873bba673984894a34a33417b311070356c68a
-- 42 U.S.C. § 4018 (kernel_status=pass)
namespace c2be40042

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

def rule : EnumeratedObligationRule := { preamble := "the term “operating costs”", verb := "shall (without limiting such term) include", items := ["(A) expense reimbursements covering the direct, actual, and necessary expenses incurred in connection with selling and servicing flood insurance coverage", "(B) reasonable compensation payable for selling and servicing flood insurance coverage, or commissions or service fees paid to producers", "(C) loss adjustment expenses", "(D) other direct, actual, and necessary expenses which the Administrator finds are incurred in connection with selling or servicing flood insurance coverage", "(2) the term “operating allowances” shall (without limiting such term) include amounts for profit and contingencies which the Administrator finds reasonable and necessary to carry out the purposes of this chapter"], scope := ["(b)", "For purposes of subsection (a)—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport28678 :
    readEnumerated rule = ("the term “operating costs”", "shall (without limiting such term) include", ["(A) expense reimbursements covering the direct, actual, and necessary expenses incurred in connection with selling and servicing flood insurance coverage", "(B) reasonable compensation payable for selling and servicing flood insurance coverage, or commissions or service fees paid to producers", "(C) loss adjustment expenses", "(D) other direct, actual, and necessary expenses which the Administrator finds are incurred in connection with selling or servicing flood insurance coverage", "(2) the term “operating allowances” shall (without limiting such term) include amounts for profit and contingencies which the Administrator finds reasonable and necessary to carry out the purposes of this chapter"], ["(b)", "For purposes of subsection (a)—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport28678
end c2be40042

-- Registration of usc:us:42:4018 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4018
