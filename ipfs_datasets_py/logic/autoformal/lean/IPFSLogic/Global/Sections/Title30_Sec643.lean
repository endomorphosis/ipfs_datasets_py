-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4635662bf7e87f22366621b238b4eb73cd4592d9d4cf26cfdeeac80e6039fa1
-- 30 U.S.C. § 643 (kernel_status=pass)
namespace c56fb53c8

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

def rule : DefinitionRule := { terms := ["exploration"], verb := "means", body := "the search for new or unexplored deposits of minerals, including related development work, within the United States, its Territories and possessions, whether conducted from the surface or underground, using recognized and sound procedures including standard geophysical and geochemical methods for obtaining mineralogical and geological information", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport1442 :
    readDefinition rule = (["exploration"], "means", "the search for new or unexplored deposits of minerals, including related development work, within the United States, its Territories and possessions, whether conducted from the surface or underground, using recognized and sound procedures including standard geophysical and geochemical methods for obtaining mineralogical and geological information", ["As used in this chapter"], []) := rfl

#print axioms shardTransport1442
end c56fb53c8

-- Registration of usc:us:30:643 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec643
