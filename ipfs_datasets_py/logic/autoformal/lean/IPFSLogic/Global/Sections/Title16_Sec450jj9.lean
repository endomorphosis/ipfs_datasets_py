-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:570bf728da305a7ae47eebd77acaace42d7b0590eb9e88f9976c5d34ea76841f
-- 16 U.S.C. § 450jj-9 (kernel_status=pass)
namespace cddc98e53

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

def rule : EnumeratedObligationRule := { preamble := "Pending submission of the Commission’s plan, any Federal entity conducting or supporting significant activities directly affecting East Saint Louis, Illinois, generally and the site specifically referred to in", verb := "shall", items := ["(1) consult with the Secretary of the Interior and the Commission with respect to such activities", "(2) cooperate with the Secretary of the Interior and the Commission in carrying out their duties under sections 450jj to 450jj–9 of this title, and to the maximum extent practicable, coordinate such activities with the carrying out of such duties", "(3) to the maximum extent practicable, conduct or support such activities in a manner which the Secretary determines will not have an adverse effect on the Memorial"], scope := [], crossRefs := ["this title"] }

theorem shardTransport6715 :
    readEnumerated rule = ("Pending submission of the Commission’s plan, any Federal entity conducting or supporting significant activities directly affecting East Saint Louis, Illinois, generally and the site specifically referred to in", "shall", ["(1) consult with the Secretary of the Interior and the Commission with respect to such activities", "(2) cooperate with the Secretary of the Interior and the Commission in carrying out their duties under sections 450jj to 450jj–9 of this title, and to the maximum extent practicable, coordinate such activities with the carrying out of such duties", "(3) to the maximum extent practicable, conduct or support such activities in a manner which the Secretary determines will not have an adverse effect on the Memorial"], [], ["this title"]) := rfl

#print axioms shardTransport6715
end cddc98e53

-- Registration of usc:us:16:450jj-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj9
