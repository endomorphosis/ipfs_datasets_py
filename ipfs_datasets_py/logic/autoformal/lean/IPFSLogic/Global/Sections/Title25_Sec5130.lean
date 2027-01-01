-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29504919846dc977c5e53fe768db98463000ae4023af5e67102860676fb0864e
-- 25 U.S.C. § 5130 (kernel_status=pass)
namespace ce7de96ff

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["For the purposes of this title"], crossRefs := [] }

theorem shardTransport2673 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["For the purposes of this title"], []) := rfl

#print axioms shardTransport2673
end ce7de96ff

-- Original draft: clause:sha256:49c3c345f9d3320593867fed3bb81e9b91266287161d44b4551c43c86f8f6795
-- 25 U.S.C. § 5130 (kernel_status=pass)
namespace c2fcad495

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian or Alaska Native tribe, band, nation, pueblo, village or community that the Secretary of the Interior acknowledges to exist as an Indian tribe", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2674 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian or Alaska Native tribe, band, nation, pueblo, village or community that the Secretary of the Interior acknowledges to exist as an Indian tribe", ["(2)"], []) := rfl

#print axioms shardTransport2674
end c2fcad495

-- Original draft: clause:sha256:c9b4eead4afb001e4b6f3cc8c502a273740d8849cb9f0b0f83b12943bb1564e8
-- 25 U.S.C. § 5130 (kernel_status=pass)
namespace cd804467a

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

def rule : DefinitionRule := { terms := ["list"], verb := "means", body := "the list of recognized tribes published by the Secretary pursuant to", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2675 :
    readDefinition rule = (["list"], "means", "the list of recognized tribes published by the Secretary pursuant to", ["(3)"], []) := rfl

#print axioms shardTransport2675
end cd804467a

-- Registration of usc:us:25:5130 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5130
