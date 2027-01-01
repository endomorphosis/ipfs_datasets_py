-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b20308ac1c796eb4de9671add69c9759c3b3d38b103de6dcdf6635345b3bdfca
-- 5 U.S.C. § 3706 (kernel_status=pass)
namespace cb827f483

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

def rule : EnumeratedObligationRule := { preamble := "Each report", verb := "shall include, with respect to the 6-month period to which such report relates", items := ["(1) the total number of individuals assigned to, and the total number of individuals assigned from, each agency during such period", "(2) a brief description of each assignment included under paragraph (1), including— (A) the name of the assigned individual, as well as the private sector organization and the agency (including the specific bureau or other agency component) to or from which such individual was assigned", "(B) the respective positions to and from which the individual was assigned, including the duties and responsibilities and the pay grade or level associated with each", "(C) the duration and objectives of the individual’s assignment", "(3) such other information as the Office considers appropriate"], scope := ["(b)", "Content .—"], crossRefs := [] }

theorem shardTransport955 :
    readEnumerated rule = ("Each report", "shall include, with respect to the 6-month period to which such report relates", ["(1) the total number of individuals assigned to, and the total number of individuals assigned from, each agency during such period", "(2) a brief description of each assignment included under paragraph (1), including— (A) the name of the assigned individual, as well as the private sector organization and the agency (including the specific bureau or other agency component) to or from which such individual was assigned", "(B) the respective positions to and from which the individual was assigned, including the duties and responsibilities and the pay grade or level associated with each", "(C) the duration and objectives of the individual’s assignment", "(3) such other information as the Office considers appropriate"], ["(b)", "Content .—"], []) := rfl

#print axioms shardTransport955
end cb827f483

-- Registration of usc:us:5:3706 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3706
