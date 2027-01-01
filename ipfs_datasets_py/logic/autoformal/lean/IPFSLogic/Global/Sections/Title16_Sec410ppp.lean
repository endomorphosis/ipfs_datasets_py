-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ppp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a27bdf04d4d47eb5bdae461d05f6b3fcbc0da1d74d6854dfef35b345e7f11a
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c5bf95a3c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "2 (B) General management plan (i) In general Not later than 3 years after the date on which funds are made available to carry out this subsection, the Secretary", verb := "shall prepare a general management plan for the Park", items := ["(I) in consultation with the States and other interested parties", "(II) in accordance with"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport5753 :
    readEnumerated rule = ("2 (B) General management plan (i) In general Not later than 3 years after the date on which funds are made available to carry out this subsection, the Secretary", "shall prepare a general management plan for the Park", ["(I) in consultation with the States and other interested parties", "(II) in accordance with"], [], ["this subsection"]) := rfl

#print axioms shardTransport5753
end c5bf95a3c

-- Original draft: clause:sha256:1389549dafcfe6e5900efc602108cffe5ae51c853d4f8e1b9b55434c7bb71909
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace cf626ceb0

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

def rule : ConstitutiveRule := { preamble := "Historic sites and districts The Park", verb := "shall include", complement := "— (A) Blackstone River State Park; and (B) the following resources, as described in Management Option 3 of the study entitled “Blackstone River Valley Special Resource Study—Study Report 2011”: (i) Old Slater Mill National Historic Landmark District", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5745 :
    readConstitutive rule = ("Historic sites and districts The Park", "shall include", "— (A) Blackstone River State Park; and (B) the following resources, as described in Management Option 3 of the study entitled “Blackstone River Valley Special Resource Study—Study Report 2011”: (i) Old Slater Mill National Historic Landmark District", ["(2)"], []) := rfl

#print axioms shardTransport5745
end cf626ceb0

-- Original draft: clause:sha256:2990448362581b6cb15c925c5ef75afa61a88b9ac607656a0b0f60db8bd9695b
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c16db03e7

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "land_alt_interests", conditions := ["actor_qualifier_fbed1accccac", "adjunct_ee1c305d2f64", "adjunct_f96cafade35c", "locative_6e167060fe2a", "locative_dd5e41558a6b", "locative_f485c12cf4c1", "locative_f5f76aaf1d6a", "manner_ddb25aebb14c", "purpose_8cf94352db83", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("P", "acquisition",
      "acquire", "land_alt_interests",
      ["actor_qualifier_fbed1accccac", "adjunct_ee1c305d2f64", "adjunct_f96cafade35c", "locative_6e167060fe2a", "locative_dd5e41558a6b", "locative_f485c12cf4c1", "locative_f5f76aaf1d6a", "manner_ddb25aebb14c", "purpose_8cf94352db83", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5746
end c16db03e7

-- Original draft: clause:sha256:333fb7a1383c81d2a39dce2702749048eb5471447e9fe2f4d3b12b9215b6fabf
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c8f3e1caf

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

def rule : CanonicalRule := { modality := "O", actor := "park_boundary_on_a_determination_by_the_secretary", action := "establish", object := "boundary", conditions := ["actor_qualifier_thatm_a_sufficient_quantity_of_land_alt_interests_3f1a3a18", "locative_federal_register", "manner_publishing_a_boundary_map", "purpose_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5747 :
    readRule rule = ("O", "park_boundary_on_a_determination_by_the_secretary",
      "establish", "boundary",
      ["actor_qualifier_thatm_a_sufficient_quantity_of_land_alt_interests_3f1a3a18", "locative_federal_register", "manner_publishing_a_boundary_map", "purpose_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5747
end c8f3e1caf

-- Original draft: clause:sha256:39678bf4a90150baa8f14c429ffdf6b5db8fdd44d8a89adb83b5392d67e2ec17
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c24b73cd3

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_land_owned_by_the_states_alt_a_political_subdivision", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_the_states", "manner_donation", "scope_g", "unclassified_tail_under_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport5751 :
    readRule rule = ("P", "limitation_land_owned_by_the_states_alt_a_political_subdivision",
      "be_acquired", "acquired",
      ["actor_qualifier_of_the_states", "manner_donation", "scope_g", "unclassified_tail_under_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport5751
end c24b73cd3

-- Original draft: clause:sha256:419c4638dc85f26183fafb965a461676446fe022a947f324abd7106b8d1cbdc2
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c349c0c2c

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_asm_a_condition", action := "require", object := "any_federal_funds", conditions := ["actor_qualifier_3743106a3887", "adjunct_f2d51380b020", "locative_0c61a20eb42a", "manner_e8571e052097", "object_qualifier_e5d1a8ed6e0b", "recipient_408196d177ca", "recipient_b31e4a458c33", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5756 :
    readRule rule = ("O", "matching_requirement_asm_a_condition",
      "require", "any_federal_funds",
      ["actor_qualifier_3743106a3887", "adjunct_f2d51380b020", "locative_0c61a20eb42a", "manner_e8571e052097", "object_qualifier_e5d1a8ed6e0b", "recipient_408196d177ca", "recipient_b31e4a458c33", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5756
end c349c0c2c

-- Original draft: clause:sha256:46f45e51d1498dbaddd2da975c4bdb11b6324069651379ba6d601c98d4c85af6
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c312223a9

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "administer", object := "land", conditions := ["locative_1e268fcaef93", "manner_9371a8672a1c", "recipient_67c40c5e8786", "recipient_cc7dd29aadae", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_boundary_of_the_park"] }

theorem shardTransport5752 :
    readRule rule = ("O", "administration_a",
      "administer", "land",
      ["locative_1e268fcaef93", "manner_9371a8672a1c", "recipient_67c40c5e8786", "recipient_cc7dd29aadae", "scope_cbe3b52ccdb4"], [],
      ["within_the_boundary_of_the_park"]) := rfl

#print axioms shardTransport5752
end c312223a9

-- Original draft: clause:sha256:5f33fe709914a26e0943990ed2e6ef5186f89b9b04b68be58d39bc941d6f404b
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c0cb57c69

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_map_the_maps_referred_toward_in_this_paragraph", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5749 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_map_the_maps_referred_toward_in_this_paragraph", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5749
end c0cb57c69

-- Original draft: clause:sha256:8ebb425e1dbcd0e22dfd135d243e3a8b884971b1ef3f7b96a7c5de67a8722a37
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace cae185d88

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_plan", action := "consider", object := "ways", conditions := ["locative_059a22e56f2b", "locative_45f4580975b8", "locative_fe31394dfe09", "recipient_7899e2298a4a", "recipient_b94036a133c1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("O", "requirements_the_plan",
      "consider", "ways",
      ["locative_059a22e56f2b", "locative_45f4580975b8", "locative_fe31394dfe09", "recipient_7899e2298a4a", "recipient_b94036a133c1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5754
end cae185d88

-- Original draft: clause:sha256:916332ed6b8b9b069de4eefb3924b4a58074e214977c7e7a50d1bd15c310b192
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace cb1cb22a9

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

def rule : CanonicalRule := { modality := "O", actor := "memorial_the_secretary", action := "display", object := "memorial_at_an_appropriate_location", conditions := ["locative_park_thatm_recognizes_the_role_of_john_h", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5758 :
    readRule rule = ("O", "memorial_the_secretary",
      "display", "memorial_at_an_appropriate_location",
      ["locative_park_thatm_recognizes_the_role_of_john_h", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5758
end cb1cb22a9

-- Original draft: clause:sha256:98718b4f4896e9d78f3baf615c8a9a65663a9b9f7fddc1054fa74b7b2815da82
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c11f39d55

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_facilities_the_secretary", action := "acquire", object := "non_more_thanm_10_acres", conditions := ["locative_woonsocket_rhode_island", "purpose_development_of_administrative_curatorial_maintenance_alt_visitor_facilities", "purpose_park", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5750 :
    readRule rule = ("P", "administrative_facilities_the_secretary",
      "acquire", "non_more_thanm_10_acres",
      ["locative_woonsocket_rhode_island", "purpose_development_of_administrative_curatorial_maintenance_alt_visitor_facilities", "purpose_park", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5750
end c11f39d55

-- Original draft: clause:sha256:b0849e441174788113a5ecd6d01943959a01866d498a596cbfd2196b470adb8b
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c74f734d1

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment_on_the_acquisition", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_additional_land_alt_interests_in_land_under_d155f9bf", "locative_federal_register", "manner_publishing_a_park_boundary_map", "recipient_reflect_the_acquisition_alt_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("O", "boundary_adjustment_on_the_acquisition",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_additional_land_alt_interests_in_land_under_d155f9bf", "locative_federal_register", "manner_publishing_a_park_boundary_map", "recipient_reflect_the_acquisition_alt_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5748
end c74f734d1

-- Original draft: clause:sha256:c10ce17a50f7d85ba6c2acc2cf8faca2fa965ea115f7fd92455063cff5968010
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c84e55809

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_any_cooperative_agreement_entered_into", action := "provide", object := "reasonable_public_access", conditions := ["actor_qualifier_under_this_subparagraph", "manner_cooperative_agreement", "recipient_resources_covered", "scope_iv", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5757 :
    readRule rule = ("O", "public_access_any_cooperative_agreement_entered_into",
      "provide", "reasonable_public_access",
      ["actor_qualifier_under_this_subparagraph", "manner_cooperative_agreement", "recipient_resources_covered", "scope_iv", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5757
end c84e55809

-- Original draft: clause:sha256:df61c686e477c42bc11922a3fafcaff227d1a2cd996542035b1cb79037c9b4df
-- 16 U.S.C. § 410ppp (kernel_status=pass)
namespace c68547244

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

def rule : CanonicalRule := { modality := "P", actor := "related_sites_the_secretary", action := "provide", object := "technical_assistance_visitor_services_interpretive_tours_plus_educational_programs", conditions := ["adjunct_purposes", "locative_national_heritage_corridor_thatm_arem_located_outside_the_b56b00dd", "purpose_whichm_the_park_ism_established", "recipient_sites_plus_resources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("P", "related_sites_the_secretary",
      "provide", "technical_assistance_visitor_services_interpretive_tours_plus_educational_programs",
      ["adjunct_purposes", "locative_national_heritage_corridor_thatm_arem_located_outside_the_b56b00dd", "purpose_whichm_the_park_ism_established", "recipient_sites_plus_resources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5755
end c68547244

-- Registration of usc:us:16:410ppp is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ppp
