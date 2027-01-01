-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c88de68fd95b1fb08fffdf8200d4cf338cc5b20d2d63073412e36e8686149da
-- 42 U.S.C. § 9412 (kernel_status=pass)
namespace c0d1e9adb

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "(in addition to the fifty States) the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Trust Territory of the Pacific Islands, and the Northern Mariana Islands", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38600 :
    readDefinition rule = (["State"], "includes", "(in addition to the fifty States) the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Trust Territory of the Pacific Islands, and the Northern Mariana Islands", ["(2)"], []) := rfl

#print axioms shardTransport38600
end c0d1e9adb

-- Original draft: clause:sha256:2d8c3eea3393f081895d85a2b35248dc4a645d4840f2501b6888de1c95899088
-- 42 U.S.C. § 9412 (kernel_status=pass)
namespace ce516b41b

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport38599 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport38599
end ce516b41b

-- Registration of usc:us:42:9412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9412
