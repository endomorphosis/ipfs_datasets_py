-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be58644e10745e41b5283646748e479cb9eef382b90184a8c0c1f96bfaa50823
-- 42 U.S.C. § 286b-1 (kernel_status=pass)
namespace c541ca79d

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

def rule : DefinitionRule := { terms := ["medical library"], verb := "means", body := "a library related to the sciences related to health; and (2) the term “sciences related to health” includes medicine, osteopathy, dentistry, and public health, and fundamental and applied sciences when related thereto", scope := ["As used in this subpart—", "(1)"], crossRefs := [] }

theorem shardTransport22523 :
    readDefinition rule = (["medical library"], "means", "a library related to the sciences related to health; and (2) the term “sciences related to health” includes medicine, osteopathy, dentistry, and public health, and fundamental and applied sciences when related thereto", ["As used in this subpart—", "(1)"], []) := rfl

#print axioms shardTransport22523
end c541ca79d

-- Registration of usc:us:42:286b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286b1
