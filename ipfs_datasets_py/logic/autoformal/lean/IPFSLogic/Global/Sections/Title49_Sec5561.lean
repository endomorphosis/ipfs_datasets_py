-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0582501931473e2e613c1fc7808f9f8946d47e7231352860b5c4f24168357250
-- 49 U.S.C. § 5561 (kernel_status=pass)
namespace cc03c0fe5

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

def rule : DefinitionRule := { terms := ["civic and cultural activities"], verb := "includes", body := "libraries, musical and dramatic presentations, art exhibits, adult education programs, public meeting places, and other facilities for carrying on an activity any part of which is supported under a law of the United States", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport8345 :
    readDefinition rule = (["civic and cultural activities"], "includes", "libraries, musical and dramatic presentations, art exhibits, adult education programs, public meeting places, and other facilities for carrying on an activity any part of which is supported under a law of the United States", ["In this chapter"], []) := rfl

#print axioms shardTransport8345
end cc03c0fe5

-- Registration of usc:us:49:5561 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5561
