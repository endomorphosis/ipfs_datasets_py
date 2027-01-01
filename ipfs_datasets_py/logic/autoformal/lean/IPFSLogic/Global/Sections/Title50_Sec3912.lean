-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a225fd463ff79b798e3a2565cddd1c02eacc4245f675fea9dec0fdaf7ce24e
-- 50 U.S.C. § 3912 (kernel_status=pass)
namespace c6bee78d9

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to criminal proceedings", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2669 :
    readConstitutive rule = ("This chapter", "does not apply", "to criminal proceedings", [], ["this chapter"]) := rfl

#print axioms shardTransport2669
end c6bee78d9

-- Registration of usc:us:50:3912 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3912
