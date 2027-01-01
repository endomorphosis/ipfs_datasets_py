-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36271c80a9b76d34773789ce6bfa207acc73da0d1cff9ea8153e933904d96633
-- 30 U.S.C. § 826 (kernel_status=pass)
namespace cc361c2d9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preempt State workers’ compensation laws", scope := [], crossRefs := ["this section"] }

theorem shardTransport1683 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preempt State workers’ compensation laws", [], ["this section"]) := rfl

#print axioms shardTransport1683
end cc361c2d9

-- Registration of usc:us:30:826 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec826
