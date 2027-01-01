-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3ba07a7b9e99b0489e3af2d83c19da127c4d8e4fef4b4d45225a86ffe07a897
-- 25 U.S.C. § 3322 (kernel_status=pass)
namespace c3d2dd31d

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

def rule : DefinitionRule := { terms := ["eligible Indian tribe or tribal organization"], verb := "means", body := "any Indian tribe or tribal organization that qualifies to administer federally funded higher education assistance under a contract pursuant to the Indian Self-Determination and Education Assistance Act [ et seq.] or under a grant pursuant to subchapter I of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1920 :
    readDefinition rule = (["eligible Indian tribe or tribal organization"], "means", "any Indian tribe or tribal organization that qualifies to administer federally funded higher education assistance under a contract pursuant to the Indian Self-Determination and Education Assistance Act [ et seq.] or under a grant pursuant to subchapter I of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1920
end c3d2dd31d

-- Registration of usc:us:25:3322 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3322
