-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ee9a7a56f4ba73f0a98f07b9735b2e5b9d3580d10c0f9be559f557f00f62470
-- 11 U.S.C. § 1127 (kernel_status=pass)
namespace c5083b92f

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_modified", object := "at_any_time", conditions := ["adjunct_1dea22b9565b", "condition_6cf71b9d67e9", "manner_7dbe4d3ba77a", "manner_f81a1dce1793", "purpose_10c22bcf4c76", "purpose_95a7739df63a", "recipient_7ef7b3663d9e", "recipient_97233d9d7c33", "recipient_ab52bc217068", "recipient_c59a6ca724ec", "scope_82386a7ffd73", "temporal_08995619e808", "temporal_2ef943f07210", "temporal_3b7fa83d45e4", "temporal_bf4354adf3ed"], exceptions := ["exception_9900ac77201e"], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("P", "plan",
      "be_modified", "at_any_time",
      ["adjunct_1dea22b9565b", "condition_6cf71b9d67e9", "manner_7dbe4d3ba77a", "manner_f81a1dce1793", "purpose_10c22bcf4c76", "purpose_95a7739df63a", "recipient_7ef7b3663d9e", "recipient_97233d9d7c33", "recipient_ab52bc217068", "recipient_c59a6ca724ec", "scope_82386a7ffd73", "temporal_08995619e808", "temporal_2ef943f07210", "temporal_3b7fa83d45e4", "temporal_bf4354adf3ed"], ["exception_9900ac77201e"],
      []) := rfl

#print axioms shardTransport193
end c5083b92f

-- Original draft: clause:sha256:5761ee81c653a2c5a5386297a68b923d4aad1c8f6c6e7a145e37e140c2ac470a
-- 11 U.S.C. § 1127 (kernel_status=pass)
namespace c53189214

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

def rule : CanonicalRule := { modality := "O", actor := "proponent", action := "comply", object := "with", conditions := ["actor_qualifier_of_a_modification", "adjunct_respect", "recipient_plan_asm_modified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "proponent",
      "comply", "with",
      ["actor_qualifier_of_a_modification", "adjunct_respect", "recipient_plan_asm_modified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport191
end c53189214

-- Original draft: clause:sha256:70353c51fe14faebcd28725bb26d7875e6ea0e480d817e3daf649f5e595cffcb
-- 11 U.S.C. § 1127 (kernel_status=pass)
namespace cc45af650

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

def rule : CanonicalRule := { modality := "P", actor := "any_holder", action := "be", object := "such_plan", conditions := ["actor_qualifier_of_a_claim_alt_interest", "actor_qualifier_thatm_hasm_accepted_alt_rejected_a_plan_ism_1565686a", "manner_court_such_holder_changes_such_holder_s_previous_acceptance_alt_rejection", "object_qualifier_asm_modified", "scope_d"], exceptions := ["exception_exceptmarker"], temporal := ["within_the_time_fixed"] }

theorem shardTransport192 :
    readRule rule = ("P", "any_holder",
      "be", "such_plan",
      ["actor_qualifier_of_a_claim_alt_interest", "actor_qualifier_thatm_hasm_accepted_alt_rejected_a_plan_ism_1565686a", "manner_court_such_holder_changes_such_holder_s_previous_acceptance_alt_rejection", "object_qualifier_asm_modified", "scope_d"], ["exception_exceptmarker"],
      ["within_the_time_fixed"]) := rfl

#print axioms shardTransport192
end cc45af650

-- Registration of usc:us:11:1127 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1127
