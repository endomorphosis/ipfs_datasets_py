-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a659f4ab2d58585537226c9db8e481a590b1d6c6cecf0d5055b7d1352eb13ea
-- 36 U.S.C. § 2301 (kernel_status=pass)
namespace ccc0c3ef1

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

def rule : EnumeratedObligationRule := { preamble := "The Museum", verb := "shall", items := ["(1) provide for appropriate ways for the Nation to commemorate the Days of Remembrance, as an annual, national, civic commemoration of the Holocaust, and encourage and sponsor appropriate observances of such Days of Remembrance throughout the United States", "(2) operate and maintain a permanent living memorial museum to the victims of the Holocaust, in cooperation with the Secretary of the Interior and other Federal agencies as provided in", "(3) carry out the recommendations of the President’s Commission on the Holocaust in its report to the President of September 27, 1979 , to the extent such recommendations are not otherwise provided for in this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1026 :
    readEnumerated rule = ("The Museum", "shall", ["(1) provide for appropriate ways for the Nation to commemorate the Days of Remembrance, as an annual, national, civic commemoration of the Holocaust, and encourage and sponsor appropriate observances of such Days of Remembrance throughout the United States", "(2) operate and maintain a permanent living memorial museum to the victims of the Holocaust, in cooperation with the Secretary of the Interior and other Federal agencies as provided in", "(3) carry out the recommendations of the President’s Commission on the Holocaust in its report to the President of September 27, 1979 , to the extent such recommendations are not otherwise provided for in this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport1026
end ccc0c3ef1

-- Registration of usc:us:36:2301 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2301
