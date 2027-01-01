-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:380dcd8d35e5c0c4221e2b6efeb3584430cafd47b786278c34eef18dfb00cd33
-- 42 U.S.C. § 6362 (kernel_status=pass)
namespace ce79f5b0d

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

def rule : ConstitutiveRule := { preamble := "Application of provisions to authority exercised to protect public health and safety Subsection (b)", verb := "shall not apply", complement := "to any authority exercised under any provision of law designed to protect the public health or safety", scope := ["(c)"], crossRefs := [] }

theorem shardTransport32671 :
    readConstitutive rule = ("Application of provisions to authority exercised to protect public health and safety Subsection (b)", "shall not apply", "to any authority exercised under any provision of law designed to protect the public health or safety", ["(c)"], []) := rfl

#print axioms shardTransport32671
end ce79f5b0d

-- Registration of usc:us:42:6362 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6362
