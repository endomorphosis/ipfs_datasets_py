-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ea9b52fc63706f7de3fb0a8ef85404cab705402c639bd9be4079ff37f4d6e3
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace cf447bafc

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

def rule : DefinitionRule := { terms := ["regional transportation authority"], verb := "means", body := "an entity established to provide passenger transportation in a region", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2265 :
    readDefinition rule = (["regional transportation authority"], "means", "an entity established to provide passenger transportation in a region", ["(11)"], []) := rfl

#print axioms shardTransport2265
end cf447bafc

-- Original draft: clause:sha256:20ff8b7d68aede1b333d04fcbd37fe3340a7d69a2425d15b07ed636b3756c199
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace cd327f808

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

def rule : DefinitionRule := { terms := ["National Network"], verb := "includes", body := "long-distance routes and State-supported routes", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2261 :
    readDefinition rule = (["National Network"], "includes", "long-distance routes and State-supported routes", ["(6)"], []) := rfl

#print axioms shardTransport2261
end cd327f808

-- Original draft: clause:sha256:2b611d6d2e2500e5e769b9298f1f9e68783941b8735cdd4d058c3f1b96ffcbab
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace c50d91224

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

def rule : DefinitionRule := { terms := ["commuter authority"], verb := "means", body := "a State, local, or regional entity established to provide, or make a contract providing for, commuter rail passenger transportation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2257 :
    readDefinition rule = (["commuter authority"], "means", "a State, local, or regional entity established to provide, or make a contract providing for, commuter rail passenger transportation", ["(2)"], []) := rfl

#print axioms shardTransport2257
end c50d91224

-- Original draft: clause:sha256:44548421502c168d3961fdbc222ded09ace7644239d430b6b759ca9b5ac89b62
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace c1aaa95fb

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

def rule : DefinitionRule := { terms := ["State-supported route"], verb := "means", body := "a route described in subparagraph (B) or (D) of paragraph (7), or in section 24702, that is operated by Amtrak, excluding those trains operated by Amtrak on the routes described in paragraph (7)(A)", scope := ["(13)"], crossRefs := ["section 24702"] }

theorem shardTransport2267 :
    readDefinition rule = (["State-supported route"], "means", "a route described in subparagraph (B) or (D) of paragraph (7), or in section 24702, that is operated by Amtrak, excluding those trains operated by Amtrak on the routes described in paragraph (7)(A)", ["(13)"], ["section 24702"]) := rfl

#print axioms shardTransport2267
end c1aaa95fb

-- Original draft: clause:sha256:58eac610df6963b51383a379b9b8cf8ff2bc24d57adfce8cb8a8826832cdc7ea
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace c297ca297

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

def rule : DefinitionRule := { terms := ["rail carrier"], verb := "means", body := "a person, including a unit of State or local government, providing rail transportation for compensation", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2263 :
    readDefinition rule = (["rail carrier"], "means", "a person, including a unit of State or local government, providing rail transportation for compensation", ["(9)"], []) := rfl

#print axioms shardTransport2263
end c297ca297

-- Original draft: clause:sha256:711ceb7fb9756c4f025bbc3b5fcb795df2ec7b7c9ff95b923769ce62a4b7d8f5
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace cd0f0bb06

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

def rule : DefinitionRule := { terms := ["intercity rail passenger transportation"], verb := "means", body := "rail passenger transportation, except commuter rail passenger transportation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2259 :
    readDefinition rule = (["intercity rail passenger transportation"], "means", "rail passenger transportation, except commuter rail passenger transportation", ["(4)"], []) := rfl

#print axioms shardTransport2259
end cd0f0bb06

-- Original draft: clause:sha256:8e3ba3247e977e93e90964a8b481ff1c41c19041897facce35aaecbd9cc25dbd
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace c633da232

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

def rule : DefinitionRule := { terms := ["commuter rail passenger transportation"], verb := "means", body := "short-haul rail passenger transportation in metropolitan and suburban areas usually having reduced fare, multiple-ride, and commuter tickets and morning and evening peak period operations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2258 :
    readDefinition rule = (["commuter rail passenger transportation"], "means", "short-haul rail passenger transportation in metropolitan and suburban areas usually having reduced fare, multiple-ride, and commuter tickets and morning and evening peak period operations", ["(3)"], []) := rfl

#print axioms shardTransport2258
end c633da232

-- Original draft: clause:sha256:9770902f4643adf151582a837a0d13c6826f98cbaf77ce74e7ba9089148072b4
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace c0f593f3f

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

def rule : DefinitionRule := { terms := ["rate"], verb := "means", body := "a rate, fare, or charge for rail transportation", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2264 :
    readDefinition rule = (["rate"], "means", "a rate, fare, or charge for rail transportation", ["(10)"], []) := rfl

#print axioms shardTransport2264
end c0f593f3f

-- Original draft: clause:sha256:ae170a764a94dd7e54b38825f332b43ac614ca4dd9a95049eacceffc2cee2913
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace cd42715f1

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

def rule : DefinitionRule := { terms := ["Northeast Corridor"], verb := "means", body := "Connecticut, Delaware, the District of Columbia, Maryland, Massachusetts, New Jersey, New York, Pennsylvania, and Rhode Island", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2262 :
    readDefinition rule = (["Northeast Corridor"], "means", "Connecticut, Delaware, the District of Columbia, Maryland, Massachusetts, New Jersey, New York, Pennsylvania, and Rhode Island", ["(8)"], []) := rfl

#print axioms shardTransport2262
end cd42715f1

-- Original draft: clause:sha256:af87f3b28fa646a9c6201dc1fb287c1b4f5f475e0b4d0b4f7d3fa21e9712cd3a
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace c11e4041a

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

def rule : DefinitionRule := { terms := ["long-distance route"], verb := "means", body := "a route described in subparagraph (C) of paragraph (7)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2260 :
    readDefinition rule = (["long-distance route"], "means", "a route described in subparagraph (C) of paragraph (7)", ["(5)"], []) := rfl

#print axioms shardTransport2260
end c11e4041a

-- Original draft: clause:sha256:c8381c486157ec757d150f1f79d45c7ce830f9d1c029df3ef8891bc898adb780
-- 49 U.S.C. § 24102 (kernel_status=pass)
namespace c9bc5bd1c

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

def rule : DefinitionRule := { terms := ["state-of-good-repair"], verb := "means", body := "a condition in which physical assets, both individually and as a system, are— (A) performing at a level at least equal to that called for in their as-built or as-modified design specification during any period when the life cycle cost of maintaining the assets is lower than the cost of replacing them; and (B) sustained through regular maintenance and replacement programs", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2266 :
    readDefinition rule = (["state-of-good-repair"], "means", "a condition in which physical assets, both individually and as a system, are— (A) performing at a level at least equal to that called for in their as-built or as-modified design specification during any period when the life cycle cost of maintaining the assets is lower than the cost of replacing them; and (B) sustained through regular maintenance and replacement programs", ["(12)"], []) := rfl

#print axioms shardTransport2266
end c9bc5bd1c

-- Registration of usc:us:49:24102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24102
