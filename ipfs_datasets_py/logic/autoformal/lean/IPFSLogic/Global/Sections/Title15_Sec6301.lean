-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2c3758bf2cd8dcab33410f59f58171724443552b11a854fe195779bf88b5a9b
-- 15 U.S.C. § 6301 (kernel_status=pass)
namespace c8fe5bbf2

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

def rule : DefinitionRule := { terms := ["promoter"], verb := "does not include", body := "a hotel, casino, resort, or other commercial establishment hosting or sponsoring a professional boxing match unless— (A) the hotel, casino, resort, or other commercial establishment is primarily responsible for organizing, promoting, and producing the match; and (B) there is no other person primarily responsible for organizing, promoting, and producing the match", scope := [], crossRefs := [] }

theorem shardTransport5434 :
    readDefinition rule = (["promoter"], "does not include", "a hotel, casino, resort, or other commercial establishment hosting or sponsoring a professional boxing match unless— (A) the hotel, casino, resort, or other commercial establishment is primarily responsible for organizing, promoting, and producing the match; and (B) there is no other person primarily responsible for organizing, promoting, and producing the match", [], []) := rfl

#print axioms shardTransport5434
end c8fe5bbf2

-- Registration of usc:us:15:6301 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6301
