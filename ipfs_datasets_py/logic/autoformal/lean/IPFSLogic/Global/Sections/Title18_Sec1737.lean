-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6585c0c6ba354d268853062291f163a47b99add1e017874b8d318b24cc089cbe
-- 18 U.S.C. § 1737 (kernel_status=pass)
namespace c1931c932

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

def rule : DefinitionRule := { terms := ["sexually related mail matter"], verb := "means", body := "any matter which is within the scope of section 3008(a) or 3010(d) of title 39", scope := ["(b)", "As used in this section"], crossRefs := ["section 3008(a)", "title 39"] }

theorem shardTransport483 :
    readDefinition rule = (["sexually related mail matter"], "means", "any matter which is within the scope of section 3008(a) or 3010(d) of title 39", ["(b)", "As used in this section"], ["section 3008(a)", "title 39"]) := rfl

#print axioms shardTransport483
end c1931c932

-- Registration of usc:us:18:1737 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1737
