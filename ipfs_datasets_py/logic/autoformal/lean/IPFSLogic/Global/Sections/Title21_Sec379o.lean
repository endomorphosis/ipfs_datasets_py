-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8833b6e024acba92ee53363aef38d4c1bda75a9274d9964c9e519a2e1a232e4
-- 21 U.S.C. § 379o (kernel_status=pass)
namespace cca375609

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, an environmental impact statement prepared in accordance with the regulations published in part 25 of title 21, Code of Federal Regulations (as in effect on August 31, 1997 ) in connection with an action carried out under (or a recommendation or report relating to) this chapter,", verb := "shall be considered", complement := "to meet the requirements for a detailed statement under", scope := [], crossRefs := ["this chapter", "title 21"] }

theorem shardTransport3596 :
    readConstitutive rule = ("Notwithstanding any other provision of law, an environmental impact statement prepared in accordance with the regulations published in part 25 of title 21, Code of Federal Regulations (as in effect on August 31, 1997 ) in connection with an action carried out under (or a recommendation or report relating to) this chapter,", "shall be considered", "to meet the requirements for a detailed statement under", [], ["this chapter", "title 21"]) := rfl

#print axioms shardTransport3596
end cca375609

-- Registration of usc:us:21:379o is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379o
