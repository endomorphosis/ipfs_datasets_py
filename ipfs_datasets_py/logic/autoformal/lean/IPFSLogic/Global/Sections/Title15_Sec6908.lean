-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f14363173f58f2522ae9bb1d5daa315eaed6dc847e3f7e2abf62247718831844
-- 15 U.S.C. § 6908 (kernel_status=pass)
namespace c752036c6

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

def rule : ConstitutiveRule := { preamble := "The requirements of", verb := "shall apply", complement := "to a qualified organization receiving assistance from the Administration under this chapter as if it were a community development financial institution receiving assistance from the Fund under subtitle A", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7185 :
    readConstitutive rule = ("The requirements of", "shall apply", "to a qualified organization receiving assistance from the Administration under this chapter as if it were a community development financial institution receiving assistance from the Fund under subtitle A", [], ["this chapter"]) := rfl

#print axioms shardTransport7185
end c752036c6

-- Registration of usc:us:15:6908 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6908
