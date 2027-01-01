-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:482fb865923632337a6937e9c7db3d4c35825897fe188ebd2bc32e4b2687f2ea
-- 7 U.S.C. § 472 (kernel_status=pass)
namespace c30e9c29b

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

def rule : ConstitutiveRule := { preamble := "The information furnished by any individual establishment under the provisions of this chapter", verb := "shall be considered", complement := "as strictly confidential and shall be used only for the statistical purpose for which it is supplied", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6482 :
    readConstitutive rule = ("The information furnished by any individual establishment under the provisions of this chapter", "shall be considered", "as strictly confidential and shall be used only for the statistical purpose for which it is supplied", [], ["this chapter"]) := rfl

#print axioms shardTransport6482
end c30e9c29b

-- Registration of usc:us:7:472 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec472
