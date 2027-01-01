-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12705b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ddf92f291ad89b30554e46d59102779ef9560d595c236c9a42ea534c12e5e51
-- 42 U.S.C. § 12705b (kernel_status=pass)
namespace c38003025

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

def rule : DefinitionRule := { terms := ["regulatory barriers to affordable housing", "regulatory barriers"], verb := "mean", body := "any public policies (including policies embodied in statutes, ordinances, regulations, or administrative procedures or processes) required to be identified by a jurisdiction in connection with its comprehensive housing affordability strategy under", scope := ["For purposes of sections 12705a to 12705d of this title"], crossRefs := [] }

theorem shardTransport2539 :
    readDefinition rule = (["regulatory barriers to affordable housing", "regulatory barriers"], "mean", "any public policies (including policies embodied in statutes, ordinances, regulations, or administrative procedures or processes) required to be identified by a jurisdiction in connection with its comprehensive housing affordability strategy under", ["For purposes of sections 12705a to 12705d of this title"], []) := rfl

#print axioms shardTransport2539
end c38003025

-- Registration of usc:us:42:12705b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12705b
