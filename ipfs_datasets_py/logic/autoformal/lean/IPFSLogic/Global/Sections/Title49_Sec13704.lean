-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e63dd48a6f316df759b9a569b36d7cfeec05534b07d254918357729e2879f4
-- 49 U.S.C. § 13704 (kernel_status=pass)
namespace c66f35bdf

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier_providing_transportation", action := "establish", object := "rates", conditions := ["actor_qualifier_ddd9d7d2dfaf", "condition_9577233a2ce4", "condition_ef474ca6f695", "locative_4c99505698e4", "locative_c409eb41f33e", "purpose_39d21eaff7cd", "purpose_db496bf2a288", "recipient_fc345c0e41e7", "scope_8c0fbfb5d860", "scope_8cca9bdc8360", "scope_c03a48b990c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "motor_carrier_providing_transportation",
      "establish", "rates",
      ["actor_qualifier_ddd9d7d2dfaf", "condition_9577233a2ce4", "condition_ef474ca6f695", "locative_4c99505698e4", "locative_c409eb41f33e", "purpose_39d21eaff7cd", "purpose_db496bf2a288", "recipient_fc345c0e41e7", "scope_8c0fbfb5d860", "scope_8cca9bdc8360", "scope_c03a48b990c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1068
end c66f35bdf

-- Original draft: clause:sha256:316b48eeae9299db56c9f80ffc4fb8e02121ad0cf0237964a2358e0750f3c967
-- 49 U.S.C. § 13704 (kernel_status=pass)
namespace c79f06ea9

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier_providing_transportation", action := "establish", object := "rate", conditions := ["actor_qualifier_ddd9d7d2dfaf", "adjunct_9ce79a232aaf", "condition_9577233a2ce4", "condition_ef474ca6f695", "purpose_ac8ae4f1022b", "purpose_b7cd72274546", "scope_882b545e7117", "scope_8c0fbfb5d860", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("P", "motor_carrier_providing_transportation",
      "establish", "rate",
      ["actor_qualifier_ddd9d7d2dfaf", "adjunct_9ce79a232aaf", "condition_9577233a2ce4", "condition_ef474ca6f695", "purpose_ac8ae4f1022b", "purpose_b7cd72274546", "scope_882b545e7117", "scope_8c0fbfb5d860", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1067
end c79f06ea9

-- Original draft: clause:sha256:798adabce1a61fe1b3ed7cb673b433bb84ce99ecd8c924034136d5d2f44e7e56
-- 49 U.S.C. § 13704 (kernel_status=pass)
namespace c25cfd244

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

def rule : CanonicalRule := { modality := "P", actor := "charges_cond_any", action := "vary", object := "toward_reflect_one_alt_more_options_available", conditions := ["condition_any", "purpose_such_guarantee_plus_penalty_provision", "recipient_meet_a_particular_shipper_s_needs"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("P", "charges_cond_any",
      "vary", "toward_reflect_one_alt_more_options_available",
      ["condition_any", "purpose_such_guarantee_plus_penalty_provision", "recipient_meet_a_particular_shipper_s_needs"], [],
      []) := rfl

#print axioms shardTransport1069
end c25cfd244

-- Registration of usc:us:49:13704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13704
