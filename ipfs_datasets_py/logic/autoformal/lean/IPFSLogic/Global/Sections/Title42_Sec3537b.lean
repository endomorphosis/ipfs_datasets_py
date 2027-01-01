-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3537b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ea7d96fc9978f767db7e11501abca3f127eaa2d4f9bd9f235a68514c17a57bf
-- 42 U.S.C. § 3537b (kernel_status=pass)
namespace c2ab9b50f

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

def rule : ConstitutiveRule := { preamble := "Exception The designation described in subsection (a)", verb := "shall not apply", complement := "to assistance for which a procedure for carrying out the responsibilities of the Secretary under the National Environmental Policy Act of 1969 ( et seq.), and other provisions of law that further the purposes of such Act, is otherwise specified in law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport28326 :
    readConstitutive rule = ("Exception The designation described in subsection (a)", "shall not apply", "to assistance for which a procedure for carrying out the responsibilities of the Secretary under the National Environmental Policy Act of 1969 ( et seq.), and other provisions of law that further the purposes of such Act, is otherwise specified in law", ["(b)"], []) := rfl

#print axioms shardTransport28326
end c2ab9b50f

-- Registration of usc:us:42:3537b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3537b
