-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484718cd02df0548e2a52c8f2b92fb37e12bd33f92c808df1445d455fc4e2471
-- 49 U.S.C. § 15721 (kernel_status=pass)
namespace c5cce9c21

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

def rule : DefinitionRule := { terms := ["association"], verb := "means", body := "an organization maintained by or in the interest of a group of pipeline carriers that performs a service, or engages in activities, related to transportation under this part", scope := ["(3)", "Association .—"], crossRefs := [] }

theorem shardTransport1489 :
    readDefinition rule = (["association"], "means", "an organization maintained by or in the interest of a group of pipeline carriers that performs a service, or engages in activities, related to transportation under this part", ["(3)", "Association .—"], []) := rfl

#print axioms shardTransport1489
end c5cce9c21

-- Original draft: clause:sha256:9843bdf07d6c82e47b3e659cc606d1331b3d0fc6c96a800870e81c3f71cd7c31
-- 49 U.S.C. § 15721 (kernel_status=pass)
namespace cb7f709a8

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

def rule : DefinitionRule := { terms := ["lessor"], verb := "means", body := "a person owning a pipeline that is leased to and operated by a carrier providing transportation under this part", scope := ["(2)", "Lessor .—"], crossRefs := [] }

theorem shardTransport1488 :
    readDefinition rule = (["lessor"], "means", "a person owning a pipeline that is leased to and operated by a carrier providing transportation under this part", ["(2)", "Lessor .—"], []) := rfl

#print axioms shardTransport1488
end cb7f709a8

-- Registration of usc:us:49:15721 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15721
