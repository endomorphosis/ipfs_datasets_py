-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26db4821f09b89b699e6f2eec45faf4e2b84732016ea7cb7569f468af92c1de8
-- 40 U.S.C. § 15101 (kernel_status=pass)
namespace c7e852e5b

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

def rule : DefinitionRule := { terms := ["Federal grant program"], verb := "means", body := "a Federal grant program to provide assistance in carrying out economic and community development activities", scope := ["(3)", "Federal grant program .—"], crossRefs := [] }

theorem shardTransport339 :
    readDefinition rule = (["Federal grant program"], "means", "a Federal grant program to provide assistance in carrying out economic and community development activities", ["(3)", "Federal grant program .—"], []) := rfl

#print axioms shardTransport339
end c7e852e5b

-- Original draft: clause:sha256:4504f48a8e42ec83f193245e2e75ce16b37d20ffc4026c94187878d7d79a486a
-- 40 U.S.C. § 15101 (kernel_status=pass)
namespace c4396f3a4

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

def rule : DefinitionRule := { terms := ["nonprofit entity"], verb := "means", body := "any organization described in section 501(c) of the Internal Revenue Code of 1986 and exempt from taxation under 501(a) of that Code that has been formed for the purpose of economic development", scope := ["(5)", "Nonprofit entity .—"], crossRefs := ["section 501(c)"] }

theorem shardTransport340 :
    readDefinition rule = (["nonprofit entity"], "means", "any organization described in section 501(c) of the Internal Revenue Code of 1986 and exempt from taxation under 501(a) of that Code that has been formed for the purpose of economic development", ["(5)", "Nonprofit entity .—"], ["section 501(c)"]) := rfl

#print axioms shardTransport340
end c4396f3a4

-- Original draft: clause:sha256:946197bf4ac43b7bb8c7d80ef27ac3510db70697355309be2307b2e4218c5b8d
-- 40 U.S.C. § 15101 (kernel_status=pass)
namespace c1a8d4a2f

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

def rule : DefinitionRule := { terms := ["region"], verb := "means", body := "the area covered by a Commission as described in subchapter II of chapter 157", scope := ["(6)", "Region .—"], crossRefs := ["chapter 157"] }

theorem shardTransport341 :
    readDefinition rule = (["region"], "means", "the area covered by a Commission as described in subchapter II of chapter 157", ["(6)", "Region .—"], ["chapter 157"]) := rfl

#print axioms shardTransport341
end c1a8d4a2f

-- Original draft: clause:sha256:c5e79792df88cb196acc0510a6830afa1f9a4fb6553cbab509da038a64c2691f
-- 40 U.S.C. § 15101 (kernel_status=pass)
namespace c2b4a371c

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "a Commission or Authority established under section 15301", scope := ["In this subtitle, the following definitions apply: (1) Commission .—"], crossRefs := ["section 15301"] }

theorem shardTransport338 :
    readDefinition rule = (["Commission"], "means", "a Commission or Authority established under section 15301", ["In this subtitle, the following definitions apply: (1) Commission .—"], ["section 15301"]) := rfl

#print axioms shardTransport338
end c2b4a371c

-- Registration of usc:us:40:15101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15101
