-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c8f6b804b2a4d4bbeedcdc5e7fb25d375741fac2b6559aae01fe7d4568e1e61
-- 42 U.S.C. § 909 (kernel_status=pass)
namespace c9e8e8142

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

def rule : ConstitutiveRule := { preamble := "Early delivery For purposes of computing the “OASDI trust fund ratio” under section 401( l ) of this title, the “OASDI fund ratio” under , and the “balance ratio” under , benefit checks delivered before the end of the month for which they are issued by reason of subsection (a) of this section", verb := "shall be deemed", complement := "to have been delivered on the regularly designated delivery date", scope := ["(c)"], crossRefs := ["section 401(", "this section", "this title"] }

theorem shardTransport38431 :
    readConstitutive rule = ("Early delivery For purposes of computing the “OASDI trust fund ratio” under section 401( l ) of this title, the “OASDI fund ratio” under , and the “balance ratio” under , benefit checks delivered before the end of the month for which they are issued by reason of subsection (a) of this section", "shall be deemed", "to have been delivered on the regularly designated delivery date", ["(c)"], ["section 401(", "this section", "this title"]) := rfl

#print axioms shardTransport38431
end c9e8e8142

-- Registration of usc:us:42:909 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec909
