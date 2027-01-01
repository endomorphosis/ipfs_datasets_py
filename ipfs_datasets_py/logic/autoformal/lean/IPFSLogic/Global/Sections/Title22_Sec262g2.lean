-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddde1ee12e067831ed6a908aec1b85d13b28f2260d8fff3ae84b443a839a957f
-- 22 U.S.C. § 262g-2 (kernel_status=pass)
namespace cea88cbd2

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

def rule : DefinitionRule := { terms := ["needy people"], verb := "means", body := "those people living in “absolute” or “relative” poverty as determined under the standards employed by the International Bank for Reconstruction and Development and the International Development Association", scope := ["For the purposes of this title"], crossRefs := [] }

theorem shardTransport2032 :
    readDefinition rule = (["needy people"], "means", "those people living in “absolute” or “relative” poverty as determined under the standards employed by the International Bank for Reconstruction and Development and the International Development Association", ["For the purposes of this title"], []) := rfl

#print axioms shardTransport2032
end cea88cbd2

-- Registration of usc:us:22:262g-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262g2
