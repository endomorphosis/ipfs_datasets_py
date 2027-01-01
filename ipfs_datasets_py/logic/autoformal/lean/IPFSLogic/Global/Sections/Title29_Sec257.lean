-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cc9f9e8914c001fdc8807fd32a0d2d59aca481bad1e069b3a8711fe1d76f42c
-- 29 U.S.C. § 257 (kernel_status=pass)
namespace ca74fa9c3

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

def rule : ConstitutiveRule := { preamble := "In the application of such statute of limitations such action", verb := "shall be considered", complement := "to have been commenced as to him when, and only when, his written consent to become a party plaintiff to the action is filed in the court in which the action was brought", scope := [], crossRefs := [] }

theorem shardTransport2195 :
    readConstitutive rule = ("In the application of such statute of limitations such action", "shall be considered", "to have been commenced as to him when, and only when, his written consent to become a party plaintiff to the action is filed in the court in which the action was brought", [], []) := rfl

#print axioms shardTransport2195
end ca74fa9c3

-- Registration of usc:us:29:257 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec257
