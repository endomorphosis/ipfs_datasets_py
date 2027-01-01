-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c180f469f68e29f7451d7ab255931b64713030c9fa786b747f19b930cf7a07c
-- 25 U.S.C. § 3405 (kernel_status=pass)
namespace c7dc09f14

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

def rule : EnumeratedObligationRule := { preamble := "A plan submitted to the Secretary for approval under this chapter", verb := "shall", items := ["(1) identify the programs to be integrated and consolidated", "(2) be consistent with the purposes of this chapter", "(3) describe— (A) a comprehensive strategy identifying the full range of potential employment opportunities on and near the service area of the Indian tribe", "(B) the education, training, and related services to be provided to assist Indians to access those employment opportunities", "(C) the way in which services and program funds are to be integrated, consolidated, and delivered", "(D) the results expected, including the expected number of program participants in unsubsidized employment during the second quarter after exit from the program, from the plan", "(4) identify the projected expenditures under the plan in a single budget covering all consolidated funds", "(5) identify any agency of the Indian tribe to be involved in the delivery of the services integrated under the plan", "(6) identify any statutory provisions, regulations, policies, or procedures that the Indian tribe believes need to be waived to implement the plan", "(7) be approved by the governing body of the Indian tribe"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1930 :
    readEnumerated rule = ("A plan submitted to the Secretary for approval under this chapter", "shall", ["(1) identify the programs to be integrated and consolidated", "(2) be consistent with the purposes of this chapter", "(3) describe— (A) a comprehensive strategy identifying the full range of potential employment opportunities on and near the service area of the Indian tribe", "(B) the education, training, and related services to be provided to assist Indians to access those employment opportunities", "(C) the way in which services and program funds are to be integrated, consolidated, and delivered", "(D) the results expected, including the expected number of program participants in unsubsidized employment during the second quarter after exit from the program, from the plan", "(4) identify the projected expenditures under the plan in a single budget covering all consolidated funds", "(5) identify any agency of the Indian tribe to be involved in the delivery of the services integrated under the plan", "(6) identify any statutory provisions, regulations, policies, or procedures that the Indian tribe believes need to be waived to implement the plan", "(7) be approved by the governing body of the Indian tribe"], [], ["this chapter"]) := rfl

#print axioms shardTransport1930
end c7dc09f14

-- Registration of usc:us:25:3405 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3405
