-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2593aed95bc9b53073562ceb872633977fe2093752833b540e6bbdacb30329cc
-- 15 U.S.C. § 7 (kernel_status=pass)
namespace c92ec5c0f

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

def rule : ConstitutiveRule := { preamble := "The word “person”, or “persons”, wherever used in sections 1 to 7 of this title", verb := "shall be deemed", complement := "to include corporations and associations existing under or authorized by the laws of either the United States, the laws of any of the Territories, the laws of any State, or the laws of any foreign country. “Sec 7. As used in this Act, the terms ‘cigarettes’ and ‘little cigars’ have the meanings given such terms by section 3 of the Federal Cigarette Labeling and Advertising Act [ ].”", scope := [], crossRefs := ["section 3", "this title"] }

theorem shardTransport7361 :
    readConstitutive rule = ("The word “person”, or “persons”, wherever used in sections 1 to 7 of this title", "shall be deemed", "to include corporations and associations existing under or authorized by the laws of either the United States, the laws of any of the Territories, the laws of any State, or the laws of any foreign country. “Sec 7. As used in this Act, the terms ‘cigarettes’ and ‘little cigars’ have the meanings given such terms by section 3 of the Federal Cigarette Labeling and Advertising Act [ ].”", [], ["section 3", "this title"]) := rfl

#print axioms shardTransport7361
end c92ec5c0f

-- Registration of usc:us:15:7 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7
