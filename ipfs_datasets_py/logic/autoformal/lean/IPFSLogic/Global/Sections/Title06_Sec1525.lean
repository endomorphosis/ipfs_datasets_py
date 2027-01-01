-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3440b770d303f921335af908ca747f607d2807f69ae7d6f0ae6cfca6a162d0b5
-- 6 U.S.C. § 1525 (kernel_status=pass)
namespace cb0f389cf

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subsection (a)", verb := "shall be construed", complement := "to affect the limitation of liability of a private entity for assistance provided to the Secretary under section 663(d)(2) of this title, if such assistance was rendered before the termination date under subsection (a) or otherwise during a period in which the assistance was authorized", scope := ["(b)"], crossRefs := ["section 663(d)(2)", "this title"] }

theorem shardTransport564 :
    readConstitutive rule = ("Rule of construction Nothing in subsection (a)", "shall be construed", "to affect the limitation of liability of a private entity for assistance provided to the Secretary under section 663(d)(2) of this title, if such assistance was rendered before the termination date under subsection (a) or otherwise during a period in which the assistance was authorized", ["(b)"], ["section 663(d)(2)", "this title"]) := rfl

#print axioms shardTransport564
end cb0f389cf

-- Registration of usc:us:6:1525 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1525
