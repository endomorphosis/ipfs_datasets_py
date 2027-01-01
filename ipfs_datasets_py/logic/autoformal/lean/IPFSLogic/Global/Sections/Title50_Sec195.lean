-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57bf88e55100d296207fcdedb0244baa9f2f6dc1123c4fe200d842f9eed76bcc
-- 50 U.S.C. § 195 (kernel_status=pass)
namespace c5def7c64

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "all territory and waters, continental or insular, subject to the jurisdiction of the United States", scope := ["In this Act: (1) United states .—"], crossRefs := [] }

theorem shardTransport633 :
    readDefinition rule = (["United States"], "includes", "all territory and waters, continental or insular, subject to the jurisdiction of the United States", ["In this Act: (1) United states .—"], []) := rfl

#print axioms shardTransport633
end c5def7c64

-- Original draft: clause:sha256:ff8648516d6803ff05b727722f6f0ae871b59b80cd85fd0b8aa7520d2460da12
-- 50 U.S.C. § 195 (kernel_status=pass)
namespace cc7940498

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

def rule : DefinitionRule := { terms := ["territorial waters of the United States"], verb := "includes", body := "all waters of the territorial sea of the United States as described in Presidential Proclamation 5928 of December 27, 1988", scope := ["(2)", "Territorial waters .—"], crossRefs := [] }

theorem shardTransport634 :
    readDefinition rule = (["territorial waters of the United States"], "includes", "all waters of the territorial sea of the United States as described in Presidential Proclamation 5928 of December 27, 1988", ["(2)", "Territorial waters .—"], []) := rfl

#print axioms shardTransport634
end cc7940498

-- Registration of usc:us:50:195 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec195
