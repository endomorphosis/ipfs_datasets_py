-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a35c075ee762bae988acf9f5e45c73dfafbe973cb4b42ef8147c370a1e5a997
-- 7 U.S.C. § 1371 (kernel_status=pass)
namespace c35cd0c5c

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_course", action := "be_given", object := "given", conditions := ["actor_qualifier_of_such_investigation_due_notice_plus_opportunity_for_hearing", "recipient_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "in_the_course",
      "be_given", "given",
      ["actor_qualifier_of_such_investigation_due_notice_plus_opportunity_for_hearing", "recipient_interested_persons"], [],
      []) := rfl

#print axioms shardTransport1160
end c35cd0c5c

-- Original draft: clause:sha256:9047b9321de67f907807bf8d8ce58daac280413c5286c39bee4dbb8f3711d4a4
-- 7 U.S.C. § 1371 (kernel_status=pass)
namespace c5be31315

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_because", action := "cause", object := "immediate_investigation", conditions := ["actor_qualifier_dc60a3c60ca4", "condition_055b9f1876a8", "condition_90f51a3bf1f3", "locative_1e709790a3cc", "locative_f9f5e0610d18", "purpose_e70b6d6ea8a4", "recipient_7eb380ee01c1", "recipient_c24934059617", "recipient_d21ea69706b1", "recipient_ef6b53991d15", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "adjustment_because",
      "cause", "immediate_investigation",
      ["actor_qualifier_dc60a3c60ca4", "condition_055b9f1876a8", "condition_90f51a3bf1f3", "locative_1e709790a3cc", "locative_f9f5e0610d18", "purpose_e70b6d6ea8a4", "recipient_7eb380ee01c1", "recipient_c24934059617", "recipient_d21ea69706b1", "recipient_ef6b53991d15", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1161
end c5be31315

-- Original draft: clause:sha256:ac0642d5eeb410218b399e4a35405a223a7c32eed3905d02cd0eef12aff68b61
-- 7 U.S.C. § 1371 (kernel_status=pass)
namespace c1c530635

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_adjustment_toward_maintain_normal_supply_cond_at_any_time_the_secretary_hasm_reason_toward_believe", action := "cause", object := "immediate_investigation", conditions := ["actor_qualifier_45dc5a5fe3ce", "adjunct_e6ef8b5b2f26", "condition_0b63bda22226", "locative_08c92b79d387", "purpose_01d8a09373c9", "purpose_0334c36616e3", "recipient_5242b9ef4137", "recipient_d21ea69706b1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "investigation_plus_adjustment_toward_maintain_normal_supply_cond_at_any_time_the_secretary_hasm_reason_toward_believe",
      "cause", "immediate_investigation",
      ["actor_qualifier_45dc5a5fe3ce", "adjunct_e6ef8b5b2f26", "condition_0b63bda22226", "locative_08c92b79d387", "purpose_01d8a09373c9", "purpose_0334c36616e3", "recipient_5242b9ef4137", "recipient_d21ea69706b1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1159
end c1c530635

-- Original draft: clause:sha256:b05989387802d6024bd9a66fd6be45c346b928f16168e0591ec3d68c85519bb7
-- 7 U.S.C. § 1371 (kernel_status=pass)
namespace c095166be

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "in_the_same_ratio", conditions := ["actor_qualifier_of_farm_quota_on_increase_of_national_quota_1f8361a8", "cross_reference_this_section", "purpose_commodity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "increase",
      "be_increased", "in_the_same_ratio",
      ["actor_qualifier_of_farm_quota_on_increase_of_national_quota_1f8361a8", "cross_reference_this_section", "purpose_commodity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1162
end c095166be

-- Registration of usc:us:7:1371 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1371
