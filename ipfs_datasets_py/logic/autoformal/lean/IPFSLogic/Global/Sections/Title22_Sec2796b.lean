-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2796b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee8cf8aa924aef329500f7f414c7bed68b584a08062abf3915762261a0074416
-- 22 U.S.C. § 2796b (kernel_status=pass)
namespace c94998a85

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

def rule : ConstitutiveRule := { preamble := "Highly privileged nature of resolution For the purpose of expediting the consideration and enactment of joint resolutions under subsection (a), a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3041 :
    readConstitutive rule = ("Highly privileged nature of resolution For the purpose of expediting the consideration and enactment of joint resolutions under subsection (a), a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(c)"], []) := rfl

#print axioms shardTransport3041
end c94998a85

-- Registration of usc:us:22:2796b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2796b
