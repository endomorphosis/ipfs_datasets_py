-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d138f9691eebba74bafce9318bf84735d96deecfd2f654d8e133b610b194ac9
-- 10 U.S.C. § 2343 (kernel_status=pass)
namespace c9749a0e5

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

def rule : ConstitutiveRule := { preamble := "Sections 4651, 3201, 3351, 3352(a), 3352(c), 3701 through 3708, and 3841 of this title and", verb := "shall not apply", complement := "to acquisitions made under the authority of or to agreements entered into under", scope := [], crossRefs := ["this title"] }

theorem shardTransport5359 :
    readConstitutive rule = ("Sections 4651, 3201, 3351, 3352(a), 3352(c), 3701 through 3708, and 3841 of this title and", "shall not apply", "to acquisitions made under the authority of or to agreements entered into under", [], ["this title"]) := rfl

#print axioms shardTransport5359
end c9749a0e5

-- Registration of usc:us:10:2343 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2343
