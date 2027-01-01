-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286zz
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a9d3ebfedc98b53c6e3778b6a5f1fde76df70d58901902139240ddb55aebbb
-- 22 U.S.C. § 286zz (kernel_status=pass)
namespace c2b5d34d2

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (a)(2)(B), there are authorized to be appropriated, without fiscal year limitation", amount := "4,663,990,370", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3370 :
    readFeeItem rule = ("Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (a)(2)(B), there are authorized to be appropriated, without fiscal year limitation", "4,663,990,370", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3370
end c2b5d34d2

-- Registration of usc:us:22:286zz is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286zz
