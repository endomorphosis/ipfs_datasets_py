-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0bd9ae8a7d18a4feadcff63f762b91521c142e5f95ee7bb9cc9cc3504b35bf7
-- 47 U.S.C. § 355 (kernel_status=pass)
namespace c07fd312a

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

def rule : DefinitionRule := { terms := ["radio equipment"], verb := "shall include", body := "portable as well as nonportable apparatus", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1465 :
    readDefinition rule = (["radio equipment"], "shall include", "portable as well as nonportable apparatus", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1465
end c07fd312a

-- Registration of usc:us:47:355 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec355
