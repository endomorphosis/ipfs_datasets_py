-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aeb885503d4616ec2fb2fce3075e7f74fe497e18126963790615b3a65efc575
-- 15 U.S.C. § 7002 (kernel_status=pass)
namespace c5301579f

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

def rule : ConstitutiveRule := { preamble := "Exceptions for actions by States as market participants Subsection (a)(2)(A)(ii)", verb := "shall not apply", complement := "to the statutes, regulations, or other rules of law governing procurement by any State, or any agency or instrumentality thereof", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7384 :
    readConstitutive rule = ("Exceptions for actions by States as market participants Subsection (a)(2)(A)(ii)", "shall not apply", "to the statutes, regulations, or other rules of law governing procurement by any State, or any agency or instrumentality thereof", ["(b)"], []) := rfl

#print axioms shardTransport7384
end c5301579f

-- Registration of usc:us:15:7002 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7002
