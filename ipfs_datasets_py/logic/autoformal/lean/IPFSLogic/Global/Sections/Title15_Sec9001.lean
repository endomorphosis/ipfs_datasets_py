-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edfd1c0dc6111086ee493cb4c33657d21f9006ea1ddd798c66048d134b6bce03
-- 15 U.S.C. § 9001 (kernel_status=pass)
namespace c445f625b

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

def rule : DefinitionRule := { terms := ["Administration", "Administrator"], verb := "mean", body := "the Small Business Administration and the Administrator thereof, respectively; and (2) the term “small business concern” has the meaning given the term in", scope := ["In this title—", "(1)"], crossRefs := [] }

theorem shardTransport10606 :
    readDefinition rule = (["Administration", "Administrator"], "mean", "the Small Business Administration and the Administrator thereof, respectively; and (2) the term “small business concern” has the meaning given the term in", ["In this title—", "(1)"], []) := rfl

#print axioms shardTransport10606
end c445f625b

-- Registration of usc:us:15:9001 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9001
