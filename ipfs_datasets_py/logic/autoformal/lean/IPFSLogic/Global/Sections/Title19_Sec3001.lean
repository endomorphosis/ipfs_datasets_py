-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:545f74cb840a821dbdbc6ce2da1c4d02c03bacb8979115500fc9c8e0d8e81cb5
-- 19 U.S.C. § 3001 (kernel_status=pass)
namespace cd90b696d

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

def rule : ConstitutiveRule := { preamble := "to approve the International Convention on the Harmonized Commodity Description and Coding System; (2) to implement in United States law the nomenclature established internationally by the Convention; and (3) to provide that the Convention", verb := "shall be treated", complement := "as a trade agreement obligation of the United States", scope := ["Purposes The purposes of this chapter are—", "(1)"], crossRefs := [] }

theorem shardTransport2446 :
    readConstitutive rule = ("to approve the International Convention on the Harmonized Commodity Description and Coding System; (2) to implement in United States law the nomenclature established internationally by the Convention; and (3) to provide that the Convention", "shall be treated", "as a trade agreement obligation of the United States", ["Purposes The purposes of this chapter are—", "(1)"], []) := rfl

#print axioms shardTransport2446
end cd90b696d

-- Registration of usc:us:19:3001 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3001
