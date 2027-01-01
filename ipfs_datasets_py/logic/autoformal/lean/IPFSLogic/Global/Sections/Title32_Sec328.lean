-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0731f0b4e4bc347480650e7934aea3bf93876f7789d3ebf2346dc62909d5fa85
-- 32 U.S.C. § 328 (kernel_status=pass)
namespace cbe7d3402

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "perform", object := "additional_duties_specified", conditions := ["actor_qualifier_of_the_national_guard_performing_duty", "adjunct_performance_of_the_member_s_primary_active_guard_e7b12ae5", "cross_reference_a", "locative_in", "recipient_extent_thatm_the_performance_of_those_duties_does_non_interfere", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "member",
      "perform", "additional_duties_specified",
      ["actor_qualifier_of_the_national_guard_performing_duty", "adjunct_performance_of_the_member_s_primary_active_guard_e7b12ae5", "cross_reference_a", "locative_in", "recipient_extent_thatm_the_performance_of_those_duties_does_non_interfere", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport317
end cbe7d3402

-- Original draft: clause:sha256:4a43fb5d162fa522a077b81d6aa832eba8d3eee9308c5805d431a37b2458403e
-- 32 U.S.C. § 328 (kernel_status=pass)
namespace c34d7ee30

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "maym", conditions := ["object_qualifier_at_the_request_of_the_secretary_concerned_order_24d99d19", "purpose_purposes_of_performing_training_of_the_regular_components_0db1344c", "recipient_perform_active_guard_plus_reserve_duty", "scope_1", "scope_c", "scope_waiver_authority"], exceptions := ["exception_alt_the_commanding_general_of_the_district_of_columbia_national_guard", "exception_despite_plus_subsection_b_of_this_section_the_d672b547"], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("P", "asm_the_case",
      "be", "maym",
      ["object_qualifier_at_the_request_of_the_secretary_concerned_order_24d99d19", "purpose_purposes_of_performing_training_of_the_regular_components_0db1344c", "recipient_perform_active_guard_plus_reserve_duty", "scope_1", "scope_c", "scope_waiver_authority"], ["exception_alt_the_commanding_general_of_the_district_of_columbia_national_guard", "exception_despite_plus_subsection_b_of_this_section_the_d672b547"],
      []) := rfl

#print axioms shardTransport318
end c34d7ee30

-- Original draft: clause:sha256:5bfbd83996b5f732921988b83719beeda4b772389f42b730e8885901c49ef254
-- 32 U.S.C. § 328 (kernel_status=pass)
namespace cbe57bcfd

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_100_personnel", action := "be_granted", object := "waiver", conditions := ["manner_secretary_concerned_under_paragraph_1_at_a_time", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("F", "more_thanm_100_personnel",
      "be_granted", "waiver",
      ["manner_secretary_concerned_under_paragraph_1_at_a_time", "scope_3"], [],
      []) := rfl

#print axioms shardTransport320
end cbe57bcfd

-- Original draft: clause:sha256:a5e8bf8c2cbebdd141c138511876d0819248f1381e5324387a78f0974de25b48
-- 32 U.S.C. § 328 (kernel_status=pass)
namespace ca0daeb04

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

def rule : CanonicalRule := { modality := "O", actor := "training_performed", action := "be_in", object := "compliance", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_requirements_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "training_performed",
      "be_in", "compliance",
      ["actor_qualifier_under_paragraph_1", "adjunct_requirements_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport319
end ca0daeb04

theorem section_registered : EntityId.ofLegalId "usc:us:32:328" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec328
