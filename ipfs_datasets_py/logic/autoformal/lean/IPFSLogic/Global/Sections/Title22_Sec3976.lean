-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:561bc0e00c8156e9b587827506bcd424edea7b374f165a82d4ec6c888b025a3d
-- 22 U.S.C. § 3976 (kernel_status=pass)
namespace c758c3f79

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_made", object := "available_up", conditions := ["actor_qualifier_of_assistance_educational_assistance", "cross_reference_this_section", "locative_asm_adjusted", "locative_excess_of_48_months", "manner_plus", "purpose_aggregate_period_non", "purpose_for", "recipient_amounts_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("P", "amount",
      "be_made", "available_up",
      ["actor_qualifier_of_assistance_educational_assistance", "cross_reference_this_section", "locative_asm_adjusted", "locative_excess_of_48_months", "manner_plus", "purpose_aggregate_period_non", "purpose_for", "recipient_amounts_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4298
end c758c3f79

-- Registration of usc:us:22:3976 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3976
