-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e5dbd92ea4e5c86cdb3f683d302846597d40206dadcf351d03ff18635a20eb1
-- 47 U.S.C. § 319 (kernel_status=pass)
namespace c5ba443a1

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_required", object := "required", conditions := ["manner_requiring_such_permits", "object_qualifier_privately_owned_fixed_microwave_stations_alt_stations_licensed", "purpose_any_such_stations", "purpose_construction", "purpose_public_coast_stations", "recipient_common_carriers"], exceptions := ["exception_commission_determines_thatm_the_public_interest", "exception_commission_determines_thatm_the_public_interest_convenience_plus_necessity_wouldm_be_served"], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("F", "permit",
      "be_required", "required",
      ["manner_requiring_such_permits", "object_qualifier_privately_owned_fixed_microwave_stations_alt_stations_licensed", "purpose_any_such_stations", "purpose_construction", "purpose_public_coast_stations", "recipient_common_carriers"], ["exception_commission_determines_thatm_the_public_interest", "exception_commission_determines_thatm_the_public_interest_convenience_plus_necessity_wouldm_be_served"],
      []) := rfl

#print axioms shardTransport1202
end c5ba443a1

-- Original draft: clause:sha256:62a0c60040e0b9606ae385e24aa2fa6dd6333cfa70e94ee9a995c14c8b26ff1d
-- 47 U.S.C. § 319 (kernel_status=pass)
namespace cdf1a2ff4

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

def rule : CanonicalRule := { modality := "F", actor := "government_amateur_alt_mobile_station_waiver_a_permit", action := "be_required", object := "required", conditions := ["purpose_construction", "purpose_government_stations_amateur_stations_alt_mobile_stations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("F", "government_amateur_alt_mobile_station_waiver_a_permit",
      "be_required", "required",
      ["purpose_construction", "purpose_government_stations_amateur_stations_alt_mobile_stations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1201
end cdf1a2ff4

-- Original draft: clause:sha256:9dfa1f01fd8c1cfb9a9bedf701ffadf1ce85c57013759a541c68f728de1d4a8d
-- 47 U.S.C. § 319 (kernel_status=pass)
namespace c6435ea96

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

def rule : CanonicalRule := { modality := "O", actor := "said_license", action := "conform", object := "generally", conditions := ["recipient_terms_of_said_permit"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "said_license",
      "conform", "generally",
      ["recipient_terms_of_said_permit"], [],
      []) := rfl

#print axioms shardTransport1200
end c6435ea96

-- Original draft: clause:sha256:d8db10f05e912eda084752fcf7fc76feb3184b4e7e3adc4284310d8c57dddfd8
-- 47 U.S.C. § 319 (kernel_status=pass)
namespace c82c8e458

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "waive", object := "requirement", conditions := ["manner_such_a_waiver", "purpose_construction_permit", "scope_with_respect_toward_any_other_station_alt_class_of_stations"], exceptions := ["exception_commission_determines_thatm_the_public_interest", "exception_commission_determines_thatm_the_public_interest_convenience_plus_necessity_wouldm_be_served"], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("F", "commission",
      "waive", "requirement",
      ["manner_such_a_waiver", "purpose_construction_permit", "scope_with_respect_toward_any_other_station_alt_class_of_stations"], ["exception_commission_determines_thatm_the_public_interest", "exception_commission_determines_thatm_the_public_interest_convenience_plus_necessity_wouldm_be_served"],
      []) := rfl

#print axioms shardTransport1203
end c82c8e458

-- Registration of usc:us:47:319 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec319
