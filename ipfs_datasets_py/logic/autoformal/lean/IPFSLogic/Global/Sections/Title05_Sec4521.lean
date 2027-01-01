-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a559adefe842c100603a5f084fea8b2e747f8606b010162f7fe3c8cf668116e
-- 5 U.S.C. § 4521 (kernel_status=pass)
namespace cf1f27a6d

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

def rule : DefinitionRule := { terms := ["law enforcement officer"], verb := "means", body := "(1) a law enforcement officer within the meaning of section 5541(3) and to whom the provisions of chapter 51 apply; (2) a member of the United States Secret Service Uniformed Division; (3) a member of the United States Park Police; (4) a special agent in the Diplomatic Security Service; (5) a probation officer (referred to in ); and (6) a pretrial services officer (referred to in )", scope := ["For the purpose of this subchapter"], crossRefs := ["chapter 51", "section 5541(3)"] }

theorem shardTransport1276 :
    readDefinition rule = (["law enforcement officer"], "means", "(1) a law enforcement officer within the meaning of section 5541(3) and to whom the provisions of chapter 51 apply; (2) a member of the United States Secret Service Uniformed Division; (3) a member of the United States Park Police; (4) a special agent in the Diplomatic Security Service; (5) a probation officer (referred to in ); and (6) a pretrial services officer (referred to in )", ["For the purpose of this subchapter"], ["chapter 51", "section 5541(3)"]) := rfl

#print axioms shardTransport1276
end cf1f27a6d

-- Registration of usc:us:5:4521 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4521
