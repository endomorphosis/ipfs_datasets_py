-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e270c0b550cc63f24de66ccfc179abd5370cdbfe4fa99848bcf7f7f799e729
-- 15 U.S.C. § 2903 (kernel_status=pass)
namespace ca6cfeb08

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the National Climate Program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3706 :
    readDefinition rule = (["Program"], "means", "the National Climate Program", ["(3)"], []) := rfl

#print axioms shardTransport3706
end ca6cfeb08

-- Original draft: clause:sha256:845e09d532a36798ae10b499606cc6c8bf96703e7d401b7932378ef995460a03
-- 15 U.S.C. § 2903 (kernel_status=pass)
namespace cd203315e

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

theorem shardTransport3707 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(4)"], []) := rfl

#print axioms shardTransport3707
end cd203315e

-- Original draft: clause:sha256:be1317037826f3b04a158afc5ab5eeec4891c6083a8b6dadcb96d0f4a714cd6e
-- 15 U.S.C. § 2903 (kernel_status=pass)
namespace cad451fd3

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the National Climate Program Office", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3705 :
    readDefinition rule = (["Office"], "means", "the National Climate Program Office", ["(2)"], []) := rfl

#print axioms shardTransport3705
end cad451fd3

-- Registration of usc:us:15:2903 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2903
