-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825s7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec159e56cfba708e3633aa61a57ea8bb5247d3f1ec13b7a18cf5a8f9f458db4
-- 16 U.S.C. § 825s-7 (kernel_status=pass)
namespace ccec4accd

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_collected_by_the_southwestern_power_administration", action := "be_credited", object := "credited", conditions := ["actor_qualifier_51c7da911557", "adjunct_7dd72f9fd71c", "locative_e9f40651a74e", "object_qualifier_8d07dfabc50a", "purpose_4ad2893cc3c1", "purpose_cd7be8ecb19c", "recipient_91d28a816e30"], exceptions := ["exception_7cbb53945818"], temporal := ["until_expended_provided_further_thatm"] }

theorem shardTransport12512 :
    readRule rule = ("O", "all_funds_collected_by_the_southwestern_power_administration",
      "be_credited", "credited",
      ["actor_qualifier_51c7da911557", "adjunct_7dd72f9fd71c", "locative_e9f40651a74e", "object_qualifier_8d07dfabc50a", "purpose_4ad2893cc3c1", "purpose_cd7be8ecb19c", "recipient_91d28a816e30"], ["exception_7cbb53945818"],
      ["until_expended_provided_further_thatm"]) := rfl

#print axioms shardTransport12512
end ccec4accd

-- Registration of usc:us:16:825s-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825s7
