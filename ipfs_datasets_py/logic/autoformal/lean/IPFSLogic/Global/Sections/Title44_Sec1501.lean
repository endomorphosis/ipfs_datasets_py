-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4351f78de1bdd24aed2b2cbd90e83704a6dc03d29d112836443ff9f64f8f7cb3
-- 44 U.S.C. § 1501 (kernel_status=pass)
namespace cdea060fa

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

def rule : DefinitionRule := { terms := ["document"], verb := "means", body := "a Presidential proclamation or Executive order and an order, regulation, rule, certificate, code of fair competition, license, notice, or similar instrument, issued, prescribed, or promulgated by a Federal agency; “Federal agency” or “agency” means the President of the United States, or an executive department, independent board, establishment, bureau, agency, institution, commission, or separate office of the administrative branch of the Government of the United States but not the legislative or judicial branches of the Government; “person” means an individual, partnership, association, or corporation; “publish” means to circulate for sale or distribution to the public, as determined by the Administrative Committee of the Federal Register; and “National Archives of the United States” has the same meaning as in", scope := ["As used in this chapter, unless the context otherwise requires—"], crossRefs := [] }

theorem shardTransport65 :
    readDefinition rule = (["document"], "means", "a Presidential proclamation or Executive order and an order, regulation, rule, certificate, code of fair competition, license, notice, or similar instrument, issued, prescribed, or promulgated by a Federal agency; “Federal agency” or “agency” means the President of the United States, or an executive department, independent board, establishment, bureau, agency, institution, commission, or separate office of the administrative branch of the Government of the United States but not the legislative or judicial branches of the Government; “person” means an individual, partnership, association, or corporation; “publish” means to circulate for sale or distribution to the public, as determined by the Administrative Committee of the Federal Register; and “National Archives of the United States” has the same meaning as in", ["As used in this chapter, unless the context otherwise requires—"], []) := rfl

#print axioms shardTransport65
end cdea060fa

-- Registration of usc:us:44:1501 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1501
