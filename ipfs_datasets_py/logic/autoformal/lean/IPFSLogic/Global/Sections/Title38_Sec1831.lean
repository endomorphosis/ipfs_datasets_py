-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:970a2d1d3b4228b65c65c75c6b8a40d804402a0e8734313621978d97cdfac61c
-- 38 U.S.C. § 1831 (kernel_status=pass)
namespace c6295be0b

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

def rule : DefinitionRule := { terms := ["covered child"], verb := "means", body := "a child who is eligible for health care and benefits under this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1043 :
    readDefinition rule = (["covered child"], "means", "a child who is eligible for health care and benefits under this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1043
end c6295be0b

-- Original draft: clause:sha256:a6cd1947e8e26d230cc8d79f83ad375922669773d574569a00361155b1cd2aa1
-- 38 U.S.C. § 1831 (kernel_status=pass)
namespace c4e1dc6cd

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

def rule : DefinitionRule := { terms := ["covered veteran"], verb := "means", body := "an individual whose children are eligible for health care and benefits under this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1044 :
    readDefinition rule = (["covered veteran"], "means", "an individual whose children are eligible for health care and benefits under this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1044
end c4e1dc6cd

-- Original draft: clause:sha256:e62f4ef0ca8cf5b773fc726fbd35c49cd63f6696a0539d7a96f76f7c1ba897de
-- 38 U.S.C. § 1831 (kernel_status=pass)
namespace c95b864c5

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

def rule : DefinitionRule := { terms := ["Vietnam veteran"], verb := "means", body := "an individual who performed active military, naval, or air service in the Republic of Vietnam during the Vietnam era, without regard to the characterization of that individual’s service", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1045 :
    readDefinition rule = (["Vietnam veteran"], "means", "an individual who performed active military, naval, or air service in the Republic of Vietnam during the Vietnam era, without regard to the characterization of that individual’s service", ["(4)"], []) := rfl

#print axioms shardTransport1045
end c95b864c5

-- Registration of usc:us:38:1831 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1831
