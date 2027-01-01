-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f16753c1aafd20ef988639454e5aacb021615550b56262b7379bdad128d638c
-- 42 U.S.C. § 1306 (kernel_status=pass)
namespace c12246170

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

def rule : DefinitionRule := { terms := ["applicable agency"], verb := "means", body := "(A) the Social Security Administration, with respect to matter transmitted to or obtained by such Administration or matter disclosed by such Administration, or (B) the Department of Health and Human Services, with respect to matter transmitted to or obtained by such Department or matter disclosed by such Department", scope := ["(2)", "For purposes of this subsection and subsection (b)"], crossRefs := [] }

theorem shardTransport2969 :
    readDefinition rule = (["applicable agency"], "means", "(A) the Social Security Administration, with respect to matter transmitted to or obtained by such Administration or matter disclosed by such Administration, or (B) the Department of Health and Human Services, with respect to matter transmitted to or obtained by such Department or matter disclosed by such Department", ["(2)", "For purposes of this subsection and subsection (b)"], []) := rfl

#print axioms shardTransport2969
end c12246170

-- Original draft: clause:sha256:6bd72eb8bb2f181f185c8496ff1bcad43103974c0e9ca63d349146b7998fb7bd
-- 42 U.S.C. § 1306 (kernel_status=pass)
namespace cb7321a3a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Agreement with Secretary of the Treasury Notwithstanding any other provision of this section, the Commissioner of Social Security", verb := "shall enter into an agreement with the Secretary of the Treasury under which", items := ["(1) if the Secretary provides the Commissioner with the information described in section 6103(k)(15) of the Internal Revenue Code of 1986 with respect to any individual, the Commissioner shall indicate to the Secretary as to whether such individual receives disability insurance benefits under or supplemental security income benefits under subchapter XVI of this chapter (including State supplementary payments of the type referred to in or payments of the type described in [ note])", "(2) appropriate safeguards are included to assure that the indication described in paragraph (1) will be used solely for the purpose of determining if tax receivables involving such individual are not eligible for collection pursuant to a qualified tax collection contract by reason of section 6306(d)(3)(E) of the Internal Revenue Code of 1986", "(3) the Secretary shall pay the Commissioner of Social Security the full costs (including systems and administrative costs) of providing the indication described in paragraph (1)"], scope := ["(g)"], crossRefs := ["section 6103(k)(15)", "section 6306(d)(3)(e)", "this chapter", "this section"] }

theorem shardTransport2970 :
    readEnumerated rule = ("Agreement with Secretary of the Treasury Notwithstanding any other provision of this section, the Commissioner of Social Security", "shall enter into an agreement with the Secretary of the Treasury under which", ["(1) if the Secretary provides the Commissioner with the information described in section 6103(k)(15) of the Internal Revenue Code of 1986 with respect to any individual, the Commissioner shall indicate to the Secretary as to whether such individual receives disability insurance benefits under or supplemental security income benefits under subchapter XVI of this chapter (including State supplementary payments of the type referred to in or payments of the type described in [ note])", "(2) appropriate safeguards are included to assure that the indication described in paragraph (1) will be used solely for the purpose of determining if tax receivables involving such individual are not eligible for collection pursuant to a qualified tax collection contract by reason of section 6306(d)(3)(E) of the Internal Revenue Code of 1986", "(3) the Secretary shall pay the Commissioner of Social Security the full costs (including systems and administrative costs) of providing the indication described in paragraph (1)"], ["(g)"], ["section 6103(k)(15)", "section 6306(d)(3)(e)", "this chapter", "this section"]) := rfl

#print axioms shardTransport2970
end cb7321a3a

-- Registration of usc:us:42:1306 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1306
