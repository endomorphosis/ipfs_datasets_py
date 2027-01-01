-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32deec8910eaaee960f792eda39ec5567f66eb07649a70be4bece0dfc3c815c2
-- 45 U.S.C. § 231v (kernel_status=pass)
namespace cfeafc560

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

def rule : EnumeratedObligationRule := { preamble := "Computations and certifications after 2003 On or before November 1 of each year after 2003, the Railroad Retirement Board", verb := "shall", items := ["(1) compute the account benefits ratio for the fiscal year ending in such year", "(2) certify the account benefits ratio for such fiscal year to the Secretary of the Treasury"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport547 :
    readEnumerated rule = ("Computations and certifications after 2003 On or before November 1 of each year after 2003, the Railroad Retirement Board", "shall", ["(1) compute the account benefits ratio for the fiscal year ending in such year", "(2) certify the account benefits ratio for such fiscal year to the Secretary of the Treasury"], ["(b)"], []) := rfl

#print axioms shardTransport547
end cfeafc560

-- Original draft: clause:sha256:371c86200137bc6aa941971b03836f6aed89b71f86d79d132f8985a6737bdb1b
-- 45 U.S.C. § 231v (kernel_status=pass)
namespace c921f99ed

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

def rule : EnumeratedObligationRule := { preamble := "Initial computation and certification On or before November 1, 2003 , the Railroad Retirement Board", verb := "shall", items := ["(1) compute the account benefits ratios for each of the most recent 10 preceding fiscal years", "(2) certify the account benefits ratios for each such fiscal year to the Secretary of the Treasury"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport546 :
    readEnumerated rule = ("Initial computation and certification On or before November 1, 2003 , the Railroad Retirement Board", "shall", ["(1) compute the account benefits ratios for each of the most recent 10 preceding fiscal years", "(2) certify the account benefits ratios for each such fiscal year to the Secretary of the Treasury"], ["(a)"], []) := rfl

#print axioms shardTransport546
end c921f99ed

-- Registration of usc:us:45:231v is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231v
