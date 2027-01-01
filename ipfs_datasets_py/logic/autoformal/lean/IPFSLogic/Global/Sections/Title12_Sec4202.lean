-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d4cdc42bfebf19c877d417f92ac731d9c0a4c74569759724b5aad31498ca824
-- 12 U.S.C. § 4202 (kernel_status=pass)
namespace cebda6af5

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

def rule : EnumeratedObligationRule := { preamble := "A declaration filed pursuant to", verb := "shall", items := ["(1) set forth the name and address of the declarant and the basis for the declarant’s knowledge of the facts alleged", "(2) allege under oath or affirmation specific facts, relating to a particular transaction or transactions, which constitute a prima facie case of a violation giving rise to an action for civil penalties under affecting a depository institution insured by the Federal Deposit Insurance Corporation or any other agency or entity of the United States", "(3) contain at least 1 new factual element necessary to establish a prima facie case that was unknown to the Government at the time of filing", "(4) set forth all facts supporting the allegation of a violation described in paragraph (2) known to the declarant, along with the names of material witnesses and the nature and location of documentary evidence known to the declarant"], scope := [], crossRefs := [] }

theorem shardTransport5947 :
    readEnumerated rule = ("A declaration filed pursuant to", "shall", ["(1) set forth the name and address of the declarant and the basis for the declarant’s knowledge of the facts alleged", "(2) allege under oath or affirmation specific facts, relating to a particular transaction or transactions, which constitute a prima facie case of a violation giving rise to an action for civil penalties under affecting a depository institution insured by the Federal Deposit Insurance Corporation or any other agency or entity of the United States", "(3) contain at least 1 new factual element necessary to establish a prima facie case that was unknown to the Government at the time of filing", "(4) set forth all facts supporting the allegation of a violation described in paragraph (2) known to the declarant, along with the names of material witnesses and the nature and location of documentary evidence known to the declarant"], [], []) := rfl

#print axioms shardTransport5947
end cebda6af5

-- Registration of usc:us:12:4202 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4202
