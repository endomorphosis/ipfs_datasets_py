-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbab61f087159f43d459506197933785efe77ea26b4aca648574bdca34623335
-- 19 U.S.C. § 1683 (kernel_status=pass)
namespace c9d60a4ef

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

def rule : DefinitionRule := { terms := ["F.O.B."], verb := "means", body := "a value consisting of all charges payable by a purchaser, including those charges incurred in the placement of merchandise on board of a conveyance for shipment, but does not include the actual shipping charges or any applicable export charges", scope := [], crossRefs := [] }

theorem shardTransport1345 :
    readDefinition rule = (["F.O.B."], "means", "a value consisting of all charges payable by a purchaser, including those charges incurred in the placement of merchandise on board of a conveyance for shipment, but does not include the actual shipping charges or any applicable export charges", [], []) := rfl

#print axioms shardTransport1345
end c9d60a4ef

-- Original draft: clause:sha256:e9e76251203e58f45e1a6d171fa8f8978736b82efd0c3d41344e2bf3c87ff765
-- 19 U.S.C. § 1683 (kernel_status=pass)
namespace c3d422d3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_083e0194d09f", "adjunct_74d2219bfdf5", "cross_reference_c6f63f0197c5", "locative_76cf78a603b5", "object_qualifier_937e93f822cc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "level",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_083e0194d09f", "adjunct_74d2219bfdf5", "cross_reference_c6f63f0197c5", "locative_76cf78a603b5", "object_qualifier_937e93f822cc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1344
end c3d422d3c

-- Registration of usc:us:19:1683 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683
