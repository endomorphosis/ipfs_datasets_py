-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a4172e14ebfc0618f418b46539f353b85f71a720d991a22a72f59d406f73eb
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace c0780cecd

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

def rule : DefinitionRule := { terms := ["conservation recommendation"], verb := "means", body := "any recommendation of the Commission made pursuant to Article VIII of the Convention and acted upon favorably by the Secretary of State under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13269 :
    readDefinition rule = (["conservation recommendation"], "means", "any recommendation of the Commission made pursuant to Article VIII of the Convention and acted upon favorably by the Secretary of State under", ["(3)"], []) := rfl

#print axioms shardTransport13269
end c0780cecd

-- Original draft: clause:sha256:2790ec78cd0a2dadaa506285f9b30a81323d68c1941e021366642eac9b9c87d0
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace c6fe7edce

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the Council established within the International Commission for the Conservation of Atlantic Tunas pursuant to article V of the Convention", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13270 :
    readDefinition rule = (["Council"], "means", "the Council established within the International Commission for the Conservation of Atlantic Tunas pursuant to article V of the Convention", ["(4)"], []) := rfl

#print axioms shardTransport13270
end c6fe7edce

-- Original draft: clause:sha256:826fd038022f52627b3b05c861788f8e02a4c55d9b4076e4c0a8073415ebde1d
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace c2be5b309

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "each of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", scope := ["(11)"], crossRefs := [] }

theorem shardTransport13277 :
    readDefinition rule = (["State"], "includes", "each of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", ["(11)"], []) := rfl

#print axioms shardTransport13277
end c2be5b309

-- Original draft: clause:sha256:82d92e550738b51622e130d7c8b44afb8e6929fc2181d0464789e0d734d890bd
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace c23a80763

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the International Commission for the Conservation of Atlantic Tunas provided for in article III of the Convention", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13268 :
    readDefinition rule = (["Commission"], "means", "the International Commission for the Conservation of Atlantic Tunas provided for in article III of the Convention", ["(2)"], []) := rfl

#print axioms shardTransport13268
end c23a80763

-- Original draft: clause:sha256:9de42b88fba296785c00596c85dbd4b5ea2e4bb82739e05af9e863d8b65e907c
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace ccd8b8921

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "every individual, partnership, corporation, and association subject to the jurisdiction of the United States", scope := ["(9)"], crossRefs := [] }

theorem shardTransport13275 :
    readDefinition rule = (["person"], "means", "every individual, partnership, corporation, and association subject to the jurisdiction of the United States", ["(9)"], []) := rfl

#print axioms shardTransport13275
end ccd8b8921

-- Original draft: clause:sha256:b0489db1bcc85530c3c5d9068e92621c4e4c67e9ae2cacc5f18e6511595f5c06
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace c884680d1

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

def rule : DefinitionRule := { terms := ["Panel"], verb := "means", body := "any panel established by the Commission pursuant to article VI of the Convention", scope := ["(8)"], crossRefs := [] }

theorem shardTransport13274 :
    readDefinition rule = (["Panel"], "means", "any panel established by the Commission pursuant to article VI of the Convention", ["(8)"], []) := rfl

#print axioms shardTransport13274
end c884680d1

-- Original draft: clause:sha256:b21e82e15ef9ee8f5701234c9b98978d7ee4e019ce16104b14d76f5f4864a643
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace c41d3f6df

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

def rule : DefinitionRule := { terms := ["fishing vessel"], verb := "means", body := "any vessel engaged in catching fish or processing or transporting fish loaded on the high seas, or any vessel outfitted for such activities", scope := ["(7)"], crossRefs := [] }

theorem shardTransport13273 :
    readDefinition rule = (["fishing vessel"], "means", "any vessel engaged in catching fish or processing or transporting fish loaded on the high seas, or any vessel outfitted for such activities", ["(7)"], []) := rfl

#print axioms shardTransport13273
end c41d3f6df

-- Original draft: clause:sha256:b9354be9bc74280004faef4e07be6537de8f0f9f0c7a2fc40bf5c9c7ca051167
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace cb618bfdc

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the International Convention for the Conservation of Atlantic Tunas, signed at Rio de Janeiro May 14, 1966 , including any amendments or protocols which are or become effective for the United States", scope := ["For the purpose of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport13267 :
    readDefinition rule = (["Convention"], "means", "the International Convention for the Conservation of Atlantic Tunas, signed at Rio de Janeiro May 14, 1966 , including any amendments or protocols which are or become effective for the United States", ["For the purpose of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport13267
end cb618bfdc

-- Original draft: clause:sha256:cc9b3586f2e5f48e10fb834607e5d9ad8eb8438668ad20903cfb6092f3f1dd9b
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace cbdb83b50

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

def rule : DefinitionRule := { terms := ["fishing"], verb := "means", body := "the catching, taking, or fishing for or the attempted catching, taking, or fishing for any species of fish covered by the Convention, or any activities in support thereof", scope := ["(6)"], crossRefs := [] }

theorem shardTransport13272 :
    readDefinition rule = (["fishing"], "means", "the catching, taking, or fishing for or the attempted catching, taking, or fishing for any species of fish covered by the Convention, or any activities in support thereof", ["(6)"], []) := rfl

#print axioms shardTransport13272
end cbdb83b50

-- Original draft: clause:sha256:e6d13ea7f1bf4b7a24d3f5bf54bcac7e44e15a6ab6ce901b327d16f8883f1e73
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace c780d95b9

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(10)"], crossRefs := [] }

theorem shardTransport13276 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(10)"], []) := rfl

#print axioms shardTransport13276
end c780d95b9

-- Original draft: clause:sha256:f7ac40ab9b089b7e0f53a095498f5a202c36123922420884ff15959afa4822c8
-- 16 U.S.C. § 971 (kernel_status=pass)
namespace cc2c3ef37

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

def rule : DefinitionRule := { terms := ["exclusive economic zone"], verb := "means", body := "an exclusive economic zone as defined in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport13271 :
    readDefinition rule = (["exclusive economic zone"], "means", "an exclusive economic zone as defined in", ["(5)"], []) := rfl

#print axioms shardTransport13271
end cc2c3ef37

-- Registration of usc:us:16:971 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971
