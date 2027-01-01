-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f3714c8952816d1ecf5740c6d358ce0e1d4b035f37180ce802a6228e738e078
-- 21 U.S.C. § 2011 (kernel_status=pass)
namespace cbbaeba19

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the National Methamphetamine Advisory Council established under ; (2) the term “drug endangered children” means children whose physical, mental, or emotional health are at risk because of the production, use, or other effects of methamphetamine production or use by another person; (3) the term “National Methamphetamine Information Clearinghouse” or “NMIC” means the information clearinghouse established under ; and (4) the term “qualified entity” means a State, local, or tribal government, school board, or public health, law enforcement, nonprofit, community anti-drug coalition, or other nongovernmental organization providing services related to methamphetamines", scope := ["In this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport421 :
    readDefinition rule = (["Council"], "means", "the National Methamphetamine Advisory Council established under ; (2) the term “drug endangered children” means children whose physical, mental, or emotional health are at risk because of the production, use, or other effects of methamphetamine production or use by another person; (3) the term “National Methamphetamine Information Clearinghouse” or “NMIC” means the information clearinghouse established under ; and (4) the term “qualified entity” means a State, local, or tribal government, school board, or public health, law enforcement, nonprofit, community anti-drug coalition, or other nongovernmental organization providing services related to methamphetamines", ["In this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport421
end cbbaeba19

-- Registration of usc:us:21:2011 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2011
