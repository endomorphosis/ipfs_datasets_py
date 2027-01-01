-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:375c84c5eef8a37d0a8df1811eea608fb1cea1608fd6cd83bd2c7773b3983e77
-- 2 U.S.C. § 288h (kernel_status=pass)
namespace c16c96d0e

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

def rule : EnumeratedObligationRule := { preamble := "In performing any function under this chapter, the Counsel", verb := "shall defend vigorously when placed in issue", items := ["(1) the constitutional privilege from arrest or from being questioned in any other place for any speech or debate under section 6 of article I of the Constitution of the United States", "(2) the constitutional power of the Senate to be judge of the elections, returns, and qualifications of its own Members and to punish or expel a Member under section 5 of article I of the Constitution of the United States", "(3) the constitutional power of the Senate to except from publication such parts of its journal as in its judgment may require secrecy", "(4) the constitutional power of the Senate to determine the rules of its proceedings", "(5) the constitutional power of Congress to make all laws as shall be necessary and proper for carrying into execution the constitutional powers of Congress and all other powers vested by the Constitution in the Government of the United States, or in any department or office thereof", "(6) all other constitutional powers and responsibilities of the Senate or of Congress", "(7) the constitutionality of Acts and joint resolutions of the Congress"], scope := [], crossRefs := ["section 5", "section 6", "this chapter"] }

theorem shardTransport1288 :
    readEnumerated rule = ("In performing any function under this chapter, the Counsel", "shall defend vigorously when placed in issue", ["(1) the constitutional privilege from arrest or from being questioned in any other place for any speech or debate under section 6 of article I of the Constitution of the United States", "(2) the constitutional power of the Senate to be judge of the elections, returns, and qualifications of its own Members and to punish or expel a Member under section 5 of article I of the Constitution of the United States", "(3) the constitutional power of the Senate to except from publication such parts of its journal as in its judgment may require secrecy", "(4) the constitutional power of the Senate to determine the rules of its proceedings", "(5) the constitutional power of Congress to make all laws as shall be necessary and proper for carrying into execution the constitutional powers of Congress and all other powers vested by the Constitution in the Government of the United States, or in any department or office thereof", "(6) all other constitutional powers and responsibilities of the Senate or of Congress", "(7) the constitutionality of Acts and joint resolutions of the Congress"], [], ["section 5", "section 6", "this chapter"]) := rfl

#print axioms shardTransport1288
end c16c96d0e

-- Registration of usc:us:2:288h is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288h
