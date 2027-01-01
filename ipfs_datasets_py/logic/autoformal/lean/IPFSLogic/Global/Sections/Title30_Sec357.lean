-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa07243f628605df06ce28bcb46ef7594e6bf6d9d5a44b4ae985c346004a2882
-- 30 U.S.C. § 357 (kernel_status=pass)
namespace c6c472a3a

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to affect the rights of the State or other local authorities to exercise any right which they may have with respect to properties covered by leases issued under this chapter, including the right to levy and collect taxes upon improvements, output of mines, or other rights, property, or assets of any lessee of the United States", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1356 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to affect the rights of the State or other local authorities to exercise any right which they may have with respect to properties covered by leases issued under this chapter, including the right to levy and collect taxes upon improvements, output of mines, or other rights, property, or assets of any lessee of the United States", [], ["this chapter"]) := rfl

#print axioms shardTransport1356
end c6c472a3a

-- Registration of usc:us:30:357 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec357
