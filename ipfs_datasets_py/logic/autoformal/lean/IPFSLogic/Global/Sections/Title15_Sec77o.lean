-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:707348f1b1372ee06a8ad8e46f7cbb9aef59d723c8046bd1f0d1b59339be9ea1
-- 15 U.S.C. § 77o (kernel_status=pass)
namespace c4e4d30d4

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

def rule : ConstitutiveRule := { preamble := "Prosecution of persons who aid and abet violations For purposes of any action brought by the Commission under subparagraph (b) or (d) of , any person that knowingly or recklessly provides substantial assistance to another person in violation of a provision of this subchapter, or of any rule or regulation issued under this subchapter,", verb := "shall be deemed", complement := "to be in violation of such provision to the same extent as the person to whom such assistance is provided", scope := ["(b)"], crossRefs := [] }

theorem shardTransport8331 :
    readConstitutive rule = ("Prosecution of persons who aid and abet violations For purposes of any action brought by the Commission under subparagraph (b) or (d) of , any person that knowingly or recklessly provides substantial assistance to another person in violation of a provision of this subchapter, or of any rule or regulation issued under this subchapter,", "shall be deemed", "to be in violation of such provision to the same extent as the person to whom such assistance is provided", ["(b)"], []) := rfl

#print axioms shardTransport8331
end c4e4d30d4

-- Registration of usc:us:15:77o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77o
