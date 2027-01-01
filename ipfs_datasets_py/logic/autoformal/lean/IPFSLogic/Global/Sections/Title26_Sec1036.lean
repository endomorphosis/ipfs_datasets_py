-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c23784f920790b958c30a1d69f4c56e1fb9647e2c6d87de60d83f210e3a080db
-- 26 U.S.C. § 1036 (kernel_status=pass)
namespace c8d98ca97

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

def rule : ConstitutiveRule := { preamble := "Nonqualified preferred stock not treated as stock For purposes of this section, nonqualified preferred stock (as defined in section 351(g)(2))", verb := "shall be treated", complement := "as property other than stock", scope := ["(b)"], crossRefs := ["section 351(g)(2))", "this section"] }

theorem shardTransport127 :
    readConstitutive rule = ("Nonqualified preferred stock not treated as stock For purposes of this section, nonqualified preferred stock (as defined in section 351(g)(2))", "shall be treated", "as property other than stock", ["(b)"], ["section 351(g)(2))", "this section"]) := rfl

#print axioms shardTransport127
end c8d98ca97

-- Registration of usc:us:26:1036 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1036
