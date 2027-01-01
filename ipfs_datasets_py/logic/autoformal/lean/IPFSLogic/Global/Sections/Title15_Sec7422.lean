-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47870d4ee1383e88bf0c3bbfd5b6963a65db4bb5604d4882b0abfb3852cdcae4
-- 15 U.S.C. § 7422 (kernel_status=pass)
namespace c46a79b28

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to confer any regulatory authority on any Federal, State, tribal, or local department or agency", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7979 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to confer any regulatory authority on any Federal, State, tribal, or local department or agency", [], ["this chapter"]) := rfl

#print axioms shardTransport7979
end c46a79b28

-- Registration of usc:us:15:7422 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7422
