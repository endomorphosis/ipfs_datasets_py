-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa6c4586174f91a819ceb6d66adff0a1d0aca26f365d17007d48b85278f2d34e
-- 15 U.S.C. § 3211 (kernel_status=pass)
namespace c993c2b0d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit or affect any authority of the Secretary or the Commission under any other provision of law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3979 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit or affect any authority of the Secretary or the Commission under any other provision of law", [], ["this chapter"]) := rfl

#print axioms shardTransport3979
end c993c2b0d

-- Registration of usc:us:15:3211 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3211
