-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec655a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fee9f9f08781afa0118dc398fe5e204d41821a206b02f43a8fee23eed3f1f049
-- 42 U.S.C. § 655a (kernel_status=pass)
namespace c5de1f2fc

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

def rule : ConstitutiveRule := { preamble := "For purposes of , expenses incurred to reimburse State employment offices for furnishing information requested of such offices— (1) pursuant to , or (2) by a State or local agency charged with the duty of carrying a State plan for child support approved under this part,", verb := "shall be considered", complement := "to constitute expenses incurred in the administration of such State plan", scope := [], crossRefs := [] }

theorem shardTransport33041 :
    readConstitutive rule = ("For purposes of , expenses incurred to reimburse State employment offices for furnishing information requested of such offices— (1) pursuant to , or (2) by a State or local agency charged with the duty of carrying a State plan for child support approved under this part,", "shall be considered", "to constitute expenses incurred in the administration of such State plan", [], []) := rfl

#print axioms shardTransport33041
end c5de1f2fc

-- Registration of usc:us:42:655a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec655a
