-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:735fedcd0d7fec2324315f6478b46e62bb17ebb8cf71a0f4531b5712f3236c35
-- 46 U.S.C. § 7509 (kernel_status=pass)
namespace cd649ed4d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A final rule implementing this section", verb := "shall include a process for", items := ["(1) the Secretary of the department in which the Coast Guard is operating to issue medical certificates to mariners who submit applications for such certificates to the Secretary", "(2) a trusted agent to defer to the Secretary the issuance of a medical certificate"], scope := ["(b)", "Process for Issuance of Certificates by Secretary .—"], crossRefs := ["this section"] }

theorem shardTransport2917 :
    readEnumerated rule = ("A final rule implementing this section", "shall include a process for", ["(1) the Secretary of the department in which the Coast Guard is operating to issue medical certificates to mariners who submit applications for such certificates to the Secretary", "(2) a trusted agent to defer to the Secretary the issuance of a medical certificate"], ["(b)", "Process for Issuance of Certificates by Secretary .—"], ["this section"]) := rfl

#print axioms shardTransport2917
end cd649ed4d

-- Registration of usc:us:46:7509 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7509
