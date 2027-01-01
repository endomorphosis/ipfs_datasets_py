-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:949375ff29f2cde2907b4c9ce146d1c3c0409b9ed741c22a938d429b1de57f3e
-- 5 U.S.C. § 6331 (kernel_status=pass)
namespace c03ba6e63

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an employee as defined by section 6301(2), excluding an individual employed by the government of the District of Columbia; (2) the term “leave recipient” means an employee whose application to receive donations of leave under this subchapter is approved; (3) the term “leave donor” means an employee whose application to make 1 or more donations of leave under this subchapter is approved; and (4) the term “medical emergency” means a medical condition of an employee or a family member of such employee that is likely to require the prolonged absence of such employee from duty and to result in a substantial loss of income to such employee because of the unavailability of paid leave (disregarding any advanced leave)", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := ["section 6301(2)"] }

theorem shardTransport2559 :
    readDefinition rule = (["employee"], "means", "an employee as defined by section 6301(2), excluding an individual employed by the government of the District of Columbia; (2) the term “leave recipient” means an employee whose application to receive donations of leave under this subchapter is approved; (3) the term “leave donor” means an employee whose application to make 1 or more donations of leave under this subchapter is approved; and (4) the term “medical emergency” means a medical condition of an employee or a family member of such employee that is likely to require the prolonged absence of such employee from duty and to result in a substantial loss of income to such employee because of the unavailability of paid leave (disregarding any advanced leave)", ["For the purpose of this subchapter—", "(1)"], ["section 6301(2)"]) := rfl

#print axioms shardTransport2559
end c03ba6e63

-- Registration of usc:us:5:6331 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6331
