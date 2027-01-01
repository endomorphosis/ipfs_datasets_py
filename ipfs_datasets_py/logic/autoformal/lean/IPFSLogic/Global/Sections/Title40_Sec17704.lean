-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e7d266312bd0521040955f04db896d7d9c0987904cf8da85bf4c07111940bdc
-- 40 U.S.C. § 17704 (kernel_status=pass)
namespace c1c1e44cc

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

def rule : EnumeratedObligationRule := { preamble := "An agreement by which a transfer is made under this chapter", verb := "shall provide that", items := ["(1) subject to regulations of the Federal Communications Commission and of any body or commission established by Alaska to govern and regulate communications services to the public and all applicable statutes, treaties, and conventions, the person to whom the transfer is made shall provide the communication services involved in the transfer without interruption, except those services reserved by the Federal Government in the transfer", "(2) the rates and charges for those services applicable at the time of transfer shall not be changed for a period of one year from the date of the transfer unless approved by a governmental body or commission having jurisdiction", "(3) the transfer will not be final until the transferee receives the requisite license and certificate of convenience and necessity to operate interstate and intrastate commercial communications in Alaska from the appropriate governmental regulatory bodies"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport496 :
    readEnumerated rule = ("An agreement by which a transfer is made under this chapter", "shall provide that", ["(1) subject to regulations of the Federal Communications Commission and of any body or commission established by Alaska to govern and regulate communications services to the public and all applicable statutes, treaties, and conventions, the person to whom the transfer is made shall provide the communication services involved in the transfer without interruption, except those services reserved by the Federal Government in the transfer", "(2) the rates and charges for those services applicable at the time of transfer shall not be changed for a period of one year from the date of the transfer unless approved by a governmental body or commission having jurisdiction", "(3) the transfer will not be final until the transferee receives the requisite license and certificate of convenience and necessity to operate interstate and intrastate commercial communications in Alaska from the appropriate governmental regulatory bodies"], [], ["this chapter"]) := rfl

#print axioms shardTransport496
end c1c1e44cc

-- Registration of usc:us:40:17704 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17704
