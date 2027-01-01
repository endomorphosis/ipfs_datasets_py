-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da43092d5e8bebd6274001e5e8c8e749bfde5af73383707fab2bcb38208b3350
-- 26 U.S.C. § 3221 (kernel_status=pass)
namespace ca06d0830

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

def rule : DefinitionRule := { terms := ["applicable percentage"], verb := "means", body := "the percentage equal to the sum of the rates of tax in effect under subsections (a) and (b) of section 3111 for the calendar year", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 3111"] }

theorem shardTransport3316 :
    readDefinition rule = (["applicable percentage"], "means", "the percentage equal to the sum of the rates of tax in effect under subsections (a) and (b) of section 3111 for the calendar year", ["For purposes of the preceding sentence"], ["section 3111"]) := rfl

#print axioms shardTransport3316
end ca06d0830

-- Registration of usc:us:26:3221 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3221
