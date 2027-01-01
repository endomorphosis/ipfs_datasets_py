-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e12c9fd80809df294b85053e77541a957cc930f6443e861ab3a39bc6c5bde218
-- 21 U.S.C. § 387r (kernel_status=pass)
namespace c2e497708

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) at the request of the applicant, consider designating products for smoking cessation, including nicotine replacement products as fast track research and approval products within the meaning of", "(2) consider approving the extended use of nicotine replacement products (such as nicotine patches, nicotine gum, and nicotine lozenges) for the treatment of tobacco dependence", "(3) review and consider the evidence for additional indications for nicotine replacement products, such as for craving relief or relapse prevention"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3929 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) at the request of the applicant, consider designating products for smoking cessation, including nicotine replacement products as fast track research and approval products within the meaning of", "(2) consider approving the extended use of nicotine replacement products (such as nicotine patches, nicotine gum, and nicotine lozenges) for the treatment of tobacco dependence", "(3) review and consider the evidence for additional indications for nicotine replacement products, such as for craving relief or relapse prevention"], ["(a)"], []) := rfl

#print axioms shardTransport3929
end c2e497708

-- Registration of usc:us:21:387r is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387r
