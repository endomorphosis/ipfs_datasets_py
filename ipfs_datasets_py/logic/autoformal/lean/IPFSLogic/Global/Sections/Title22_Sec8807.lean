-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9b2f70cd401aa31479e1cf898a08ce638d3ff699ca5e6f47998972e74f24a44
-- 22 U.S.C. § 8807 (kernel_status=pass)
namespace c7cab7f55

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

def rule : EnumeratedObligationRule := { preamble := "Imposition of sanctions (1) In general The President", verb := "shall, after January 2, 2013", items := ["(A) impose sanctions described in with respect to the Islamic Republic of Iran Broadcasting and the President of the Islamic Republic of Iran Broadcasting, Ezzatollah Zargami", "(B) include the Islamic Republic of Iran Broadcasting and the President of the Islamic Republic of Iran Broadcasting, Ezzatollah Zargami, on the list of specially designated nationals and blocked persons maintained by the Office of Foreign Assets Control of the Department of the Treasury"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7003 :
    readEnumerated rule = ("Imposition of sanctions (1) In general The President", "shall, after January 2, 2013", ["(A) impose sanctions described in with respect to the Islamic Republic of Iran Broadcasting and the President of the Islamic Republic of Iran Broadcasting, Ezzatollah Zargami", "(B) include the Islamic Republic of Iran Broadcasting and the President of the Islamic Republic of Iran Broadcasting, Ezzatollah Zargami, on the list of specially designated nationals and blocked persons maintained by the Office of Foreign Assets Control of the Department of the Treasury"], ["(b)"], []) := rfl

#print axioms shardTransport7003
end c7cab7f55

-- Registration of usc:us:22:8807 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8807
