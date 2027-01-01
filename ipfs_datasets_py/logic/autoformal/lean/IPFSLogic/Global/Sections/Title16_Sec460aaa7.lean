-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aaa7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a16dcb005c05294c566b9fa6c986f9267d09646f7e074ec62994b61fe107f0
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace c79fc5818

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_commission", conditions := ["adjunct_periodic_plus_regular_basis", "adjunct_respect", "recipient_management_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7063 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_commission",
      ["adjunct_periodic_plus_regular_basis", "adjunct_respect", "recipient_management_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7063
end c79fc5818

-- Original draft: clause:sha256:20844ad035cc4bd3e43cac6ff6e34c972b1b839c9aac4d90fceee2cb21a14925
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace c91c40302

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

def rule : CanonicalRule := { modality := "F", actor := "operations", action := "be_impaired", object := "impaired", conditions := ["actor_qualifier_of_the_commission", "manner_fact", "object_qualifier_thatm_a_member_hasm_non_beenm_appointed_asm_c99b3f47"], exceptions := [], temporal := [] }

theorem shardTransport7061 :
    readRule rule = ("F", "operations",
      "be_impaired", "impaired",
      ["actor_qualifier_of_the_commission", "manner_fact", "object_qualifier_thatm_a_member_hasm_non_beenm_appointed_asm_c99b3f47"], [],
      []) := rfl

#print axioms shardTransport7061
end c91c40302

-- Original draft: clause:sha256:3c7b085fd277ffd0b4bd41cb9dc5bb93e0ac08e20c8ded73d83f8b5e0405dbb4
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace c5562ff8d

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_commission", "manner_reason_of_their_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7064 :
    readRule rule = ("O", "members_of_the_commission",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_commission", "manner_reason_of_their_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7064
end c5562ff8d

-- Original draft: clause:sha256:5f4f06196e2df87af673ae78aff9b0372f020855c9612f97cd6b55e089ae4f09
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace cf706154e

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "cease", object := "toward_exist", conditions := ["adjunct_date_upon_whichm_the_management_plan_ism_adopted", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7066 :
    readRule rule = ("O", "termination_the_commission",
      "cease", "toward_exist",
      ["adjunct_date_upon_whichm_the_management_plan_ism_adopted", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7066
end cf706154e

-- Original draft: clause:sha256:66fc3c9843c2c3ce7fcbce9b75f9aac52e5985e04887073a9086cdb9ba245639
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace cb31fc6e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_original_appointment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7059 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["object_qualifier_asm_the_original_appointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7059
end cb31fc6e7

-- Original draft: clause:sha256:c6bc63fe8d45c3b7cb268f81732028bfc8e0de9d77cf3022940b51c5e56c2620
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace c48861902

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_commission", action := "elect", object := "chairman_plus_establish_such_rules_plus_procedures", conditions := ["object_qualifier_732c7a4018a1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7062 :
    readRule rule = ("O", "procedures_the_commission",
      "elect", "chairman_plus_establish_such_rules_plus_procedures",
      ["object_qualifier_732c7a4018a1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7062
end c48861902

-- Original draft: clause:sha256:e07894a1ae046e8e8cae83dd9831e114b02c3b3e6c551f1256067424988bf93a
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace c8deda6ff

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "recommend", object := "proposals", conditions := ["adjunct_55_acres_described", "adjunct_federal_land_the_commission", "locative_in", "purpose_non_federal_development", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7065 :
    readRule rule = ("O", "proposals",
      "recommend", "proposals",
      ["adjunct_55_acres_described", "adjunct_federal_land_the_commission", "locative_in", "purpose_non_federal_development", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7065
end c8deda6ff

-- Original draft: clause:sha256:e5ece607b2d9607f52542aec379dfaf03bd130ca1f5aa62bb3eca0651b045d33
-- 16 U.S.C. § 460aaa-7 (kernel_status=pass)
namespace c81ae74cf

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_quorum", action := "be", object := "six_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7060 :
    readRule rule = ("O", "quorum_a_quorum",
      "be", "six_members",
      [], [],
      []) := rfl

#print axioms shardTransport7060
end c81ae74cf

-- Registration of usc:us:16:460aaa-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aaa7
