-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e25c36e146137225f129942fef7d1ad5f76a258798fa6b3c410a097ba15b7b4
-- 16 U.S.C. § 410y (kernel_status=pass)
namespace cb8791eb8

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

def rule : DefinitionRule := { terms := ["Local government"], verb := "means", body := "any political subdivision of a State, including a county, municipality, city, town, township, or a school or other special district created pursuant to State law", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6108 :
    readDefinition rule = (["Local government"], "means", "any political subdivision of a State, including a county, municipality, city, town, township, or a school or other special district created pursuant to State law", ["(e)"], []) := rfl

#print axioms shardTransport6108
end cb8791eb8

-- Original draft: clause:sha256:24ccfaadea37b06bd725cd497d72b493d8a38cfe21ca13bb822506774c77e479
-- 16 U.S.C. § 410y (kernel_status=pass)
namespace cf378704d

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

def rule : DefinitionRule := { terms := ["Canal"], verb := "means", body := "the Chesapeake and Ohio Canal, including its towpath", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6105 :
    readDefinition rule = (["Canal"], "means", "the Chesapeake and Ohio Canal, including its towpath", ["(b)"], []) := rfl

#print axioms shardTransport6105
end cf378704d

-- Original draft: clause:sha256:31fcf91d97156ea8e108cce5a71706b6463ec2e41ff25ff807560c0ab7ca85c6
-- 16 U.S.C. § 410y (kernel_status=pass)
namespace ce40ec7b0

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6106 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(c)"], []) := rfl

#print axioms shardTransport6106
end ce40ec7b0

-- Original draft: clause:sha256:6b815a79533065c5d167ddb89c85e98e45277ad7fc8981f0c6c52b12aa9087eb
-- 16 U.S.C. § 410y (kernel_status=pass)
namespace c74f89ca0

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, and includes the District of Columbia", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6107 :
    readDefinition rule = (["State"], "means", "any State, and includes the District of Columbia", ["(d)"], []) := rfl

#print axioms shardTransport6107
end c74f89ca0

-- Original draft: clause:sha256:a6e2b8e093a63c57cf1f3ee98f99369319cb29089c5f82702a06c8df34814175
-- 16 U.S.C. § 410y (kernel_status=pass)
namespace c59bd6fa6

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "any individual, partnership, corporation, private nonprofit organization, or club", scope := ["(f)"], crossRefs := [] }

theorem shardTransport6109 :
    readDefinition rule = (["Person"], "means", "any individual, partnership, corporation, private nonprofit organization, or club", ["(f)"], []) := rfl

#print axioms shardTransport6109
end c59bd6fa6

-- Original draft: clause:sha256:dd4cf3a5e59ad934e604530ee0e98153cde9076d32dc30f36ade31d1f1a33b81
-- 16 U.S.C. § 410y (kernel_status=pass)
namespace c0871a6b7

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

def rule : DefinitionRule := { terms := ["Landowner"], verb := "means", body := "any person, local government, or State owning, or on reasonable grounds professing to own, lands or interests in lands adjacent to or in the vicinity of the park", scope := ["(g)"], crossRefs := [] }

theorem shardTransport6110 :
    readDefinition rule = (["Landowner"], "means", "any person, local government, or State owning, or on reasonable grounds professing to own, lands or interests in lands adjacent to or in the vicinity of the park", ["(g)"], []) := rfl

#print axioms shardTransport6110
end c0871a6b7

-- Original draft: clause:sha256:fd3ba468765afd5b5d44435c557b52949e6a7dc3d52dde8e69a329debf6b38cf
-- 16 U.S.C. § 410y (kernel_status=pass)
namespace c8a9293be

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

def rule : DefinitionRule := { terms := ["Park"], verb := "means", body := "the Chesapeake and Ohio Canal National Historical Park, as herein established", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport6104 :
    readDefinition rule = (["Park"], "means", "the Chesapeake and Ohio Canal National Historical Park, as herein established", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport6104
end c8a9293be

-- Registration of usc:us:16:410y is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410y
