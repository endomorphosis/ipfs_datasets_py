-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063122d7e05ed4976b8eedba4e018883f6bd73f3876fd54d2246642bbfdab940
-- 12 U.S.C. § 4222 (kernel_status=pass)
namespace c38ef383e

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

def rule : EnumeratedObligationRule := { preamble := "A declaration filed pursuant to", verb := "shall", items := ["(1) set forth the name and address of the declarant and the basis for the declarant’s knowledge of the facts alleged", "(2) allege under oath or affirmation specific facts indicating the nature, location, and approximate dollar value of the asset or assets and the names of all persons known to the declarant to have possession, custody, or control of the asset or assets", "(3) allege under oath or affirmation specific facts that establish a prima facie case showing that the asset is legally subject to attachment, garnishment, sequestration, or other proceeding in satisfaction of the judgment referred to in"], scope := [], crossRefs := [] }

theorem shardTransport5969 :
    readEnumerated rule = ("A declaration filed pursuant to", "shall", ["(1) set forth the name and address of the declarant and the basis for the declarant’s knowledge of the facts alleged", "(2) allege under oath or affirmation specific facts indicating the nature, location, and approximate dollar value of the asset or assets and the names of all persons known to the declarant to have possession, custody, or control of the asset or assets", "(3) allege under oath or affirmation specific facts that establish a prima facie case showing that the asset is legally subject to attachment, garnishment, sequestration, or other proceeding in satisfaction of the judgment referred to in"], [], []) := rfl

#print axioms shardTransport5969
end c38ef383e

-- Registration of usc:us:12:4222 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4222
