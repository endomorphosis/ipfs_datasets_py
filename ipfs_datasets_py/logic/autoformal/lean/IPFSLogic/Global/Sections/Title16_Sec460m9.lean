-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460m9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129cb0742facce71b64a04af9cda3c86e1b433ac112d0129652db916ac3fa9ee
-- 16 U.S.C. § 460m-9 (kernel_status=pass)
namespace ce465966c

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "at_the_time", conditions := ["object_qualifier_of_conveyance_the_term_of_the_right_reserved"], exceptions := [], temporal := [] }

theorem shardTransport7898 :
    readRule rule = ("O", "owner",
      "elect", "at_the_time",
      ["object_qualifier_of_conveyance_the_term_of_the_right_reserved"], [],
      []) := rfl

#print axioms shardTransport7898
end ce465966c

-- Original draft: clause:sha256:226b74d28564fbf2ce3db7128c9d36233999a4658fe96e0a4d51816f32f5bdc3
-- 16 U.S.C. § 460m-9 (kernel_status=pass)
namespace cfd246a57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "right_of_use_plus_occupancy", conditions := ["adjunct_date_of_termination", "condition_upon_a_determination_thatm_the_property_alt_any_e66a9a40", "manner_tendering", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_such_right_an_amount_equal"], exceptions := [], temporal := [] }

theorem shardTransport7900 :
    readRule rule = ("P", "secretary",
      "terminate", "right_of_use_plus_occupancy",
      ["adjunct_date_of_termination", "condition_upon_a_determination_thatm_the_property_alt_any_e66a9a40", "manner_tendering", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_such_right_an_amount_equal"], [],
      []) := rfl

#print axioms shardTransport7900
end cfd246a57

-- Original draft: clause:sha256:b1552c38a3fd0741993ed35cc6483775ab7b722ea5ff0d47d38571902faded24
-- 16 U.S.C. § 460m-9 (kernel_status=pass)
namespace cfc2f2e32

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "all_of_the_tract", conditions := ["condition_individual_tract_of_land_ism_only_partly_inside_38b5e5d6", "condition_when_an_individual_tract_of_land_ism_only_fa658ca1", "locative_order", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs"], exceptions := [], temporal := [] }

theorem shardTransport7896 :
    readRule rule = ("P", "secretary",
      "acquire", "all_of_the_tract",
      ["condition_individual_tract_of_land_ism_only_partly_inside_38b5e5d6", "condition_when_an_individual_tract_of_land_ism_only_fa658ca1", "locative_order", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs"], [],
      []) := rfl

#print axioms shardTransport7896
end cfc2f2e32

-- Original draft: clause:sha256:b5c537cb138a2d843b6f55f6e892ca105b35201eb2b8b9189052907274760583
-- 16 U.S.C. § 460m-9 (kernel_status=pass)
namespace c79e9f5cf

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "asm_a_condition", conditions := ["actor_qualifier_of_rights_exceptm_for_property", "actor_qualifier_whichm_the_secretary_determines", "adjunct_date_of_its_acquisition", "manner_secretary_alt_any_owner_of_lands_used_solely", "object_qualifier_of_the_acquisition_of_such_property_alt_lands_5ffa5dbc", "purpose_agricultural_purposes_including_but_non_limited", "purpose_noncommercial_residential_purposes", "purpose_purposes_of_administration_development_access_alt_public_use_ff9b6bb5", "purpose_such_residential_alt_agricultural_purposes", "recipient_asm_owner_of_any_improved_property_whichm_ism_used_solely", "recipient_be_necessary", "recipient_grazing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7897 :
    readRule rule = ("P", "retention",
      "retain", "asm_a_condition",
      ["actor_qualifier_of_rights_exceptm_for_property", "actor_qualifier_whichm_the_secretary_determines", "adjunct_date_of_its_acquisition", "manner_secretary_alt_any_owner_of_lands_used_solely", "object_qualifier_of_the_acquisition_of_such_property_alt_lands_5ffa5dbc", "purpose_agricultural_purposes_including_but_non_limited", "purpose_noncommercial_residential_purposes", "purpose_purposes_of_administration_development_access_alt_public_use_ff9b6bb5", "purpose_such_residential_alt_agricultural_purposes", "recipient_asm_owner_of_any_improved_property_whichm_ism_used_solely", "recipient_be_necessary", "recipient_grazing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7897
end c79e9f5cf

-- Original draft: clause:sha256:f966ee742ca24e0c3b130c0fcfe53814241c721b7ccd4491807154110c8aadd6
-- 16 U.S.C. § 460m-9 (kernel_status=pass)
namespace c0227f9da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport7899 :
    readRule rule = ("O", "secretary",
      "pay", "owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport7899
end c0227f9da

-- Registration of usc:us:16:460m-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460m9
