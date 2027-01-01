-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f7bb3b2c13b03445b5b0f1d2a4211990d04ddd73b519ceefa860bceae3ba028
-- 42 U.S.C. § 4726 (kernel_status=pass)
namespace c766e1c3b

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

def rule : EnumeratedObligationRule := { preamble := "The Office, after consultation with other agencies concerned,", verb := "shall", items := ["(1) coordinate the personnel administration support and technical assistance given to State and local governments and the support given State programs or projects to strengthen local government personnel administration, including the furnishing of needed personnel administration services and technical assistance, under authority of this chapter with any such support given under other Federal programs", "(2) make such arrangements, including the collection, maintenance, and dissemination of data on grants for strengthening State and local government personnel administration and on grants to States for furnishing needed personnel administration services and technical assistance to local governments, as needed to avoid duplication and insure consistent administration of related Federal activities"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport29811 :
    readEnumerated rule = ("The Office, after consultation with other agencies concerned,", "shall", ["(1) coordinate the personnel administration support and technical assistance given to State and local governments and the support given State programs or projects to strengthen local government personnel administration, including the furnishing of needed personnel administration services and technical assistance, under authority of this chapter with any such support given under other Federal programs", "(2) make such arrangements, including the collection, maintenance, and dissemination of data on grants for strengthening State and local government personnel administration and on grants to States for furnishing needed personnel administration services and technical assistance to local governments, as needed to avoid duplication and insure consistent administration of related Federal activities"], [], ["this chapter"]) := rfl

#print axioms shardTransport29811
end c766e1c3b

-- Registration of usc:us:42:4726 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4726
