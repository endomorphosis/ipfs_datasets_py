-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc9cd5a348a9a4b6e83044310ac99421f80be5d20745eea11068b704e6e710b
-- 42 U.S.C. § 2023 (kernel_status=pass)
namespace c1d323de5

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport18251 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport18251
end c1d323de5

-- Original draft: clause:sha256:53dc9aa53e9e62ba680e003dcc3e97dbf629beb3902aa6c309a0f2e9fd5b8846
-- 42 U.S.C. § 2023 (kernel_status=pass)
namespace cc72d2c6c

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

def rule : DefinitionRule := { terms := ["off-site incineration"], verb := "means", body := "any incineration of radioactive materials at a facility that is located off the site where such materials were generated", scope := ["(2)"], crossRefs := [] }

theorem shardTransport18250 :
    readDefinition rule = (["off-site incineration"], "means", "any incineration of radioactive materials at a facility that is located off the site where such materials were generated", ["(2)"], []) := rfl

#print axioms shardTransport18250
end cc72d2c6c

-- Registration of usc:us:42:2023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2023
