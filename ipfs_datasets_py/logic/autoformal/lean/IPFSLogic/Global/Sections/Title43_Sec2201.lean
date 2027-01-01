-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18787ea2bfb58f74ee5a513fdef4f0e3b8d1a500724a9ec0f83fccc14d051771
-- 43 U.S.C. § 2201 (kernel_status=pass)
namespace c18b7005c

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

def rule : DefinitionRule := { terms := ["Federal Reclamation project"], verb := "means", body := "any project constructed or funded under Federal Reclamation law", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1513 :
    readDefinition rule = (["Federal Reclamation project"], "means", "any project constructed or funded under Federal Reclamation law", ["(3)"], []) := rfl

#print axioms shardTransport1513
end c18b7005c

-- Original draft: clause:sha256:25b83e74a78b5a4e58143309b7ff35bdeb62de9e21a09b35a8007b8935b3379f
-- 43 U.S.C. § 2201 (kernel_status=pass)
namespace ce8ea1976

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

def rule : DefinitionRule := { terms := ["Federal Reclamation laws"], verb := "means", body := "the Act of June 17, 1902 ( ) and Acts supplementary thereto and amendatory thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1512 :
    readDefinition rule = (["Federal Reclamation laws"], "means", "the Act of June 17, 1902 ( ) and Acts supplementary thereto and amendatory thereof", ["(2)"], []) := rfl

#print axioms shardTransport1512
end ce8ea1976

-- Registration of usc:us:43:2201 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2201
