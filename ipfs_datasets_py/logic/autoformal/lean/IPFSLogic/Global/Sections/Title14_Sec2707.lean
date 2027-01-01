-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d04e02c152a1e8c639e86ccffa252718afb90913be35b0365ddf941b7a15bec6
-- 14 U.S.C. § 2707 (kernel_status=pass)
namespace cf3e50c55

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

def rule : ConstitutiveRule := { preamble := "The provisions of law relating to the protection of the uniform of the United States Army, Navy, or Marine Corps", verb := "shall apply", complement := "to the protection of the uniform of the Coast Guard, in the same manner, to the same extent, and under the same conditions", scope := [], crossRefs := [] }

theorem shardTransport533 :
    readConstitutive rule = ("The provisions of law relating to the protection of the uniform of the United States Army, Navy, or Marine Corps", "shall apply", "to the protection of the uniform of the Coast Guard, in the same manner, to the same extent, and under the same conditions", [], []) := rfl

#print axioms shardTransport533
end cf3e50c55

-- Registration of usc:us:14:2707 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2707
