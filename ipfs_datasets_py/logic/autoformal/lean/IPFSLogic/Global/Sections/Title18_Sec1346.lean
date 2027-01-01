-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b36a49501aae1410a171c697cb6b063cf1b35634c481182006ff08de699c1237
-- 18 U.S.C. § 1346 (kernel_status=pass)
namespace cf5f77a4b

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

def rule : DefinitionRule := { terms := ["scheme or artifice to defraud"], verb := "includes", body := "a scheme or artifice to deprive another of the intangible right of honest services", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport190 :
    readDefinition rule = (["scheme or artifice to defraud"], "includes", "a scheme or artifice to deprive another of the intangible right of honest services", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport190
end cf5f77a4b

-- Registration of usc:us:18:1346 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1346
