-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a28032ac3d4300af654a2c3bd25746532f6eb1d0dd731ea17167504424e202d
-- 16 U.S.C. § 1251 (kernel_status=pass)
namespace cee09c3cb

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

def rule : DefinitionRule := { terms := ["high potential route segments"], verb := "means", body := "those segments of a trail which would afford high quality recreation experience in a portion of the route having greater than average scenic values or affording an opportunity to vicariously share the experience of the original users of a historic route", scope := ["(2)"], crossRefs := [] }

theorem shardTransport434 :
    readDefinition rule = (["high potential route segments"], "means", "those segments of a trail which would afford high quality recreation experience in a portion of the route having greater than average scenic values or affording an opportunity to vicariously share the experience of the original users of a historic route", ["(2)"], []) := rfl

#print axioms shardTransport434
end cee09c3cb

-- Original draft: clause:sha256:d0d5d0f17a5403991d0d2b0af51ff09293afe27982cebb86e735b180874909ca
-- 16 U.S.C. § 1251 (kernel_status=pass)
namespace c56853fdd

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Trust Territory of the Pacific Islands, the Northern Mariana Islands, and any other territory or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport435 :
    readDefinition rule = (["State"], "means", "each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Trust Territory of the Pacific Islands, the Northern Mariana Islands, and any other territory or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport435
end c56853fdd

-- Original draft: clause:sha256:dada7a48689aaa0131f2106052ba32c10e584693a049620aceb4082087a4aa27
-- 16 U.S.C. § 1251 (kernel_status=pass)
namespace c9c875657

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

def rule : DefinitionRule := { terms := ["without expense to the United States"], verb := "means", body := "that no funds may be expended by Federal agencies for the development of trail related facilities or for the acquisition of lands or interests in lands outside the exterior boundaries of Federal areas", scope := ["(4)"], crossRefs := [] }

theorem shardTransport436 :
    readDefinition rule = (["without expense to the United States"], "means", "that no funds may be expended by Federal agencies for the development of trail related facilities or for the acquisition of lands or interests in lands outside the exterior boundaries of Federal areas", ["(4)"], []) := rfl

#print axioms shardTransport436
end c9c875657

-- Registration of usc:us:16:1251 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1251
