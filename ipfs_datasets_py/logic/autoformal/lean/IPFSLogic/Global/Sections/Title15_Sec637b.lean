-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec637b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71b766de32e1b1b5ae7ae8461a8becbdf6e0c4a61a6a2b6e0fd9a52eeb947be3
-- 15 U.S.C. § 637b (kernel_status=pass)
namespace c2297f834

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

def rule : ConstitutiveRule := { preamble := "Exempt contracts Subsection (a)", verb := "shall not apply", complement := "to any contract or subcontract under such contract which— (1) will be performed entirely outside any State, territory, or possession of the United States, the District of Columbia, or the Commonwealth of Puerto Rico; or (2) is for services which are personal in nature", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6057 :
    readConstitutive rule = ("Exempt contracts Subsection (a)", "shall not apply", "to any contract or subcontract under such contract which— (1) will be performed entirely outside any State, territory, or possession of the United States, the District of Columbia, or the Commonwealth of Puerto Rico; or (2) is for services which are personal in nature", ["(b)"], []) := rfl

#print axioms shardTransport6057
end c2297f834

-- Original draft: clause:sha256:ab26d95cc6279341564df65f6449ee835e1d8064fc470780097f3b05d7e30579
-- 15 U.S.C. § 637b (kernel_status=pass)
namespace cb07cb551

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

def rule : EnumeratedObligationRule := { preamble := "Requests for information For any contract to be let by any Federal agency, such agency", verb := "shall provide to any small business concern upon its request", items := ["(1) a copy of bid sets and specifications with respect to such contract", "(2) the name and telephone number of an employee of such agency to answer questions with respect to such contract", "(3) adequate citations to each major Federal law or agency rule with which such business concern must comply in performing such contract"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6056 :
    readEnumerated rule = ("Requests for information For any contract to be let by any Federal agency, such agency", "shall provide to any small business concern upon its request", ["(1) a copy of bid sets and specifications with respect to such contract", "(2) the name and telephone number of an employee of such agency to answer questions with respect to such contract", "(3) adequate citations to each major Federal law or agency rule with which such business concern must comply in performing such contract"], ["(a)"], []) := rfl

#print axioms shardTransport6056
end cb07cb551

-- Registration of usc:us:15:637b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec637b
