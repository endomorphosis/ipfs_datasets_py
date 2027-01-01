-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38c6b31dd5f8ebf66d0cf44f1bc7a81d76f1e8bec6568a0a33703c6a667a00b2
-- 46 U.S.C. § 70054 (kernel_status=pass)
namespace c6127fa51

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

theorem shardTransport2662 :
    readDefinition rule = (["territorial waters of the United States"], "includes", "all waters of the territorial sea of the United States as described in Presidential Proclamation 5928 of December 27, 1988", ["(2)", "Territorial waters .—"], []) := rfl

#print axioms shardTransport2662
end c6127fa51

-- Original draft: clause:sha256:a31ed9acbe3d6c54cf9635efe98dcbba800b5032691b63db77ceae4ba8cd380d
-- 46 U.S.C. § 70054 (kernel_status=pass)
namespace c9ed94590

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "all territory and waters, continental or insular, subject to the jurisdiction of the United States", scope := ["In this subchapter: (1) United states .—"], crossRefs := [] }

theorem shardTransport2661 :
    readDefinition rule = (["United States"], "includes", "all territory and waters, continental or insular, subject to the jurisdiction of the United States", ["In this subchapter: (1) United states .—"], []) := rfl

#print axioms shardTransport2661
end c9ed94590

-- Registration of usc:us:46:70054 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70054
