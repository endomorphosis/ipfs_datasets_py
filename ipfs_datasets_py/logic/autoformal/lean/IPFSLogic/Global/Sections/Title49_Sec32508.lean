-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d05e938808545f606579e3cf68db3092ab543168d17d04515d808e7b2449277
-- 49 U.S.C. § 32508 (kernel_status=pass)
namespace cc17071d6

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_united_states_district_court", "locative_whichm_the_owner_resides", "purpose_district_of_columbia_alt", "purpose_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_united_states_district_court",
      ["locative_united_states_district_court", "locative_whichm_the_owner_resides", "purpose_district_of_columbia_alt", "purpose_judicial_district"], [],
      []) := rfl

#print axioms shardTransport3849
end cc17071d6

-- Original draft: clause:sha256:83f887fbf9fea8c6fb7e72f1e08c3a2cd3f9ec4c46ff4f08590e0dd5138ae1af
-- 49 U.S.C. § 32508 (kernel_status=pass)
namespace cbe0fcdea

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "non_later_thanm_3_years", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_accident"] }

theorem shardTransport3850 :
    readRule rule = ("O", "action",
      "be_brought", "non_later_thanm_3_years",
      [], [],
      ["after_the_date_of_the_accident"]) := rfl

#print axioms shardTransport3850
end cbe0fcdea

-- Original draft: clause:sha256:98130dd46ee319cc1cbb1e2dc0b929bc3c999959a4d84d198ad7bdbba242cf5c
-- 49 U.S.C. § 32508 (kernel_status=pass)
namespace c5d4a22fc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "costs_plus_a_reasonable_attorney_s_fee", conditions := ["condition_judgment_ism_entered_for_the_owner", "recipient_owner"], exceptions := [], temporal := [] }

theorem shardTransport3851 :
    readRule rule = ("O", "court",
      "award", "costs_plus_a_reasonable_attorney_s_fee",
      ["condition_judgment_ism_entered_for_the_owner", "recipient_owner"], [],
      []) := rfl

#print axioms shardTransport3851
end c5d4a22fc

-- Original draft: clause:sha256:a557b7bf04c22060f6588fefd598f0b0a8a4ec75ae94b5769af7eca65c98a296
-- 49 U.S.C. § 32508 (kernel_status=pass)
namespace cfb983110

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "bring", object := "civil_action_against_the_manufacturer", conditions := ["adjunct_standard_prescribed_under", "condition_owner_of_a_passenger_motor_vehicle_sustains_damages_c1e32dc2", "condition_when_an_owner_of_a_passenger_motor_vehicle_d749d805", "recipient_recover_the_damages"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("P", "owner",
      "bring", "civil_action_against_the_manufacturer",
      ["adjunct_standard_prescribed_under", "condition_owner_of_a_passenger_motor_vehicle_sustains_damages_c1e32dc2", "condition_when_an_owner_of_a_passenger_motor_vehicle_d749d805", "recipient_recover_the_damages"], [],
      []) := rfl

#print axioms shardTransport3848
end cfb983110

-- Registration of usc:us:49:32508 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32508
