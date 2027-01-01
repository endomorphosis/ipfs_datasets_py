-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3896556ccee8cb71b5f05d7af8a6b3fa315cb992463560d646b5f75edbe882d
-- 18 U.S.C. § 1111 (kernel_status=pass)
namespace c0f7e6eb2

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

def rule : DefinitionRule := { terms := ["assault"], verb := "has the same meaning as", body := "given that term in section 113; (2) the term “child” means a person who has not attained the age of 18 years and is— (A) under the perpetrator’s care or control; or (B) at least six years younger than the perpetrator; (3) the term “child abuse” means intentionally or knowingly causing death or serious bodily injury to a child; (4) the term “pattern or practice of assault or torture” means assault or torture engaged in on at least two occasions; (5) the term “serious bodily injury” has the meaning set forth in section 1365; and (6) the term “torture” means conduct, whether or not committed under the color of law, that otherwise satisfies the definition set forth in section 2340(1)", scope := ["(c)", "For purposes of this section—", "(1)"], crossRefs := ["section 113", "section 1365", "section 2340(1)"] }

theorem shardTransport102 :
    readDefinition rule = (["assault"], "has the same meaning as", "given that term in section 113; (2) the term “child” means a person who has not attained the age of 18 years and is— (A) under the perpetrator’s care or control; or (B) at least six years younger than the perpetrator; (3) the term “child abuse” means intentionally or knowingly causing death or serious bodily injury to a child; (4) the term “pattern or practice of assault or torture” means assault or torture engaged in on at least two occasions; (5) the term “serious bodily injury” has the meaning set forth in section 1365; and (6) the term “torture” means conduct, whether or not committed under the color of law, that otherwise satisfies the definition set forth in section 2340(1)", ["(c)", "For purposes of this section—", "(1)"], ["section 113", "section 1365", "section 2340(1)"]) := rfl

#print axioms shardTransport102
end c0f7e6eb2

-- Registration of usc:us:18:1111 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1111
