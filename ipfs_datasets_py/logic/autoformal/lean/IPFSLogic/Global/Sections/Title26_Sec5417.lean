-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4fed0748afac7d589eac27ccdb57f35cc909951c3b00506d14566712e42293
-- 26 U.S.C. § 5417 (kernel_status=pass)
namespace c0b6d0efe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authority to waive the filing of any bond or the payment of any tax provided for in this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport7222 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authority to waive the filing of any bond or the payment of any tax provided for in this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport7222
end c0b6d0efe

-- Registration of usc:us:26:5417 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5417
