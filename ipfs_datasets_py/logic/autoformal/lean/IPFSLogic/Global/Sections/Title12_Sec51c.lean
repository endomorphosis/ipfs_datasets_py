-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec51c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e71a137b58c2c59af476fd279246f4aedc8b9af95bff245f44263c21cda16ef
-- 12 U.S.C. § 51c (kernel_status=pass)
namespace ce1f49dd4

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

def rule : DefinitionRule := { terms := ["capital"], verb := "shall mean", body := "the amount of unimpaired common stock plus the amount of preferred stock outstanding and unimpaired; and the term “capital stock”, as used in sections 101, 177, and 178 of this title, shall mean only the amount of common stock outstanding", scope := ["as used in provisions of law relating to the capital of national banking associations"], crossRefs := ["this title"] }

theorem shardTransport6925 :
    readDefinition rule = (["capital"], "shall mean", "the amount of unimpaired common stock plus the amount of preferred stock outstanding and unimpaired; and the term “capital stock”, as used in sections 101, 177, and 178 of this title, shall mean only the amount of common stock outstanding", ["as used in provisions of law relating to the capital of national banking associations"], ["this title"]) := rfl

#print axioms shardTransport6925
end ce1f49dd4

-- Original draft: clause:sha256:b96ec915cf2a53be5bf2351f2b05e2e9658d731f1c89cf419f6057b9af1879b9
-- 12 U.S.C. § 51c (kernel_status=pass)
namespace cfe54dc23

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

def rule : DefinitionRule := { terms := ["common stock"], verb := "means", body := "stock of national banking associations other than preferred stock issued under the provisions of said sections", scope := ["as used in sections 51a, 51b, 51c, and 51d of this title"], crossRefs := [] }

theorem shardTransport6924 :
    readDefinition rule = (["common stock"], "means", "stock of national banking associations other than preferred stock issued under the provisions of said sections", ["as used in sections 51a, 51b, 51c, and 51d of this title"], []) := rfl

#print axioms shardTransport6924
end cfe54dc23

-- Registration of usc:us:12:51c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec51c
