-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:645f6853e3df51a0c3ee2fb3563de214e7784e98cf0aaf357652a889810d3d37
-- 2 U.S.C. § 5505 (kernel_status=pass)
namespace c21f4be63

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["applicable accounts of the House of Representatives"], verb := "means", body := "accounts for salaries and expenses of committees (other than the Committee on Appropriations), the computer support organization of the House of Representatives, and allowances and expenses of Members of the House of Representatives, officers of the House of Representatives, and administrative and support offices of the House of Representatives; and (2) the term “Member of the House of Representatives” means a Representative in, or a Delegate or Resident Commissioner to, the Congress", scope := ["(b)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport1848 :
    readDefinition rule = (["applicable accounts of the House of Representatives"], "means", "accounts for salaries and expenses of committees (other than the Committee on Appropriations), the computer support organization of the House of Representatives, and allowances and expenses of Members of the House of Representatives, officers of the House of Representatives, and administrative and support offices of the House of Representatives; and (2) the term “Member of the House of Representatives” means a Representative in, or a Delegate or Resident Commissioner to, the Congress", ["(b)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport1848
end c21f4be63

-- Registration of usc:us:2:5505 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5505
