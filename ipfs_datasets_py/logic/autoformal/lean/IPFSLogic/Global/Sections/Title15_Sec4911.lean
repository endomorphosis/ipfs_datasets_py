-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d492cd71c7a6470617fe11624b6f5e678a3b0751d822cf5232893a7b26fa8d9
-- 15 U.S.C. § 4911 (kernel_status=pass)
namespace c3b185674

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

def rule : ConstitutiveRule := { preamble := "Except as provided in , nothing in this chapter", verb := "shall be considered", complement := "to grant independent authority to the Federal Government to collect any data or information from individuals or entities outside of the Federal Government", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5018 :
    readConstitutive rule = ("Except as provided in , nothing in this chapter", "shall be considered", "to grant independent authority to the Federal Government to collect any data or information from individuals or entities outside of the Federal Government", [], ["this chapter"]) := rfl

#print axioms shardTransport5018
end c3b185674

-- Registration of usc:us:15:4911 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4911
