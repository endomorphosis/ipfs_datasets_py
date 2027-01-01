-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b4b3aaeff090ae5bfcdc8ad1433a1da4006a92b810f1d21f7f4ad96616b263
-- 2 U.S.C. § 4559 (kernel_status=pass)
namespace ca8a6d27a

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

def rule : DefinitionRule := { terms := ["employee of the House of Representatives"], verb := "means", body := "any person in the legislative branch of the Government whose salary, wages, or other compensation is disbursed by the Chief Administrative Officer of the House of Representatives", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport1576 :
    readDefinition rule = (["employee of the House of Representatives"], "means", "any person in the legislative branch of the Government whose salary, wages, or other compensation is disbursed by the Chief Administrative Officer of the House of Representatives", ["As used in this section"], []) := rfl

#print axioms shardTransport1576
end ca8a6d27a

-- Registration of usc:us:2:4559 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4559
