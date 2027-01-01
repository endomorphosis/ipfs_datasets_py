-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:956975384e299c996d4f37bab6b8b8a4f67ead9b3abd4db80cf2c2c54a4ae2ab
-- 26 U.S.C. § 681 (kernel_status=pass)
namespace c8f251cec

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

def rule : DefinitionRule := { terms := ["unrelated business income"], verb := "means", body := "an amount equal to the amount which, if such trust were exempt from tax under section 501(a) by reason of section 501(c)(3), would be computed as its unrelated business taxable income under section 512 (relating to income derived from certain business activities and from certain property acquired with borrowed funds)", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 501(a)", "section 501(c)(3)", "section 512"] }

theorem shardTransport9422 :
    readDefinition rule = (["unrelated business income"], "means", "an amount equal to the amount which, if such trust were exempt from tax under section 501(a) by reason of section 501(c)(3), would be computed as its unrelated business taxable income under section 512 (relating to income derived from certain business activities and from certain property acquired with borrowed funds)", ["For purposes of the preceding sentence"], ["section 501(a)", "section 501(c)(3)", "section 512"]) := rfl

#print axioms shardTransport9422
end c8f251cec

-- Registration of usc:us:26:681 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec681
