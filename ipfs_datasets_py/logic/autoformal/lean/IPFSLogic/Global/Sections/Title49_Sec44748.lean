-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345dc2e5dfae124ebcaa5d161d574b9ef56df2b9c5ed176e237f8a39a9ef032a
-- 49 U.S.C. § 44748 (kernel_status=pass)
namespace c81322a43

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "dispatch", object := "aircraft", conditions := ["adjunct_approval_of_the_administrator", "adjunct_location", "condition_in_the_event_of_an_emergency_alt_other_27ee4643", "purpose_period_of_time_non", "recipient_exceed_14_consecutive_days_per_location", "scope_2", "scope_emergency_authority"], exceptions := ["exception_dispatch_center_alt_flight_following_center_of_the_air_carrier"], temporal := [] }

theorem shardTransport5753 :
    readRule rule = ("P", "air_carrier",
      "dispatch", "aircraft",
      ["adjunct_approval_of_the_administrator", "adjunct_location", "condition_in_the_event_of_an_emergency_alt_other_27ee4643", "purpose_period_of_time_non", "recipient_exceed_14_consecutive_days_per_location", "scope_2", "scope_emergency_authority"], ["exception_dispatch_center_alt_flight_following_center_of_the_air_carrier"],
      []) := rfl

#print axioms shardTransport5753
end c81322a43

-- Original draft: clause:sha256:46d663f1fb8d4d8acfe0ba7da8a9fb352a0b99db5b4d77b4791882e1e08ad8eb
-- 49 U.S.C. § 44748 (kernel_status=pass)
namespace c90037ccf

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "establish", object := "plus_maintain_sufficient_dispatch_centers_plus_flight_following_centers_necessary", conditions := ["actor_quantifier_a9531f640279", "recipient_2ef78ad2f320", "scope_4edfe47691d7", "scope_be0b40ece2d0", "scope_caab5b6178a6", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5750 :
    readRule rule = ("O", "air_carrier",
      "establish", "plus_maintain_sufficient_dispatch_centers_plus_flight_following_centers_necessary",
      ["actor_quantifier_a9531f640279", "recipient_2ef78ad2f320", "scope_4edfe47691d7", "scope_be0b40ece2d0", "scope_caab5b6178a6", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5750
end c90037ccf

-- Original draft: clause:sha256:4f4d1b69329308b6f57e74fa87441ac11c1995b6407b4ce08cfb5cf7806ecb2a
-- 49 U.S.C. § 44748 (kernel_status=pass)
namespace ca717a812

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "dispatch", object := "aircraft", conditions := ["adjunct_any_location", "scope_1", "scope_d", "scope_in_general", "scope_prohibition"], exceptions := ["exception_dispatch_center_alt_flight_following_center_of_the_air_carrier", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport5752 :
    readRule rule = ("F", "air_carrier",
      "dispatch", "aircraft",
      ["adjunct_any_location", "scope_1", "scope_d", "scope_in_general", "scope_prohibition"], ["exception_dispatch_center_alt_flight_following_center_of_the_air_carrier", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport5752
end ca717a812

-- Original draft: clause:sha256:6434484dfec259687043363bf03d1e5f88ff631f95a706a612870f3999be63aa
-- 49 U.S.C. § 44748 (kernel_status=pass)
namespace c8ada0087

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_an_aircraft_dispatcher", conditions := ["purpose_air_carrier", "scope_a", "scope_aircraft_dispatching_certificate"], exceptions := ["exception_such_person_holds_the_appropriate_aircraft_dispatcher_certificate_3ad037aa"], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("F", "person",
      "serve", "asm_an_aircraft_dispatcher",
      ["purpose_air_carrier", "scope_a", "scope_aircraft_dispatching_certificate"], ["exception_such_person_holds_the_appropriate_aircraft_dispatcher_certificate_3ad037aa"],
      []) := rfl

#print axioms shardTransport5748
end c8ada0087

-- Original draft: clause:sha256:6cc57cf74a7e7ae79763a39c0fac2eccc5c39b38ee054619e11cf7417bd88ca5
-- 49 U.S.C. § 44748 (kernel_status=pass)
namespace cc323f9f8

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_appropriate_federal_agency", action := "present", object := "certificate", conditions := ["actor_coordination_person_whomarker_holds_such_a_certificate_plus_ism_performing_dispatching", "condition_upon_the_request_of_the_administrator_alt_an_4565f2cf", "purpose_inspection", "scope_b", "scope_proof_of_certification"], exceptions := [], temporal := [] }

theorem shardTransport5749 :
    readRule rule = ("O", "alt_other_appropriate_federal_agency",
      "present", "certificate",
      ["actor_coordination_person_whomarker_holds_such_a_certificate_plus_ism_performing_dispatching", "condition_upon_the_request_of_the_administrator_alt_an_4565f2cf", "purpose_inspection", "scope_b", "scope_proof_of_certification"], [],
      []) := rfl

#print axioms shardTransport5749
end cc323f9f8

-- Original draft: clause:sha256:e14a589672ded459b25b01323d8b126007b80d2427868ccc1bc39f752dcba661
-- 49 U.S.C. § 44748 (kernel_status=pass)
namespace c333d7e78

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "ensure", object := "dispatch_center_plus_flight_following_center", conditions := ["adjunct_e425d17652ab", "locative_497ee6527f94", "object_qualifier_21443a3a0522", "object_qualifier_f3e9da6c896e", "object_quantifier_bec1687971e3", "recipient_22388e7c9e1a", "recipient_37f147098245", "recipient_87ec5b7a611f", "recipient_9e5c2e948661", "recipient_b9ed8b46a6ae", "recipient_e06ccba676af", "scope_0e77e68ba547", "scope_877909ca8a42"], exceptions := [], temporal := [] }

theorem shardTransport5751 :
    readRule rule = ("O", "air_carrier",
      "ensure", "dispatch_center_plus_flight_following_center",
      ["adjunct_e425d17652ab", "locative_497ee6527f94", "object_qualifier_21443a3a0522", "object_qualifier_f3e9da6c896e", "object_quantifier_bec1687971e3", "recipient_22388e7c9e1a", "recipient_37f147098245", "recipient_87ec5b7a611f", "recipient_9e5c2e948661", "recipient_b9ed8b46a6ae", "recipient_e06ccba676af", "scope_0e77e68ba547", "scope_877909ca8a42"], [],
      []) := rfl

#print axioms shardTransport5751
end c333d7e78

-- Registration of usc:us:49:44748 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44748
