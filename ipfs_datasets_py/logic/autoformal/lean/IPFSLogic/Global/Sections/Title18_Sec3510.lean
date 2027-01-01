-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6bc1eabed228c1c2daf1b0b372feb59bbdded1da00e8f41c449ad5d90572b8d
-- 18 U.S.C. § 3510 (kernel_status=pass)
namespace c8a6c824c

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

def rule : DefinitionRule := { terms := ["victim"], verb := "includes", body := "all persons defined as victims in section 503(e)(2) of the Victims’ Rights and Restitution Act of 1990", scope := ["(c)", "Definition .—", "As used in this section"], crossRefs := ["section 503(e)(2)"] }

theorem shardTransport2019 :
    readDefinition rule = (["victim"], "includes", "all persons defined as victims in section 503(e)(2) of the Victims’ Rights and Restitution Act of 1990", ["(c)", "Definition .—", "As used in this section"], ["section 503(e)(2)"]) := rfl

#print axioms shardTransport2019
end c8a6c824c

-- Registration of usc:us:18:3510 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3510
