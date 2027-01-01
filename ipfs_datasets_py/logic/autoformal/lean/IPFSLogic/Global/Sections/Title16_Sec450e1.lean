-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c76db252e8594d62c5cd41df79a9b280816e4047f913e51ea88a344358ba11c
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace c5fc24789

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_lands_owned", "manner_donation", "manner_state_of_virginia_alt_its_political_subdivisions"], exceptions := [], temporal := [] }

theorem shardTransport6672 :
    readRule rule = ("P", "any_lands_alt_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_lands_owned", "manner_donation", "manner_state_of_virginia_alt_its_political_subdivisions"], [],
      []) := rfl

#print axioms shardTransport6672
end c5fc24789

-- Original draft: clause:sha256:8e8d57cffb99f0dfa1cc60e9de374d1d01209b504e999b8595729ba9f9d8691e
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace ce028e60f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["improved property"], verb := "means", body := "a detached, single-family dwelling, construction of which was begun before June 8, 1976 , which is used for noncommercial residential purposes, together with such additional lands or interests therein as the Secretary deems to be reasonably necessary for access thereto, such lands being in the same ownership as the dwelling, together with any structures accessory to the dwelling which are situated on such land", scope := ["(2)", "As used in this section"], crossRefs := [] }

theorem shardTransport6675 :
    readDefinition rule = (["improved property"], "means", "a detached, single-family dwelling, construction of which was begun before June 8, 1976 , which is used for noncommercial residential purposes, together with such additional lands or interests therein as the Secretary deems to be reasonably necessary for access thereto, such lands being in the same ownership as the dwelling, together with any structures accessory to the dwelling which are situated on such land", ["(2)", "As used in this section"], []) := rfl

#print axioms shardTransport6675
end ce028e60f

-- Original draft: clause:sha256:9e484bbd0a8d94e2938ae77d47b3451dc33b5004b2b6da1f68b0cf3fb6659444
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace c183668d9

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "park", conditions := ["manner_acts_of_august_25_1916_asm_amended_plus_bb436246", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6677 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "park",
      ["manner_acts_of_august_25_1916_asm_amended_plus_bb436246", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6677
end c183668d9

-- Original draft: clause:sha256:cc3ebcd4a116adb86f6a1beb9528d6555a6ccc2b2f348e34bbeb76bb7a1e8a75
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace ce9393686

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_the_appomattox_court_house_national_historical_park", action := "hereafter", object := "comprise_the_area_depicted", conditions := ["adjunct_file_plus_available", "adjunct_map_entitled_boundary_map_appomattox_court_house_national_331371f7", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6670 :
    readRule rule = ("O", "boundaries_the_appomattox_court_house_national_historical_park",
      "hereafter", "comprise_the_area_depicted",
      ["adjunct_file_plus_available", "adjunct_map_entitled_boundary_map_appomattox_court_house_national_331371f7", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6670
end ce9393686

-- Original draft: clause:sha256:debe564ad9d185d9c32a3cca98f496d7182925d8393daddca701bfce33f418c7
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace c0696a12d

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_by_donation_purchase_alt_exchange_limitation_on_acquisition", action := "acquire", object := "lands_plus_interests", conditions := ["actor_qualifier_of_state_land_inside_the_boundaries_of_the_park_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation_purchase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6671 :
    readRule rule = ("P", "land_acquisition_by_donation_purchase_alt_exchange_limitation_on_acquisition",
      "acquire", "lands_plus_interests",
      ["actor_qualifier_of_state_land_inside_the_boundaries_of_the_park_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation_purchase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6671
end c0696a12d

-- Original draft: clause:sha256:e0f526de48ed9fb6bf6bcb1ed84e22b9f697f9b06583cb147c1804369105e6ce
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace c69dc6972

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_this_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], exceptions := ["exception_this_property_ism_wholly_alt_partially_donated_toward_the_united_states"], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("O", "secretary",
      "pay", "owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_this_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], ["exception_this_property_ism_wholly_alt_partially_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport6674
end c69dc6972

-- Original draft: clause:sha256:ea1a9e065ba7d67c4dd00a6f0cc91dc959887d52456bac23c6e023bffcfc9cb0
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace c53789523

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Whenever an owner of property elects to retain a right of use and occupancy as provided in this section, such owner", verb := "shall be deemed", complement := "to have waived any benefits or rights accruing under sections 4623, 4624, 4625, and 4626 of title 42, and for the purposes of such sections such owner shall not be considered a displaced person as defined in", scope := ["(3)"], crossRefs := ["this section", "title 42"] }

theorem shardTransport6676 :
    readConstitutive rule = ("Whenever an owner of property elects to retain a right of use and occupancy as provided in this section, such owner", "shall be deemed", "to have waived any benefits or rights accruing under sections 4623, 4624, 4625, and 4626 of title 42, and for the purposes of such sections such owner shall not be considered a displaced person as defined in", ["(3)"], ["this section", "title 42"]) := rfl

#print axioms shardTransport6676
end c53789523

-- Original draft: clause:sha256:ee9b8b8c01d0466f6bb9a2ad6190acfdb8363eda2f32e0ad39d5d8ea7b0aadf5
-- 16 U.S.C. § 450e-1 (kernel_status=pass)
namespace c71d546a6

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport6673
end c71d546a6

-- Registration of usc:us:16:450e-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450e1
