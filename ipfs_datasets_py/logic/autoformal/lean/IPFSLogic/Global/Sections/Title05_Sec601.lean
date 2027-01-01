-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b0a19c7366c1e579b6f8d00e37f887541a1a4b49d82c8738c33ab9c70ec1b7c
-- 5 U.S.C. § 601 (kernel_status=pass)
namespace c9c8af21d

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

def rule : DefinitionRule := { terms := ["recordkeeping requirement"], verb := "means", body := "a requirement imposed by an agency on persons to maintain specified records", scope := ["(8)", "Recordkeeping requirement .—"], crossRefs := [] }

theorem shardTransport2395 :
    readDefinition rule = (["recordkeeping requirement"], "means", "a requirement imposed by an agency on persons to maintain specified records", ["(8)", "Recordkeeping requirement .—"], []) := rfl

#print axioms shardTransport2395
end c9c8af21d

-- Registration of usc:us:5:601 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec601
