-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:929474145e8ec5085acd59700923ec085ff8e9edecfbc9b85499465c56a2a571
-- 18 U.S.C. § 3673 (kernel_status=pass)
namespace c0ea62a75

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

def rule : DefinitionRule := { terms := ["found guilty"], verb := "includes", body := "acceptance by a court of a plea of guilty or nolo contendere; (2) the term “commission of an offense” includes the attempted commission of an offense, the consummation of an offense, and any immediate flight after the commission of an offense; and (3) the term “law enforcement officer” means a public servant authorized by law or by a government agency to engage in or supervise the prevention, detection, investigation, or prosecution of an offense", scope := ["As used in chapters 227 and 229—", "(1)"], crossRefs := [] }

theorem shardTransport2507 :
    readDefinition rule = (["found guilty"], "includes", "acceptance by a court of a plea of guilty or nolo contendere; (2) the term “commission of an offense” includes the attempted commission of an offense, the consummation of an offense, and any immediate flight after the commission of an offense; and (3) the term “law enforcement officer” means a public servant authorized by law or by a government agency to engage in or supervise the prevention, detection, investigation, or prosecution of an offense", ["As used in chapters 227 and 229—", "(1)"], []) := rfl

#print axioms shardTransport2507
end c0ea62a75

-- Registration of usc:us:18:3673 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3673
