-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94269ba0655d62f5398e635f1afc8bbb6e0f375e4fd48612abb9547357b3d89a
-- 42 U.S.C. § 13383 (kernel_status=pass)
namespace ce11b9474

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) in the absence of the Secretary, serve as the Secretary’s representative for interagency and multilateral policy discussions of global climate change, including the activities of the Committee on Earth and Environmental Sciences as established by the Global Change Research Act of 1990 ( ) [ et seq.] and the Policy Coordinating Committee Working Group on Climate Change", "(2) monitor, in cooperation with other Federal agencies, domestic and international policies for their effects on the generation of greenhouse gases", "(3) have the authority to participate in the planning activities of relevant Department of Energy programs"], scope := [], crossRefs := [] }

theorem shardTransport4344 :
    readEnumerated rule = ("The Director", "shall", ["(1) in the absence of the Secretary, serve as the Secretary’s representative for interagency and multilateral policy discussions of global climate change, including the activities of the Committee on Earth and Environmental Sciences as established by the Global Change Research Act of 1990 ( ) [ et seq.] and the Policy Coordinating Committee Working Group on Climate Change", "(2) monitor, in cooperation with other Federal agencies, domestic and international policies for their effects on the generation of greenhouse gases", "(3) have the authority to participate in the planning activities of relevant Department of Energy programs"], [], []) := rfl

#print axioms shardTransport4344
end ce11b9474

-- Registration of usc:us:42:13383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13383
