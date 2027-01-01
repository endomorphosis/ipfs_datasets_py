-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e033bf4a43e32ce776937cc135be83937a13cec1f172d4d83d0a8ba87ed26c2
-- 42 U.S.C. § 3542 (kernel_status=pass)
namespace c39c72e14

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "may be considered", complement := "to authorize the conducting of any demonstration program by the Secretary of Housing and Urban Development", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport28332 :
    readConstitutive rule = ("Nothing in this section", "may be considered", "to authorize the conducting of any demonstration program by the Secretary of Housing and Urban Development", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport28332
end c39c72e14

-- Registration of usc:us:42:3542 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3542
