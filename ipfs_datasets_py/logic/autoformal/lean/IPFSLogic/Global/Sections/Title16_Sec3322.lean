-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30466f64cc00ecea521270a1c1dc7f390af194fb6dbb4ca9b62b04ecdd228834
-- 16 U.S.C. § 3322 (kernel_status=pass)
namespace cf190d494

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall include, but not be limited to", items := ["(1) plans, specifications, and cost estimates of the proposed enhancement project, including estimates of both the capital construction costs of the project and the operation and maintenance costs after commencement of the project", "(2) the enhancement goals that are sought to be achieved by the proposed project, including, but not limited to— (A) a description of the affected stock", "(B) an analysis of the expected impacts on the salmon and steelhead resource", "(C) a projection of the expected impacts on each type of commercial, recreational and treaty Indian fishing", "(3) evidence that the State of Washington, the State of Oregon, or the treaty tribe, acting through its chosen agency or agencies, has obtained or is likely to obtain any necessary titles to, interests in, rights-of-way over, or licenses covering the use of the relevant land", "(4) an analysis of, and supporting data for, the economic and biological integrity and viability of the project", "(5) such other information as the Secretary, in consultation with the Secretary of Commerce, determines is necessary to assure that the proposed project is consistent with the approved enhancement plan and the provisions of this chapter", "(6) after approval of the Commission’s report pursuant to , documentation that the appropriate State or treaty tribe submitting or undertaking the project proposal has adopted and begun all necessary implementation of the Commission’s management program"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3690 :
    readEnumerated rule = ("Such application", "shall include, but not be limited to", ["(1) plans, specifications, and cost estimates of the proposed enhancement project, including estimates of both the capital construction costs of the project and the operation and maintenance costs after commencement of the project", "(2) the enhancement goals that are sought to be achieved by the proposed project, including, but not limited to— (A) a description of the affected stock", "(B) an analysis of the expected impacts on the salmon and steelhead resource", "(C) a projection of the expected impacts on each type of commercial, recreational and treaty Indian fishing", "(3) evidence that the State of Washington, the State of Oregon, or the treaty tribe, acting through its chosen agency or agencies, has obtained or is likely to obtain any necessary titles to, interests in, rights-of-way over, or licenses covering the use of the relevant land", "(4) an analysis of, and supporting data for, the economic and biological integrity and viability of the project", "(5) such other information as the Secretary, in consultation with the Secretary of Commerce, determines is necessary to assure that the proposed project is consistent with the approved enhancement plan and the provisions of this chapter", "(6) after approval of the Commission’s report pursuant to , documentation that the appropriate State or treaty tribe submitting or undertaking the project proposal has adopted and begun all necessary implementation of the Commission’s management program"], [], ["this chapter"]) := rfl

#print axioms shardTransport3690
end cf190d494

-- Registration of usc:us:16:3322 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3322
