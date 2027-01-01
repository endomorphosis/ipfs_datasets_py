-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a831989518139b4fcc2b8d0a1fde96db76c6bbb43b2a749291c51bdc783353d
-- 42 U.S.C. § 11360 (kernel_status=pass)
namespace cf96267fd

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

def rule : ConstitutiveRule := { preamble := "Rule Nothing in clause (iii) of subparagraph (A)", verb := "shall be construed", complement := "to limit eligibility under clause (i) or (ii) of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1225 :
    readConstitutive rule = ("Rule Nothing in clause (iii) of subparagraph (A)", "shall be construed", "to limit eligibility under clause (i) or (ii) of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport1225
end cf96267fd

-- Registration of usc:us:42:11360 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11360
