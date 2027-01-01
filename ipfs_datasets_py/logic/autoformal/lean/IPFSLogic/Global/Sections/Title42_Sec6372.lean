-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005d64b2c178fbb73c261b3bdf59b4e4ab3cf656bec83b6af85d185b58e0ab69
-- 42 U.S.C. § 6372 (kernel_status=pass)
namespace c5991aa2a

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

def rule : DefinitionRule := { terms := ["technical assistance"], verb := "means", body := "assistance under rules, promulgated by the Secretary, to States, units of local government and public care institutions— (A) to conduct specialized studies identifying and specifying energy savings and related cost savings that are likely to be realized as a result of (i) modification or maintenance and operating procedures in a building, (ii) the acquisition and installation of one or more specified energy conservation measures in such building or (iii) both, or (B) the planning or administration of such specialized studies", scope := ["(7)"], crossRefs := [] }

theorem shardTransport32769 :
    readDefinition rule = (["technical assistance"], "means", "assistance under rules, promulgated by the Secretary, to States, units of local government and public care institutions— (A) to conduct specialized studies identifying and specifying energy savings and related cost savings that are likely to be realized as a result of (i) modification or maintenance and operating procedures in a building, (ii) the acquisition and installation of one or more specified energy conservation measures in such building or (iii) both, or (B) the planning or administration of such specialized studies", ["(7)"], []) := rfl

#print axioms shardTransport32769
end c5991aa2a

-- Original draft: clause:sha256:1858ba959794c896898903d629c1414e7724aa515d6eabd2acceff3cda63d783
-- 42 U.S.C. § 6372 (kernel_status=pass)
namespace c7275ce26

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

def rule : DefinitionRule := { terms := ["public or nonprofit institution"], verb := "means", body := "an institution owned and operated by— (A) a State, a political subdivision of a State or an agency or instrumentality of either, or (B) an organization exempt from income tax under section 501(c)(3) or 501(c)(4) of title 26", scope := ["(5)"], crossRefs := ["section 501(c)(3)", "title 26"] }

theorem shardTransport32767 :
    readDefinition rule = (["public or nonprofit institution"], "means", "an institution owned and operated by— (A) a State, a political subdivision of a State or an agency or instrumentality of either, or (B) an organization exempt from income tax under section 501(c)(3) or 501(c)(4) of title 26", ["(5)"], ["section 501(c)(3)", "title 26"]) := rfl

#print axioms shardTransport32767
end c7275ce26

-- Original draft: clause:sha256:225bbd60dff1bd5a179ec10054bd44827150fd225fc90045b774bd04926ca1ae
-- 42 U.S.C. § 6372 (kernel_status=pass)
namespace c4418188d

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

def rule : DefinitionRule := { terms := ["unit of local government"], verb := "means", body := "the government of a county, municipality, or township, which is a unit of general purpose government below the State (determined on the basis of the same principles as are used by the Bureau of the Census for general statistical purposes) and the District of Columbia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport32765 :
    readDefinition rule = (["unit of local government"], "means", "the government of a county, municipality, or township, which is a unit of general purpose government below the State (determined on the basis of the same principles as are used by the Bureau of the Census for general statistical purposes) and the District of Columbia", ["(2)"], []) := rfl

#print axioms shardTransport32765
end c4418188d

-- Original draft: clause:sha256:3a460a8740488223c29b80eded9f852e54885b8c01fa3b7b89b7ded8997bb757
-- 42 U.S.C. § 6372 (kernel_status=pass)
namespace ce1155b1c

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

def rule : DefinitionRule := { terms := ["public care institution"], verb := "means", body := "a public or nonprofit institution which owns— (A) a facility for long term care, a rehabilitation facility, or a public health center, as described in , or (B) a residential child care center", scope := ["(4)"], crossRefs := [] }

theorem shardTransport32766 :
    readDefinition rule = (["public care institution"], "means", "a public or nonprofit institution which owns— (A) a facility for long term care, a rehabilitation facility, or a public health center, as described in , or (B) a residential child care center", ["(4)"], []) := rfl

#print axioms shardTransport32766
end ce1155b1c

-- Original draft: clause:sha256:cf3ad5fe59df2a2293da86626806565a65557b3d740d65a87b580afe006593ee
-- 42 U.S.C. § 6372 (kernel_status=pass)
namespace c6a7a3c04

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

def rule : DefinitionRule := { terms := ["technical assistance program costs"], verb := "means", body := "the costs of carrying out a technical assistance program", scope := ["(6)"], crossRefs := [] }

theorem shardTransport32768 :
    readDefinition rule = (["technical assistance program costs"], "means", "the costs of carrying out a technical assistance program", ["(6)"], []) := rfl

#print axioms shardTransport32768
end c6a7a3c04

-- Registration of usc:us:42:6372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372
