-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c5cf6a2a700cd7228d58399af2ab72bae72b2ff3ea3b9116421d124d0454fb
-- 18 U.S.C. § 213 (kernel_status=pass)
namespace ca1104435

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

def rule : EnumeratedObligationRule := { preamble := "Whoever, being an examiner or assistant examiner, accepts a loan or gratuity from any bank, branch, agency, organization, corporation, association, or institution examined by the examiner or from any person connected with it,", verb := "shall", items := ["(1) be fined under this title, imprisoned not more than 1 year, or both", "(2) may be fined a further sum equal to the money so loaned or gratuity given", "(3) shall be disqualified from holding office as an examiner"], scope := ["(a)", "In General .—"], crossRefs := ["this title"] }

theorem shardTransport799 :
    readEnumerated rule = ("Whoever, being an examiner or assistant examiner, accepts a loan or gratuity from any bank, branch, agency, organization, corporation, association, or institution examined by the examiner or from any person connected with it,", "shall", ["(1) be fined under this title, imprisoned not more than 1 year, or both", "(2) may be fined a further sum equal to the money so loaned or gratuity given", "(3) shall be disqualified from holding office as an examiner"], ["(a)", "In General .—"], ["this title"]) := rfl

#print axioms shardTransport799
end ca1104435

-- Registration of usc:us:18:213 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec213
