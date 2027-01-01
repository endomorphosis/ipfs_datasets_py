-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2340B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee51b01038a8ffcb601f1f50c345d0b72a8d8671e7c1007c1f59e6d9a42896ee
-- 18 U.S.C. § 2340B (kernel_status=pass)
namespace c2e88c37e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as precluding the application of State or local laws on the same subject, nor shall anything in this chapter be construed as creating any substantive or procedural right enforceable by law by any party in any civil proceeding", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1218 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as precluding the application of State or local laws on the same subject, nor shall anything in this chapter be construed as creating any substantive or procedural right enforceable by law by any party in any civil proceeding", [], ["this chapter"]) := rfl

#print axioms shardTransport1218
end c2e88c37e

-- Registration of usc:us:18:2340B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2340B
