-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:996512c2343c6fce2d15e28009b75e06843feb00d1e4d2eb7735212999e08cb9
-- 19 U.S.C. § 2419 (kernel_status=pass)
namespace cad3c5c6c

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

def rule : EnumeratedObligationRule := { preamble := "The Trade Representative", verb := "shall", items := ["(1) issue regulations concerning the filing of petitions and the conduct of investigations and hearings under this subchapter", "(2) keep the petitioner regularly informed of all determinations and developments regarding the investigation conducted with respect to the petition under this subchapter, including the reasons for any undue delays", "(3) submit a report to the House of Representatives and the Senate semiannually describing— (A) the petitions filed and the determinations made (and reasons therefor) under", "(B) developments in, and the current status of, each investigation or proceeding under this subchapter", "(C) the actions taken, or the reasons for no action, by the Trade Representative under with respect to investigations conducted under this subchapter", "(D) the commercial effects of actions taken under"], scope := [], crossRefs := [] }

theorem shardTransport1979 :
    readEnumerated rule = ("The Trade Representative", "shall", ["(1) issue regulations concerning the filing of petitions and the conduct of investigations and hearings under this subchapter", "(2) keep the petitioner regularly informed of all determinations and developments regarding the investigation conducted with respect to the petition under this subchapter, including the reasons for any undue delays", "(3) submit a report to the House of Representatives and the Senate semiannually describing— (A) the petitions filed and the determinations made (and reasons therefor) under", "(B) developments in, and the current status of, each investigation or proceeding under this subchapter", "(C) the actions taken, or the reasons for no action, by the Trade Representative under with respect to investigations conducted under this subchapter", "(D) the commercial effects of actions taken under"], [], []) := rfl

#print axioms shardTransport1979
end cad3c5c6c

-- Registration of usc:us:19:2419 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2419
