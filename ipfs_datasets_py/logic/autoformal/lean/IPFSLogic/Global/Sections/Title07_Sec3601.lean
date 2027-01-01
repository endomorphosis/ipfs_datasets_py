-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09dce847bacc2ed2f0fc8bf49a0a37c5c936799b4334607e851b8ace9e21af7f
-- 7 U.S.C. § 3601 (kernel_status=pass)
namespace c28a8ad8f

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

def rule : DefinitionRule := { terms := ["entry"], verb := "means", body := "entry, or withdrawal from warehouse, for consumption in the customs territory of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6059 :
    readDefinition rule = (["entry"], "means", "entry, or withdrawal from warehouse, for consumption in the customs territory of the United States", ["(3)"], []) := rfl

#print axioms shardTransport6059
end c28a8ad8f

-- Original draft: clause:sha256:4cd402b332abad905dc3fba6e5e4e746831b91efd3435bce9d65005ee0604deb
-- 7 U.S.C. § 3601 (kernel_status=pass)
namespace cf189c887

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

def rule : DefinitionRule := { terms := ["Agreement"], verb := "means", body := "the International Sugar Agreement, 1977, signed at New York City on December 9, 1977", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport6057 :
    readDefinition rule = (["Agreement"], "means", "the International Sugar Agreement, 1977, signed at New York City on December 9, 1977", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport6057
end cf189c887

-- Original draft: clause:sha256:85cf1db98ca4be5e34873e0efcab4e7e61bf76945119964230b4bf253bca93d2
-- 7 U.S.C. § 3601 (kernel_status=pass)
namespace cd68ec7b9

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

def rule : DefinitionRule := { terms := ["sugar"], verb := "has the same meaning as", body := "is given to such term in paragraph (12) of Article 2 of the Agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6058 :
    readDefinition rule = (["sugar"], "has the same meaning as", "is given to such term in paragraph (12) of Article 2 of the Agreement", ["(2)"], []) := rfl

#print axioms shardTransport6058
end cd68ec7b9

-- Registration of usc:us:7:3601 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3601
