-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c1c135bfc51d679f763d133080e94f362f3059da81ce08eb8ae2e2f9b2e277f
-- 12 U.S.C. § 4550 (kernel_status=pass)
namespace ca4a62530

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 6 months after July 11, 2026 , the Director", verb := "shall require each enterprise to", items := ["(1) include a military service question on the form known as the Uniform Residential Loan Application to include selection options of “Yes”, “No”, and “Prefer Not To Answer”", "(2) position the question described in paragraph (1) above the signature line of the Uniform Residential Loan Application"], scope := [], crossRefs := [] }

theorem shardTransport6157 :
    readEnumerated rule = ("Not later than 6 months after July 11, 2026 , the Director", "shall require each enterprise to", ["(1) include a military service question on the form known as the Uniform Residential Loan Application to include selection options of “Yes”, “No”, and “Prefer Not To Answer”", "(2) position the question described in paragraph (1) above the signature line of the Uniform Residential Loan Application"], [], []) := rfl

#print axioms shardTransport6157
end ca4a62530

-- Registration of usc:us:12:4550 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4550
