-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d7843723a1ae98825e6bbec0b227df04806f6a3c9dac057e796381d37830ec8
-- 43 U.S.C. § 316a (kernel_status=pass)
namespace cd736565e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1807 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(3)"], []) := rfl

#print axioms shardTransport1807
end cd736565e

-- Original draft: clause:sha256:ac259140f509c7270114bee73bb71355b4faa34a29a72f1ab836e62868d6e279
-- 43 U.S.C. § 316a (kernel_status=pass)
namespace c432a19e8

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

def rule : DefinitionRule := { terms := ["district"], verb := "means", body := "any grazing district established under the provisions of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1806 :
    readDefinition rule = (["district"], "means", "any grazing district established under the provisions of", ["(2)"], []) := rfl

#print axioms shardTransport1806
end c432a19e8

-- Original draft: clause:sha256:ed37d6c5ebb96f021b148ed109247bf28029410e4bd2774329b18452b4c81168
-- 43 U.S.C. § 316a (kernel_status=pass)
namespace c25fc4dec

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "individual, partnership, corporation, or association", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1805 :
    readDefinition rule = (["person"], "means", "individual, partnership, corporation, or association", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1805
end c25fc4dec

-- Original draft: clause:sha256:fb0659e6afd3f6cea67f9926410f59e7cbade1d3acab9df858de10a3ecf765af
-- 43 U.S.C. § 316a (kernel_status=pass)
namespace cf22443ee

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

def rule : DefinitionRule := { terms := ["lessee"], verb := "means", body := "the holder of any lease", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1808 :
    readDefinition rule = (["lessee"], "means", "the holder of any lease", ["(4)"], []) := rfl

#print axioms shardTransport1808
end cf22443ee

-- Registration of usc:us:43:316a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316a
