-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:444a4bfa96243b1f209b067481896ceb95d2f34e333e8d354d445f34c0f6b9ba
-- 18 U.S.C. § 151 (kernel_status=pass)
namespace cd7132e01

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

def rule : DefinitionRule := { terms := ["debtor"], verb := "means", body := "a debtor concerning whom a petition has been filed under title 11", scope := ["As used in this chapter"], crossRefs := ["title 11"] }

theorem shardTransport267 :
    readDefinition rule = (["debtor"], "means", "a debtor concerning whom a petition has been filed under title 11", ["As used in this chapter"], ["title 11"]) := rfl

#print axioms shardTransport267
end cd7132e01

-- Registration of usc:us:18:151 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec151
