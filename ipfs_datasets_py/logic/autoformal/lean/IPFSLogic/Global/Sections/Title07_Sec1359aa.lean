-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1230c4dfe4fe2667f2bd56f2279577313dbae4e57be2f1ef4dde627fa600eae
-- 7 U.S.C. § 1359aa (kernel_status=pass)
namespace c1a24f408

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

def rule : ConstitutiveRule := { preamble := "Marketing year Forfeited sugar described in subparagraph (B)(i)", verb := "shall be considered", complement := "to have been marketed during the crop year for which a loan is made under the loan program described in that subparagraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport344 :
    readConstitutive rule = ("Marketing year Forfeited sugar described in subparagraph (B)(i)", "shall be considered", "to have been marketed during the crop year for which a loan is made under the loan program described in that subparagraph", ["(C)"], []) := rfl

#print axioms shardTransport344
end c1a24f408

-- Registration of usc:us:7:1359aa is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359aa
