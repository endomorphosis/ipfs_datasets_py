-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd8f48ef62392131735a3474345c4c8500e4b35f2a71b5ecc3e50fd857b2982
-- 39 U.S.C. § 2001 (kernel_status=pass)
namespace c658af703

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Postal Service Fund established by section 2003 of this chapter; (2) Competitive products fund .— The term “Competitive Products Fund” means the Postal Service Competitive Products Fund established by section 2011; and (3) “obligations”, when referring to debt instruments issued by the Postal Service, means notes, bonds, debentures, mortgages, and any other evidence of indebtedness", scope := ["As used in this chapter—", "(1)"], crossRefs := ["section 2003", "section 2011", "this chapter"] }

theorem shardTransport102 :
    readDefinition rule = (["Fund"], "means", "the Postal Service Fund established by section 2003 of this chapter; (2) Competitive products fund .— The term “Competitive Products Fund” means the Postal Service Competitive Products Fund established by section 2011; and (3) “obligations”, when referring to debt instruments issued by the Postal Service, means notes, bonds, debentures, mortgages, and any other evidence of indebtedness", ["As used in this chapter—", "(1)"], ["section 2003", "section 2011", "this chapter"]) := rfl

#print axioms shardTransport102
end c658af703

-- Registration of usc:us:39:2001 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2001
