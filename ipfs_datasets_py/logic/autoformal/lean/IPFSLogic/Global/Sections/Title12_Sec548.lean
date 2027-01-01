-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ce06e8be156d1933c7e2ae5f80325ef63e2b67b200b0a3374784638cbb8127
-- 12 U.S.C. § 548 (kernel_status=pass)
namespace c6646a4d8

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

def rule : ConstitutiveRule := { preamble := "For the purposes of any tax law enacted under authority of the United States or any State, a national bank", verb := "shall be treated", complement := "as a bank organized and existing under the laws of the State or other jurisdiction within which its principal office is located", scope := [], crossRefs := [] }

theorem shardTransport7668 :
    readConstitutive rule = ("For the purposes of any tax law enacted under authority of the United States or any State, a national bank", "shall be treated", "as a bank organized and existing under the laws of the State or other jurisdiction within which its principal office is located", [], []) := rfl

#print axioms shardTransport7668
end c6646a4d8

-- Registration of usc:us:12:548 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec548
