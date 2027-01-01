-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88f44dc9669f0c252c5d7e78be4857c7c6f043c82f05905ce5192ab3a7748f27
-- 5 U.S.C. § 5505 (kernel_status=pass)
namespace cb6d6c411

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an employee whose pay is computed under", scope := [], crossRefs := ["this section"] }

theorem shardTransport1573 :
    readConstitutive rule = ("This section", "does not apply", "to an employee whose pay is computed under", [], ["this section"]) := rfl

#print axioms shardTransport1573
end cb6d6c411

-- Registration of usc:us:5:5505 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5505
