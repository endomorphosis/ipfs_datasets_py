-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f4916e4f1de4c3f54b79d329715d20e67ea84ae33b9640234281cb7387dff76
-- 45 U.S.C. § 912 (kernel_status=pass)
namespace ca22d4599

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

def rule : ConstitutiveRule := { preamble := "Any employee who receives any assistance under section 909 or or under an employee protection agreement entered into under", verb := "shall be deemed", complement := "to waive any employee protection benefits otherwise available to such employee under the Bankruptcy Act, subtitle IV of title 49, or any applicable contract or agreement", scope := [], crossRefs := ["section 909", "title 49"] }

theorem shardTransport1147 :
    readConstitutive rule = ("Any employee who receives any assistance under section 909 or or under an employee protection agreement entered into under", "shall be deemed", "to waive any employee protection benefits otherwise available to such employee under the Bankruptcy Act, subtitle IV of title 49, or any applicable contract or agreement", [], ["section 909", "title 49"]) := rfl

#print axioms shardTransport1147
end ca22d4599

-- Registration of usc:us:45:912 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec912
