-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18607a910c3c12993cc9426e62f472c952fe1210ad3d6445e96a67cf245baf90
-- 15 U.S.C. § 80a-47 (kernel_status=pass)
namespace ce897b496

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

def rule : ConstitutiveRule := { preamble := "Substantially assisting a violation For purposes of any action brought by the Commission under subsection (d) or (e) of , any person that knowingly or recklessly provides substantial assistance to another person in violation of a provision of this subchapter, or of any rule or regulation issued under this subchapter,", verb := "shall be deemed", complement := "to be in violation of such provision to the same extent as the person to whom such assistance is provided", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10040 :
    readConstitutive rule = ("Substantially assisting a violation For purposes of any action brought by the Commission under subsection (d) or (e) of , any person that knowingly or recklessly provides substantial assistance to another person in violation of a provision of this subchapter, or of any rule or regulation issued under this subchapter,", "shall be deemed", "to be in violation of such provision to the same extent as the person to whom such assistance is provided", ["(b)"], []) := rfl

#print axioms shardTransport10040
end ce897b496

-- Registration of usc:us:15:80a-47 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a47
