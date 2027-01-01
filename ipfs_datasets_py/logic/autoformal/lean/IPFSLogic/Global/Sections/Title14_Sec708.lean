-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ce912c94968178cea5f649f29fa2b72ada5881a0cb752e86f9bfb6c5b2fa4b
-- 14 U.S.C. § 708 (kernel_status=pass)
namespace cf3448736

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

def rule : CanonicalRule := { modality := "F", actor := "coast_guard_units", action := "be_transferred", object := "from_one_area", conditions := ["recipient_another", "recipient_provide_the_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("F", "coast_guard_units",
      "be_transferred", "from_one_area",
      ["recipient_another", "recipient_provide_the_assistance"], [],
      []) := rfl

#print axioms shardTransport1026
end cf3448736

-- Original draft: clause:sha256:313b043af3291f809ddfc3b3edb3a23d32f8fd649695da999f8f1b6e841ac0a0
-- 14 U.S.C. § 708 (kernel_status=pass)
namespace c3f43af72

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "assist", object := "secretary_of_health_plus_human_services", conditions := ["locative_providing_medical_emergency_helicopter_transportation_services", "recipient_civilians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("P", "commandant",
      "assist", "secretary_of_health_plus_human_services",
      ["locative_providing_medical_emergency_helicopter_transportation_services", "recipient_civilians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1023
end c3f43af72

-- Original draft: clause:sha256:571210418a33afa6eeefd6f6b588c7aea88a39dba696666179f29b701c2788ed
-- 14 U.S.C. § 708 (kernel_status=pass)
namespace c722a726a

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

def rule : CanonicalRule := { modality := "P", actor := "following_specific_limitations_apply_toward_assistance_provided", action := "be_provided", object := "in_areas", conditions := ["condition_coast_guard_units_able", "condition_only", "cross_reference_this_section", "recipient_provide_the_assistance_arem_regularly_assigned"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "following_specific_limitations_apply_toward_assistance_provided",
      "be_provided", "in_areas",
      ["condition_coast_guard_units_able", "condition_only", "cross_reference_this_section", "recipient_provide_the_assistance_arem_regularly_assigned"], [],
      []) := rfl

#print axioms shardTransport1025
end c722a726a

-- Original draft: clause:sha256:5e9e9c859ef926e378f891699567dc5c45a4118a6f1a8efdcc8317497f2921bf
-- 14 U.S.C. § 708 (kernel_status=pass)
namespace c14bc5311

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_77dbee315cc0", "condition_f905b19542ed", "recipient_04ea52c2f7dc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["adjunct_77dbee315cc0", "condition_f905b19542ed", "recipient_04ea52c2f7dc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1027
end c14bc5311

-- Original draft: clause:sha256:7b2b26dcaac0ef5dc03443d5ecfdd2700c1070e17947619bf5afc1a106e575a1
-- 14 U.S.C. § 708 (kernel_status=pass)
namespace c6c5e1866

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "prescribe", object := "conditions", conditions := ["cross_reference_this_section", "object_qualifier_including_reimbursement_under_whichm_resources_maym_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "commandant",
      "prescribe", "conditions",
      ["cross_reference_this_section", "object_qualifier_including_reimbursement_under_whichm_resources_maym_be_provided"], [],
      []) := rfl

#print axioms shardTransport1024
end c6c5e1866

-- Original draft: clause:sha256:976345c91b1d0fee58179a9eee88bddb676ce3eaa9a408e818fc5339b7dd7e90
-- 14 U.S.C. § 708 (kernel_status=pass)
namespace c2a42849d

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

def rule : CanonicalRule := { modality := "F", actor := "providing_assistance", action := "cause", object := "increase", conditions := ["locative_amounts_required", "purpose_operation_of_the_coast_guard", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("F", "providing_assistance",
      "cause", "increase",
      ["locative_amounts_required", "purpose_operation_of_the_coast_guard", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1028
end c2a42849d

-- Original draft: clause:sha256:f0e9861da1bb74adb6ee6fd26cf33615efa11ae895de3f010313bf434aaa2ed4
-- 14 U.S.C. § 708 (kernel_status=pass)
namespace c83f95558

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

def rule : CanonicalRule := { modality := "P", actor := "individual_alt_the_estate_of", action := "be_caused", object := "incident", conditions := ["actor_qualifier_thatm_individual_whomarker_ism_authorized", "cross_reference_a_plus_whomarker_ism_acting", "manner_coast_guard", "purpose_injury", "recipient_alt_loss_of_property_alt_personal_injury_alt_death_thatm", "recipient_provide_a_service_under_a_program_established", "recipient_providing_the_service", "scope_b"], exceptions := [], temporal := ["within_the_scope_of_thatm_individual_s_duties_ism_non_liable"] }

theorem shardTransport1029 :
    readRule rule = ("P", "individual_alt_the_estate_of",
      "be_caused", "incident",
      ["actor_qualifier_thatm_individual_whomarker_ism_authorized", "cross_reference_a_plus_whomarker_ism_acting", "manner_coast_guard", "purpose_injury", "recipient_alt_loss_of_property_alt_personal_injury_alt_death_thatm", "recipient_provide_a_service_under_a_program_established", "recipient_providing_the_service", "scope_b"], [],
      ["within_the_scope_of_thatm_individual_s_duties_ism_non_liable"]) := rfl

#print axioms shardTransport1029
end c83f95558

-- Registration of usc:us:14:708 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec708
