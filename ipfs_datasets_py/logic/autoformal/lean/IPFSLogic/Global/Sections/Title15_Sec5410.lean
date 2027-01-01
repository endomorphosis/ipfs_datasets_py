-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:476c31eba834e6d6ef32e9431ced8a95d9574921b2edd82f8c6e99af0cec936e
-- 15 U.S.C. § 5410 (kernel_status=pass)
namespace c6e40abc0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to preempt any rights or causes of action that any buyer may have with respect to any seller of fasteners under the law of any State, except to the extent that the provisions of this chapter are in conflict with such State law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5120 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to preempt any rights or causes of action that any buyer may have with respect to any seller of fasteners under the law of any State, except to the extent that the provisions of this chapter are in conflict with such State law", [], ["this chapter"]) := rfl

#print axioms shardTransport5120
end c6e40abc0

-- Registration of usc:us:15:5410 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5410
