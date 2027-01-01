-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa3a9797be6846c447356c3ac3f713dc27a17d7529061a8815916bc15d636f77
-- 36 U.S.C. § 507 (kernel_status=pass)
namespace c1e6683d2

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the United States Capitol Buildings or Grounds or other property under the jurisdiction of Congress or a committee, commission, or officer of Congress", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1351 :
    readConstitutive rule = ("This chapter", "does not apply", "to the United States Capitol Buildings or Grounds or other property under the jurisdiction of Congress or a committee, commission, or officer of Congress", [], ["this chapter"]) := rfl

#print axioms shardTransport1351
end c1e6683d2

-- Registration of usc:us:36:507 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec507
