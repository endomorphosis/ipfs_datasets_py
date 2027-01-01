-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8def855daf22cedc1289baaead88b187e44eb0fc8f7cf7b1856a2aaebab402b8
-- 2 U.S.C. § 611 (kernel_status=pass)
namespace c35426765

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2003 and each fiscal year thereafter", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2000 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2003 and each fiscal year thereafter", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2000
end c35426765

-- Registration of usc:us:2:611 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec611
