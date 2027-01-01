-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5e591a1be13e89dc36b8aca4f134f9db61cd1b3626b6d6fa90a32ee2912324b
-- 10 U.S.C. § 20253 (kernel_status=pass)
namespace c2fb0946c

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

def rule : ConstitutiveRule := { preamble := "Sections 633 through 636 of this title", verb := "shall apply", complement := "to the retirement of officers on the Space Force officer list in the same manner as to officers of the Regular Air Force", scope := [], crossRefs := ["this title"] }

theorem shardTransport4467 :
    readConstitutive rule = ("Sections 633 through 636 of this title", "shall apply", "to the retirement of officers on the Space Force officer list in the same manner as to officers of the Regular Air Force", [], ["this title"]) := rfl

#print axioms shardTransport4467
end c2fb0946c

-- Registration of usc:us:10:20253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20253
