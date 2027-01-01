-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6302734bb1b58e1f09ad532447e56aab47a78f38f148248f7ec7ef92ba14e6a2
-- 7 U.S.C. § 7755 (kernel_status=pass)
namespace cff09932c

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall not apply", complement := "to any employee of the United States in the performance of the duties of the employee in handling the mail", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9711 :
    readConstitutive rule = ("This chapter", "shall not apply", "to any employee of the United States in the performance of the duties of the employee in handling the mail", [], ["this chapter"]) := rfl

#print axioms shardTransport9711
end cff09932c

-- Registration of usc:us:7:7755 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7755
