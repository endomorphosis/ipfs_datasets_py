-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7276f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8f43071eb3738b3dd12ea73f4d1230e81e23f3c5aa96faa0647119fd824885f
-- 42 U.S.C. § 7276f (kernel_status=pass)
namespace c7b58f8a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_collected_by_the_western_area_power_administration", action := "be_credited", object := "credited", conditions := ["actor_qualifier_51c7da911557", "adjunct_0e75c98a1059", "adjunct_7dd72f9fd71c", "locative_e9f40651a74e", "object_qualifier_8d07dfabc50a", "purpose_4ad2893cc3c1", "purpose_cd7be8ecb19c", "recipient_91d28a816e30"], exceptions := ["exception_f333291e924c"], temporal := ["until_expended_provided_further_thatm"] }

theorem shardTransport34846 :
    readRule rule = ("O", "funds_collected_by_the_western_area_power_administration",
      "be_credited", "credited",
      ["actor_qualifier_51c7da911557", "adjunct_0e75c98a1059", "adjunct_7dd72f9fd71c", "locative_e9f40651a74e", "object_qualifier_8d07dfabc50a", "purpose_4ad2893cc3c1", "purpose_cd7be8ecb19c", "recipient_91d28a816e30"], ["exception_f333291e924c"],
      ["until_expended_provided_further_thatm"]) := rfl

#print axioms shardTransport34846
end c7b58f8a1

-- Registration of usc:us:42:7276f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7276f
