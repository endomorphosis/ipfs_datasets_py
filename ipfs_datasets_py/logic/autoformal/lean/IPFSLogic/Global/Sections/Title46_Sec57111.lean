-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9422403b752e39607896e4fd86697b600997aa2b9df69c0fdeebb072eb1e1bb
-- 46 U.S.C. § 57111 (kernel_status=pass)
namespace c93c1c271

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

def rule : DefinitionRule := { terms := ["obsolete vessel"], verb := "means", body := "a vessel that— (1) is or will be in the custody and control of the Maritime Administration for purposes of disposing of the vessel; and (2) has been determined by the Secretary of Transportation to be of insufficient value, with respect to the programs of the Maritime Administration, to warrant— (A) preserving for future use or spare parts harvesting; or (B) retaining in the National Defense Reserve Fleet", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport2410 :
    readDefinition rule = (["obsolete vessel"], "means", "a vessel that— (1) is or will be in the custody and control of the Maritime Administration for purposes of disposing of the vessel; and (2) has been determined by the Secretary of Transportation to be of insufficient value, with respect to the programs of the Maritime Administration, to warrant— (A) preserving for future use or spare parts harvesting; or (B) retaining in the National Defense Reserve Fleet", ["In this chapter"], []) := rfl

#print axioms shardTransport2410
end c93c1c271

-- Registration of usc:us:46:57111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57111
