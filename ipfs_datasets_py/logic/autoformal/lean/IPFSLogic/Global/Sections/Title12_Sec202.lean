-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdc413205fb1cf5478e7f8a70570ac9b8cec30876249ee6f1bd7080acb31fd6b
-- 12 U.S.C. § 202 (kernel_status=pass)
namespace c4d96353e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["bank"], verb := "means", body := "any national banking association or any other financial institution chartered or licensed under Federal law and subject to the supervision of the Comptroller of the Currency; the term “voluntary dissolution and liquidation” means a transaction pursuant to that involves the assumption of the bank’s insured deposit liabilities and the sale of the bank, or of control of the bank, as a going concern; and the term “State” means any State, Territory, or possession of the United States, and the Canal Zone. “SEC", scope := ["As used in this subchapter"], crossRefs := [] }

theorem shardTransport4007 :
    readDefinition rule = (["bank"], "means", "any national banking association or any other financial institution chartered or licensed under Federal law and subject to the supervision of the Comptroller of the Currency; the term “voluntary dissolution and liquidation” means a transaction pursuant to that involves the assumption of the bank’s insured deposit liabilities and the sale of the bank, or of control of the bank, as a going concern; and the term “State” means any State, Territory, or possession of the United States, and the Canal Zone. “SEC", ["As used in this subchapter"], []) := rfl

#print axioms shardTransport4007
end c4d96353e

-- Registration of usc:us:12:202 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec202
