-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec50302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b22e8b0480a481798abde26ec9998fc6d542e5bfd3973aefc9fac8d19a6ed4cd
-- 36 U.S.C. § 50302 (kernel_status=pass)
namespace c499073b8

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the corporation", verb := "shall include", items := ["(1) to uphold and maintain the Constitution and laws of the United States", "(2) to realize the true American ideals and aims for which those eligible to membership fought", "(3) to advance the interests, and work for the betterment, of all wounded, injured, and disabled American veterans", "(4) to cooperate with the Department of Veterans Affairs and all other public and private agencies devoted to the cause of improving and advancing the condition, health, and interests of all wounded, injured, and disabled veterans", "(5) to stimulate a feeling of mutual devotion, helpfulness, and comradeship among all wounded, injured, and disabled veterans", "(6) to serve our comrades, our communities, and our country", "(7) to educate the public about the sacrifices and needs of disabled veterans", "(8) to educate disabled veterans about the benefits and resources available to them", "(9) to encourage in all people that spirit of understanding which will guard against future wars"], scope := [], crossRefs := [] }

theorem shardTransport1339 :
    readEnumerated rule = ("The purposes of the corporation", "shall include", ["(1) to uphold and maintain the Constitution and laws of the United States", "(2) to realize the true American ideals and aims for which those eligible to membership fought", "(3) to advance the interests, and work for the betterment, of all wounded, injured, and disabled American veterans", "(4) to cooperate with the Department of Veterans Affairs and all other public and private agencies devoted to the cause of improving and advancing the condition, health, and interests of all wounded, injured, and disabled veterans", "(5) to stimulate a feeling of mutual devotion, helpfulness, and comradeship among all wounded, injured, and disabled veterans", "(6) to serve our comrades, our communities, and our country", "(7) to educate the public about the sacrifices and needs of disabled veterans", "(8) to educate disabled veterans about the benefits and resources available to them", "(9) to encourage in all people that spirit of understanding which will guard against future wars"], [], []) := rfl

#print axioms shardTransport1339
end c499073b8

-- Registration of usc:us:36:50302 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec50302
