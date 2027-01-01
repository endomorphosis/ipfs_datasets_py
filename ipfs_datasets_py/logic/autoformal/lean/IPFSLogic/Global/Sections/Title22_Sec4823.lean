-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0090022cae3ae102450db139fc2b14fcfd994a3ba9f08691a5f4671b7c2df15b
-- 22 U.S.C. § 4823 (kernel_status=pass)
namespace c54dbd832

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "actively", object := "recruit_women_plus_members_of_minority_groups", conditions := ["unclassified_prefix_in_filling_such_positions"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("O", "secretary_of_state",
      "actively", "recruit_women_plus_members_of_minority_groups",
      ["unclassified_prefix_in_filling_such_positions"], [],
      []) := rfl

#print axioms shardTransport5236
end c54dbd832

-- Original draft: clause:sha256:c11e247db1e87ed166602ec0ef4d77cd33da4a52521818036a25b245e92947e9
-- 22 U.S.C. § 4823 (kernel_status=pass)
namespace c6c44a12f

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

def rule : CanonicalRule := { modality := "O", actor := "special_agent_positions", action := "be_filled", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_of_the_foreign_service_act_of_1980_et_seq_plus_title_5"], exceptions := [], temporal := [] }

theorem shardTransport5235 :
    readRule rule = ("O", "special_agent_positions",
      "be_filled", "in_accordance_with_the_provisions",
      ["object_qualifier_of_the_foreign_service_act_of_1980_et_seq_plus_title_5"], [],
      []) := rfl

#print axioms shardTransport5235
end c6c44a12f

-- Original draft: clause:sha256:e0c9b01b30a4ca92d8ef219a023f34e602f33b806cf6bc13c11c0e9d5586c2d4
-- 22 U.S.C. § 4823 (kernel_status=pass)
namespace c43741c4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "prescribe", object := "qualifications_required", conditions := ["purpose_assignment_alt_appointment", "recipient_such_positions"], exceptions := [], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("O", "secretary_of_state",
      "prescribe", "qualifications_required",
      ["purpose_assignment_alt_appointment", "recipient_such_positions"], [],
      []) := rfl

#print axioms shardTransport5237
end c43741c4e

-- Registration of usc:us:22:4823 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4823
