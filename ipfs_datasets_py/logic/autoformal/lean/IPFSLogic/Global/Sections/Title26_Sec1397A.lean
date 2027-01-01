-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1397A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:358a1186dd8bb6b81a5235ee76e17a858733226c3600e31e50b72bcbe45fba4e
-- 26 U.S.C. § 1397A (kernel_status=pass)
namespace c4522a96e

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any property placed in service in taxable years beginning after December 31, 2020", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1026 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any property placed in service in taxable years beginning after December 31, 2020", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1026
end c4522a96e

-- Registration of usc:us:26:1397A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1397A
