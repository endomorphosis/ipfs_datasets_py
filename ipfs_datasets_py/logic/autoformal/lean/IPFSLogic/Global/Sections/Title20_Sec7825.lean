-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a5cd9deda20edc0abf5e2d8079b6cfd84df317eee2dc71849feb41485595383
-- 20 U.S.C. § 7825 (kernel_status=pass)
namespace c0a36670b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) not later than 60 days after December 10, 2015 , identify the number of Department full-time equivalent employees who worked on or administered each education program or project authorized under this chapter, as such program or project was in effect on the day before December 10, 2015 , and publish such information on the Department’s website", "(2) not later than 60 days after December 10, 2015 , identify the number of full-time equivalent employees who worked on or administered each program or project authorized under this chapter, as such program or project was in effect on the day before December 10, 2015 , that has been eliminated or consolidated since December 10, 2015", "(3) not later than 1 year after December 10, 2015 , reduce the workforce of the Department by the number of full-time equivalent employees the Department identified under paragraph (2)", "(4) not later than 1 year after December 10, 2015 , report to Congress on— (A) the number of full-time equivalent employees associated with each program or project authorized under this chapter and administered by the Department", "(B) the number of full-time equivalent employees who were determined to be associated with eliminated or consolidated programs or projects described in paragraph (2)", "(C) how the Secretary has reduced the number of full-time equivalent employees as described in paragraph (3)", "(D) the average salary of the full-time equivalent employees described in subparagraph (B) whose positions were eliminated", "(E) the average salary of the full-time equivalent employees who work on or administer a program or project authorized by the Department under this chapter, disaggregated by employee function within each such program or project"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5657 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) not later than 60 days after December 10, 2015 , identify the number of Department full-time equivalent employees who worked on or administered each education program or project authorized under this chapter, as such program or project was in effect on the day before December 10, 2015 , and publish such information on the Department’s website", "(2) not later than 60 days after December 10, 2015 , identify the number of full-time equivalent employees who worked on or administered each program or project authorized under this chapter, as such program or project was in effect on the day before December 10, 2015 , that has been eliminated or consolidated since December 10, 2015", "(3) not later than 1 year after December 10, 2015 , reduce the workforce of the Department by the number of full-time equivalent employees the Department identified under paragraph (2)", "(4) not later than 1 year after December 10, 2015 , report to Congress on— (A) the number of full-time equivalent employees associated with each program or project authorized under this chapter and administered by the Department", "(B) the number of full-time equivalent employees who were determined to be associated with eliminated or consolidated programs or projects described in paragraph (2)", "(C) how the Secretary has reduced the number of full-time equivalent employees as described in paragraph (3)", "(D) the average salary of the full-time equivalent employees described in subparagraph (B) whose positions were eliminated", "(E) the average salary of the full-time equivalent employees who work on or administer a program or project authorized by the Department under this chapter, disaggregated by employee function within each such program or project"], [], ["this chapter"]) := rfl

#print axioms shardTransport5657
end c0a36670b

-- Registration of usc:us:20:7825 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7825
