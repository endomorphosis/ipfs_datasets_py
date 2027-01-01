-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106ae3667e831bdef379ff26dd0ef8424c687f0a69de36ba9b5e92181acd31be
-- 19 U.S.C. § 3555 (kernel_status=pass)
namespace c8191d76c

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

def rule : DefinitionRule := { terms := ["civil aircraft"], verb := "means", body := "those products to which the Agreement on Trade in Civil Aircraft applies, (B) the term “large civil aircraft” has the meaning given that term in Annex II to the US–EC bilateral agreement, (C) the term “indirect support” means indirect government support as defined in Annex II to the US–EC bilateral agreement, (D) the term “Agreement on Trade in Civil Aircraft” means the Agreement on Trade in Civil Aircraft approved by the Congress under , and (E) the term “US–EC bilateral agreement” means the Agreement Concerning the Application of the GATT Agreement on Trade in Civil Aircraft Between the European Economic Community and the Government of the United States of America on trade in large civil aircraft, entered into on July 17, 1992", scope := ["(2)", "Definitions For purposes of paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport2617 :
    readDefinition rule = (["civil aircraft"], "means", "those products to which the Agreement on Trade in Civil Aircraft applies, (B) the term “large civil aircraft” has the meaning given that term in Annex II to the US–EC bilateral agreement, (C) the term “indirect support” means indirect government support as defined in Annex II to the US–EC bilateral agreement, (D) the term “Agreement on Trade in Civil Aircraft” means the Agreement on Trade in Civil Aircraft approved by the Congress under , and (E) the term “US–EC bilateral agreement” means the Agreement Concerning the Application of the GATT Agreement on Trade in Civil Aircraft Between the European Economic Community and the Government of the United States of America on trade in large civil aircraft, entered into on July 17, 1992", ["(2)", "Definitions For purposes of paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport2617
end c8191d76c

-- Registration of usc:us:19:3555 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3555
