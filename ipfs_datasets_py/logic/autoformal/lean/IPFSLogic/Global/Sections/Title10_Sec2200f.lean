-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9da8ecf2108a8c37efa04c9167ae21bd69205aa599ee45df34020b750047288
-- 10 U.S.C. § 2200f (kernel_status=pass)
namespace c9fa8e8dc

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the Coast Guard when it is not operating as a service in the Navy", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4950 :
    readConstitutive rule = ("This chapter", "does not apply", "to the Coast Guard when it is not operating as a service in the Navy", [], ["this chapter"]) := rfl

#print axioms shardTransport4950
end c9fa8e8dc

-- Registration of usc:us:10:2200f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200f
