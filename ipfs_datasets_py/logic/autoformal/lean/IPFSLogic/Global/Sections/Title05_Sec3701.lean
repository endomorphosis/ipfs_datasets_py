-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d275cf1c957391a6521a1c9a1f835cc4436c9b66a3373094a7d2dd971095d9f
-- 5 U.S.C. § 3701 (kernel_status=pass)
namespace c85dfaad3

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an Executive agency, but does not include the Government Accountability Office; and (2) the term “detail” means— (A) the assignment or loan of an employee of an agency to a private sector organization without a change of position from the agency that employs the individual, or (B) the assignment or loan of an employee of a private sector organization to an agency without a change of position from the private sector organization that employs the individual, whichever is appropriate in the context in which such term is used", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport934 :
    readDefinition rule = (["agency"], "means", "an Executive agency, but does not include the Government Accountability Office; and (2) the term “detail” means— (A) the assignment or loan of an employee of an agency to a private sector organization without a change of position from the agency that employs the individual, or (B) the assignment or loan of an employee of a private sector organization to an agency without a change of position from the private sector organization that employs the individual, whichever is appropriate in the context in which such term is used", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport934
end c85dfaad3

-- Registration of usc:us:5:3701 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3701
