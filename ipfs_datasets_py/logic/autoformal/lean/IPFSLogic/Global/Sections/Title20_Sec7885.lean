-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a2c7fd5cd5b1bd482afd89a3ac8c29bb874bbd7b958a30532aa2d1b0c7f17ad
-- 20 U.S.C. § 7885 (kernel_status=pass)
namespace cf9f8ae74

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to authorize the making of any payment under this chapter for religious worship or instruction", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5728 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to authorize the making of any payment under this chapter for religious worship or instruction", [], ["this chapter"]) := rfl

#print axioms shardTransport5728
end cf9f8ae74

-- Registration of usc:us:20:7885 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7885
