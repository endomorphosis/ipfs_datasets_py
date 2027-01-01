-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fe2bb7991afc67ac197e886d68b3090b098e56be0eb16c77ac411245037257b
-- 16 U.S.C. § 2624 (kernel_status=pass)
namespace c6c0ce768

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

def rule : ConstitutiveRule := { preamble := "Prior proceedings", verb := "shall not apply", complement := "to the requirements of this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3110 :
    readConstitutive rule = ("Prior proceedings", "shall not apply", "to the requirements of this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3110
end c6c0ce768

-- Registration of usc:us:16:2624 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2624
