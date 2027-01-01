-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4010476d32d43d4040f6d710ab12c5872b9d01d61b10782082dd932c550852bb
-- 6 U.S.C. § 665a (kernel_status=pass)
namespace c9f50b76c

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to participate in the Program, an individual", verb := "shall", items := ["(1) be a citizen of the United States", "(2) as of the date of submitting the application to participate in the Program— (A) have a cumulative grade point average of at least 3.2 on a 4.0 scale", "(B) be a socially disadvantaged individual (as that term in defined in section 124.103 of title 13, Code of Federal Regulations, or successor regulation)", "(C) be a sophomore, junior, or senior at an institution of higher education"], scope := ["(c)"], crossRefs := ["section 124", "title 13"] }

theorem shardTransport1818 :
    readEnumerated rule = ("Eligibility To be eligible to participate in the Program, an individual", "shall", ["(1) be a citizen of the United States", "(2) as of the date of submitting the application to participate in the Program— (A) have a cumulative grade point average of at least 3.2 on a 4.0 scale", "(B) be a socially disadvantaged individual (as that term in defined in section 124.103 of title 13, Code of Federal Regulations, or successor regulation)", "(C) be a sophomore, junior, or senior at an institution of higher education"], ["(c)"], ["section 124", "title 13"]) := rfl

#print axioms shardTransport1818
end c9f50b76c

-- Registration of usc:us:6:665a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665a
