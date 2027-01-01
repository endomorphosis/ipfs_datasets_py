-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efc78387352c249152901c168ab6b9366628b5b1e517fa0af3d1f512d5ac50ba
-- 34 U.S.C. § 60303 (kernel_status=pass)
namespace c407d7825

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under paragraph (1)", verb := "shall contain", items := ["(A) a certification by an appropriate officer of the State that the State authorizes capital punishment under its laws and conducts, or will conduct, prosecutions in which capital punishment is sought", "(B) a description of the communities to be served by the grant, including the nature of existing capital defender services and capital prosecution programs within such communities", "(C) a long-term statewide strategy and detailed implementation plan that— (i) reflects consultation with the judiciary, the organized bar, and State and local prosecutor and defender organizations", "(ii) establishes as a priority improvement in the quality of trial-level representation of indigents charged with capital crimes and trial-level prosecution of capital crimes", "(D) in the case of a State that employs a statutory procedure described in , a certification by an appropriate officer of the State that the State is in substantial compliance with the requirements of the applicable State statute", "(E) assurances that Federal funds received under this chapter shall be— (i) used to supplement and not supplant non-Federal funds that would otherwise be available for activities funded under this chapter", "(ii) allocated in accordance with"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2535 :
    readEnumerated rule = ("Contents Each application submitted under paragraph (1)", "shall contain", ["(A) a certification by an appropriate officer of the State that the State authorizes capital punishment under its laws and conducts, or will conduct, prosecutions in which capital punishment is sought", "(B) a description of the communities to be served by the grant, including the nature of existing capital defender services and capital prosecution programs within such communities", "(C) a long-term statewide strategy and detailed implementation plan that— (i) reflects consultation with the judiciary, the organized bar, and State and local prosecutor and defender organizations", "(ii) establishes as a priority improvement in the quality of trial-level representation of indigents charged with capital crimes and trial-level prosecution of capital crimes", "(D) in the case of a State that employs a statutory procedure described in , a certification by an appropriate officer of the State that the State is in substantial compliance with the requirements of the applicable State statute", "(E) assurances that Federal funds received under this chapter shall be— (i) used to supplement and not supplant non-Federal funds that would otherwise be available for activities funded under this chapter", "(ii) allocated in accordance with"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2535
end c407d7825

-- Registration of usc:us:34:60303 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60303
