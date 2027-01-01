-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b328fc62e4be37328da1f1977264f91d4d3b6fd726dc6d5caf2c8f9c28ee2f91
-- 10 U.S.C. § 2774 (kernel_status=pass)
namespace cabc16519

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

def rule : CanonicalRule := { modality := "O", actor := "full_credit", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_united_states_ism_waived", "purpose_any_amounts", "recipient_whichm_collection", "scope_d", "unclassified_prefix_in_the_audit_plus_settlement_of_accounts_of_f0e72c3d"], exceptions := [], temporal := [] }

theorem shardTransport6664 :
    readRule rule = ("O", "full_credit",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_this_section", "manner_united_states_ism_waived", "purpose_any_amounts", "recipient_whichm_collection", "scope_d", "unclassified_prefix_in_the_audit_plus_settlement_of_accounts_of_f0e72c3d"], [],
      []) := rfl

#print axioms shardTransport6664
end cabc16519

-- Original draft: clause:sha256:f97f0218c6ac7ac512e117a0cd8744c89369563e8900a0b06a76047c399e172c
-- 10 U.S.C. § 2774 (kernel_status=pass)
namespace c6fa966b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "from_current_applicable_appropriations", conditions := ["manner_this_section", "object_qualifier_thatm_refund"], exceptions := [], temporal := [] }

theorem shardTransport6663 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "from_current_applicable_appropriations",
      ["manner_this_section", "object_qualifier_thatm_refund"], [],
      []) := rfl

#print axioms shardTransport6663
end c6fa966b1

-- Registration of usc:us:10:2774 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2774
