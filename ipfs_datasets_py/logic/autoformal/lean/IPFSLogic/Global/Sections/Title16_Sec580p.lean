-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b57ef04a0473e4e5cd9e9126af8cffeaaa2d07f4502a7ac5f51a0a9398095a
-- 16 U.S.C. § 580p (kernel_status=pass)
namespace cbf3efb68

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10070 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(3)"], []) := rfl

#print axioms shardTransport10070
end cbf3efb68

-- Original draft: clause:sha256:185988f040325eae341b9c480abbdfa2cb4d15e5e0ebe688cef03c7b5f5a32a1
-- 16 U.S.C. § 580p (kernel_status=pass)
namespace ca706f0f6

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

def rule : DefinitionRule := { terms := ["Woodsy Owl"], verb := "means", body := "the name and representation of a fanciful owl, who wears slacks (forest green when colored), a belt (brown when colored), and a Robin Hood style hat (forest green when colored) with a feather (red when colored), and who furthers the slogan, “Give a Hoot, Don’t Pollute”, originated by the Forest Service of the United States Department of Agriculture; (2) the term “Smokey Bear” means the name and character “Smokey Bear” originated by the Forest Service of the United States Department of Agriculture in cooperation with the Association of State Foresters and the Advertising Council", scope := ["As used in this Act—", "(1)"], crossRefs := [] }

theorem shardTransport10069 :
    readDefinition rule = (["Woodsy Owl"], "means", "the name and representation of a fanciful owl, who wears slacks (forest green when colored), a belt (brown when colored), and a Robin Hood style hat (forest green when colored) with a feather (red when colored), and who furthers the slogan, “Give a Hoot, Don’t Pollute”, originated by the Forest Service of the United States Department of Agriculture; (2) the term “Smokey Bear” means the name and character “Smokey Bear” originated by the Forest Service of the United States Department of Agriculture in cooperation with the Association of State Foresters and the Advertising Council", ["As used in this Act—", "(1)"], []) := rfl

#print axioms shardTransport10069
end ca706f0f6

-- Registration of usc:us:16:580p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580p
