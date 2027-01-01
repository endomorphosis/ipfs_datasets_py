-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67354dad00452a73aadf6a0fbbfb78eb665405ba3b957d9d40d9976e9aaa62f3
-- 42 U.S.C. § 10108 (kernel_status=pass)
namespace cc33fc80d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect Federal, State, or local laws pertaining to the transportation of spent nuclear fuel or high-level radioactive waste", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport100 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect Federal, State, or local laws pertaining to the transportation of spent nuclear fuel or high-level radioactive waste", [], ["this chapter"]) := rfl

#print axioms shardTransport100
end cc33fc80d

-- Registration of usc:us:42:10108 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10108
