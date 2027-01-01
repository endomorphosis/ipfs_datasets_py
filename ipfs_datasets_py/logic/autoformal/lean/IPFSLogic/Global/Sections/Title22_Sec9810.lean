-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012eb76456e61dc5b3b59a99fc9208081119150125442f9f505c5d2dea2cee4c
-- 22 U.S.C. § 9810 (kernel_status=pass)
namespace cf903674b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as a declaration of war or an authorization for the use of military force", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7524 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as a declaration of war or an authorization for the use of military force", [], ["this chapter"]) := rfl

#print axioms shardTransport7524
end cf903674b

-- Registration of usc:us:22:9810 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9810
