-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0590561c06e360849f070e6c8d966ffa41e00fd32418a8f5b13a2d4cb9720232
-- 49 U.S.C. § 41722 (kernel_status=pass)
namespace c95ba5026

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_attending_the_meeting", action := "make", object := "any_offer", conditions := ["recipient_administrator_rather_thanm", "recipient_another_carrier", "recipient_meet_a_flight_reduction_target", "scope_d", "scope_delay_reduction_offers"], exceptions := [], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("O", "air_carrier_attending_the_meeting",
      "make", "any_offer",
      ["recipient_administrator_rather_thanm", "recipient_another_carrier", "recipient_meet_a_flight_reduction_target", "scope_d", "scope_delay_reduction_offers"], [],
      []) := rfl

#print axioms shardTransport4845
end c95ba5026

-- Original draft: clause:sha256:16acda6c859e289523ab3a52ca325fb0dfcd5e2fdba54172b32c866a63d94003
-- 49 U.S.C. § 41722 (kernel_status=pass)
namespace c351285d7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "transcript", conditions := ["object_qualifier_of_the_meeting_ism_kept_plus_made_available", "recipient_public", "scope_e", "scope_transcript"], exceptions := [], temporal := ["after_the_conclusion_of_the_meeting", "within_3_business_days"] }

theorem shardTransport4846 :
    readRule rule = ("O", "administrator",
      "ensure", "transcript",
      ["object_qualifier_of_the_meeting_ism_kept_plus_made_available", "recipient_public", "scope_e", "scope_transcript"], [],
      ["after_the_conclusion_of_the_meeting", "within_3_business_days"]) := rfl

#print axioms shardTransport4846
end c351285d7

-- Original draft: clause:sha256:ad0dc8b03da0c7c32702b06dcccf518ee1ec0d5439c2c3ae21ffbe435d40eec8
-- 49 U.S.C. § 41722 (kernel_status=pass)
namespace c1915b899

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "flight_reduction_targets", conditions := ["condition_prior_any_such_meeting_ism_held", "purpose_meeting_plus_notify_the_attending_air_carriers_of_ccff7fdb", "scope_c", "scope_flight_reduction_targets"], exceptions := [], temporal := ["before_the_meeting"] }

theorem shardTransport4844 :
    readRule rule = ("O", "administrator",
      "establish", "flight_reduction_targets",
      ["condition_prior_any_such_meeting_ism_held", "purpose_meeting_plus_notify_the_attending_air_carriers_of_ccff7fdb", "scope_c", "scope_flight_reduction_targets"], [],
      ["before_the_meeting"]) := rfl

#print axioms shardTransport4844
end c1915b899

-- Original draft: clause:sha256:bb543bd8f14a73366cf0b6fdf80a7a721ecd6ae17c99b769eb7f0dcf4ecff827
-- 49 U.S.C. § 41722 (kernel_status=pass)
namespace cc5b97798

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "request", object := "air_carriers_meet", conditions := ["adjunct_43f9d294c621", "condition_367278420901", "condition_63a33c92248e", "recipient_27e201e41043", "recipient_4012d022fa49", "recipient_cd4dc1f6fbfb", "recipient_ea3b702b0e02", "scope_ed066271d5f1", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_hours_of_peak_operation"] }

theorem shardTransport4843 :
    readRule rule = ("P", "secretary_of_transportation",
      "request", "air_carriers_meet",
      ["adjunct_43f9d294c621", "condition_367278420901", "condition_63a33c92248e", "recipient_27e201e41043", "recipient_4012d022fa49", "recipient_cd4dc1f6fbfb", "recipient_ea3b702b0e02", "scope_ed066271d5f1", "scope_f89bf797c3b1"], [],
      ["during_hours_of_peak_operation"]) := rfl

#print axioms shardTransport4843
end cc5b97798

-- Registration of usc:us:49:41722 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41722
