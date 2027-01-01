-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b623ea6f8dfac3581bf6a0f4d783015924a121acb93681c71d6f46dd43fb803a
-- 42 U.S.C. § 12376 (kernel_status=pass)
namespace cc208b4b3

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

def rule : DefinitionRule := { terms := ["Conference"], verb := "means", body := "the 1993 White House Conference on Children, Youth, and Families; and (2) the terms “child”, “youth”, and “young individual” means an individual who is less than 21 years of age", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1787 :
    readDefinition rule = (["Conference"], "means", "the 1993 White House Conference on Children, Youth, and Families; and (2) the terms “child”, “youth”, and “young individual” means an individual who is less than 21 years of age", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1787
end cc208b4b3

-- Registration of usc:us:42:12376 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12376
