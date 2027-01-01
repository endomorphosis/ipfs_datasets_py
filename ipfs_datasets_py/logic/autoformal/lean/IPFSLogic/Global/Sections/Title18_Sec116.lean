-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbb91a094c1a9376002b7e92474e0746e87a649e1a65a9c201691c95f5f846dc
-- 18 U.S.C. § 116 (kernel_status=pass)
namespace ceb5161f8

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

def rule : DefinitionRule := { terms := ["female genital mutilation"], verb := "means", body := "any procedure performed for non-medical reasons that involves partial or total removal of, or other injury to, the external female genitalia, and includes— (1) a clitoridectomy or the partial or total removal of the clitoris or the prepuce or clitoral hood; (2) excision or the partial or total removal (with or without excision of the clitoris) of the labia minora or the labia majora, or both; (3) infibulation or the narrowing of the vaginal opening (with or without excision of the clitoris); or (4) other procedures that are harmful to the external female genitalia, including pricking, incising, scraping, or cauterizing the genital area", scope := ["(e)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport144 :
    readDefinition rule = (["female genital mutilation"], "means", "any procedure performed for non-medical reasons that involves partial or total removal of, or other injury to, the external female genitalia, and includes— (1) a clitoridectomy or the partial or total removal of the clitoris or the prepuce or clitoral hood; (2) excision or the partial or total removal (with or without excision of the clitoris) of the labia minora or the labia majora, or both; (3) infibulation or the narrowing of the vaginal opening (with or without excision of the clitoris); or (4) other procedures that are harmful to the external female genitalia, including pricking, incising, scraping, or cauterizing the genital area", ["(e)", "For purposes of this section"], []) := rfl

#print axioms shardTransport144
end ceb5161f8

-- Registration of usc:us:18:116 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec116
