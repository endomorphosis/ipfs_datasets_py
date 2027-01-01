-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6d1a5f7ef27aeab24d8632b0025f0814925ac3d24ae8f60cec7bc7d7fc18d61
-- 16 U.S.C. § 459h-8 (kernel_status=pass)
namespace c4e9ed3c8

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

def rule : ConstitutiveRule := { preamble := "No provision of sections 459h to 459h–10 of this title, or of any other Act made applicable thereby,", verb := "shall be construed", complement := "to affect, supersede, or modify any authority of the Department of the Army or the Chief of Engineers, with respect to navigation or related matters except as specifically provided in", scope := [], crossRefs := ["this title"] }

theorem shardTransport6908 :
    readConstitutive rule = ("No provision of sections 459h to 459h–10 of this title, or of any other Act made applicable thereby,", "shall be construed", "to affect, supersede, or modify any authority of the Department of the Army or the Chief of Engineers, with respect to navigation or related matters except as specifically provided in", [], ["this title"]) := rfl

#print axioms shardTransport6908
end c4e9ed3c8

-- Registration of usc:us:16:459h-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h8
