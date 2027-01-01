-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eac09594e496f49a736e3b31fd5ad5f0afac61e8470e12aac05a91a3217eb24
-- 22 U.S.C. § 8518 (kernel_status=pass)
namespace c86ca63aa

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

def rule : EnumeratedObligationRule := { preamble := "Initial report (1) In general Not later than 90 days after July 1, 2010 , the President", verb := "shall submit to the appropriate congressional committees a report", items := ["(A) on investments in the energy sector of Iran that were made during the period described in paragraph (2)", "(B) that contains— (i) an estimate of the volume of energy-related resources (other than refined petroleum), including ethanol, that Iran imported during the period described in paragraph (2)", "(ii) a list of all significant known energy-related joint ventures, investments, and partnerships located outside Iran that involve Iranian entities in partnership with entities from other countries, including an identification of the entities from other countries", "(iii) an estimate of— (I) the total value of each such joint venture, investment, and partnership", "(II) the percentage of each such joint venture, investment, and partnership owned by an Iranian entity"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6860 :
    readEnumerated rule = ("Initial report (1) In general Not later than 90 days after July 1, 2010 , the President", "shall submit to the appropriate congressional committees a report", ["(A) on investments in the energy sector of Iran that were made during the period described in paragraph (2)", "(B) that contains— (i) an estimate of the volume of energy-related resources (other than refined petroleum), including ethanol, that Iran imported during the period described in paragraph (2)", "(ii) a list of all significant known energy-related joint ventures, investments, and partnerships located outside Iran that involve Iranian entities in partnership with entities from other countries, including an identification of the entities from other countries", "(iii) an estimate of— (I) the total value of each such joint venture, investment, and partnership", "(II) the percentage of each such joint venture, investment, and partnership owned by an Iranian entity"], ["(a)"], []) := rfl

#print axioms shardTransport6860
end c86ca63aa

-- Registration of usc:us:22:8518 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8518
