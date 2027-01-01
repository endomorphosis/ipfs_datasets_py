-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a7432868a4c3a0f04a1118d76b5db3c0e858364601af4bcc9bfce00ec5e5c90
-- 26 U.S.C. § 703 (kernel_status=pass)
namespace c3c11acf0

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

def rule : EnumeratedObligationRule := { preamble := "Elections of the partnership Any election affecting the computation of taxable income derived from a partnership", verb := "shall be made by the partnership, except that any election under", items := ["(1) subsection (b)(5) or (c)(3) of section 108 (relating to income from discharge of indebtedness)", "(2) section 617 (relating to deduction and recapture of certain mining exploration expenditures), or (3) section 901 (relating to taxes of foreign countries and possessions of the United States), shall be made by each partner separately"], scope := ["(b)"], crossRefs := ["section 108", "section 617", "section 901"] }

theorem shardTransport9499 :
    readEnumerated rule = ("Elections of the partnership Any election affecting the computation of taxable income derived from a partnership", "shall be made by the partnership, except that any election under", ["(1) subsection (b)(5) or (c)(3) of section 108 (relating to income from discharge of indebtedness)", "(2) section 617 (relating to deduction and recapture of certain mining exploration expenditures), or (3) section 901 (relating to taxes of foreign countries and possessions of the United States), shall be made by each partner separately"], ["(b)"], ["section 108", "section 617", "section 901"]) := rfl

#print axioms shardTransport9499
end c3c11acf0

-- Registration of usc:us:26:703 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec703
