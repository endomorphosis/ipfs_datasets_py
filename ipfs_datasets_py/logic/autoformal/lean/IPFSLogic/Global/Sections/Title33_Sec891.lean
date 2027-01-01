-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e53e0a97e06654aac48f709a38a653d6d5e71cb9e4b14e7949ae550d4515dc1
-- 33 U.S.C. § 891 (kernel_status=pass)
namespace ce757881a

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4186 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(4)"], []) := rfl

#print axioms shardTransport4186
end ce757881a

-- Original draft: clause:sha256:26461a8a0a0646247d41c27643f321c1b9353236708ba4281ee4488acf1615fd
-- 33 U.S.C. § 891 (kernel_status=pass)
namespace ce233c650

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

def rule : DefinitionRule := { terms := ["NOAA"], verb := "means", body := "the National Oceanic and Atmospheric Administration within the Department of Commerce", scope := ["In this subchapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport4183 :
    readDefinition rule = (["NOAA"], "means", "the National Oceanic and Atmospheric Administration within the Department of Commerce", ["In this subchapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport4183
end ce233c650

-- Original draft: clause:sha256:7c89130622ab59513bc386194b46c5d901a87942b2d32f4ee08b08b5b7744219
-- 33 U.S.C. § 891 (kernel_status=pass)
namespace c4e71be43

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

def rule : DefinitionRule := { terms := ["UNOLS"], verb := "means", body := "University-National Oceanographic Laboratory System", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4187 :
    readDefinition rule = (["UNOLS"], "means", "University-National Oceanographic Laboratory System", ["(5)"], []) := rfl

#print axioms shardTransport4187
end c4e71be43

-- Original draft: clause:sha256:f25f100dbba3b02505cab84bc47eddb9761bc27125836e69b4ae3fc082c13fb7
-- 33 U.S.C. § 891 (kernel_status=pass)
namespace c0dbcacd6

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

def rule : DefinitionRule := { terms := ["NOAA fleet"], verb := "means", body := "the fleet of research vessels owned or operated by NOAA", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4184 :
    readDefinition rule = (["NOAA fleet"], "means", "the fleet of research vessels owned or operated by NOAA", ["(2)"], []) := rfl

#print axioms shardTransport4184
end c0dbcacd6

-- Original draft: clause:sha256:f332e3f14b9627ea30df0a2e084397ef9145064a64bb5a7ac54f522e0c656b3a
-- 33 U.S.C. § 891 (kernel_status=pass)
namespace c9549cb84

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "the NOAA Fleet Replacement and Modernization Plan described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4185 :
    readDefinition rule = (["Plan"], "means", "the NOAA Fleet Replacement and Modernization Plan described in", ["(3)"], []) := rfl

#print axioms shardTransport4185
end c9549cb84

-- Registration of usc:us:33:891 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891
