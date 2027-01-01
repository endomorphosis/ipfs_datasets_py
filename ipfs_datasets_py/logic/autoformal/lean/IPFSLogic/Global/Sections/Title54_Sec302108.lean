-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59aba3c08b074aa0ce20c2e1aad7c33117b8ac226e2aaf4d60b014dace8c622d
-- 54 U.S.C. § 302108 (kernel_status=pass)
namespace c19989270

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

def rule : EnumeratedObligationRule := { preamble := "At least once every 4 years, the Secretary, in consultation with the Council and with State Historic Preservation Officers,", verb := "shall review significant threats to historic property to", items := ["(1) determine the kinds of historic property that may be threatened", "(2) ascertain the causes of the threats", "(3) develop and submit to the President and Congress recommendations for appropriate action"], scope := [], crossRefs := [] }

theorem shardTransport639 :
    readEnumerated rule = ("At least once every 4 years, the Secretary, in consultation with the Council and with State Historic Preservation Officers,", "shall review significant threats to historic property to", ["(1) determine the kinds of historic property that may be threatened", "(2) ascertain the causes of the threats", "(3) develop and submit to the President and Congress recommendations for appropriate action"], [], []) := rfl

#print axioms shardTransport639
end c19989270

-- Registration of usc:us:54:302108 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302108
