-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec22792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52152ee753d173674fdff3d9cfbf785261661ebb642c1178b2d23de7394ea9f8
-- 7 U.S.C. § 2279-2 (kernel_status=pass)
namespace c4973fac9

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

def rule : EnumeratedObligationRule := { preamble := "Each year, the Secretary", verb := "shall", items := ["(1) prepare a report that describes, for each agency of the Department of Agriculture— (A) the number of civil rights complaints filed that relate to the agency, including whether a complaint is a program complaint or an employment complaint", "(B) the length of time the agency took to process each civil rights complaint", "(C) the number of proceedings brought against the agency, including the number of complaints described in paragraph (1) that were resolved with a finding of discrimination", "(D) the number and type of personnel actions taken by the agency following resolution of civil rights complaints", "(2) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a copy of the report", "(3) make the report available to the public by posting the report on the website of the Department"], scope := [], crossRefs := [] }

theorem shardTransport4948 :
    readEnumerated rule = ("Each year, the Secretary", "shall", ["(1) prepare a report that describes, for each agency of the Department of Agriculture— (A) the number of civil rights complaints filed that relate to the agency, including whether a complaint is a program complaint or an employment complaint", "(B) the length of time the agency took to process each civil rights complaint", "(C) the number of proceedings brought against the agency, including the number of complaints described in paragraph (1) that were resolved with a finding of discrimination", "(D) the number and type of personnel actions taken by the agency following resolution of civil rights complaints", "(2) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a copy of the report", "(3) make the report available to the public by posting the report on the website of the Department"], [], []) := rfl

#print axioms shardTransport4948
end c4973fac9

-- Registration of usc:us:7:2279-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec22792
