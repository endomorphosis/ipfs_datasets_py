-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhh6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5fd7abbce3215481d6af75700df8cce3f7c325309c7d20578eb4d4b4e89ac5
-- 16 U.S.C. § 410hhh-6 (kernel_status=pass)
namespace ccd25b0b4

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_authority_1_inside_the_area_depicted_on_the_map_asm_the_acquisition_area_alt_the_national_monument_the_secretary", action := "acquire", object := "lands_plus_interests_therein", conditions := ["adjunct_another_federal_agency_alt_exchange_provided_thatm_lands_555e22cf", "adjunct_consent_of_the_owner_thereof", "manner_purchase_donation_transfer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5423 :
    readRule rule = ("P", "acquisition_authority_1_inside_the_area_depicted_on_the_map_asm_the_acquisition_area_alt_the_national_monument_the_secretary",
      "acquire", "lands_plus_interests_therein",
      ["adjunct_another_federal_agency_alt_exchange_provided_thatm_lands_555e22cf", "adjunct_consent_of_the_owner_thereof", "manner_purchase_donation_transfer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5423
end ccd25b0b4

-- Original draft: clause:sha256:519b1447ba1b70a3fb52967ccc4621cf96d6364d2fe6c2581c74460edc31b291
-- 16 U.S.C. § 410hhh-6 (kernel_status=pass)
namespace cd04a7862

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

def rule : CanonicalRule := { modality := "P", actor := "lands_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_colorado_alt_a_political_subdivision_thereof", "condition_only", "manner_donation_alt_exchange", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5424 :
    readRule rule = ("P", "lands_alt_interests_therein_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_colorado_alt_a_political_subdivision_thereof", "condition_only", "manner_donation_alt_exchange", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5424
end cd04a7862

-- Original draft: clause:sha256:a1c6846fe89fa7021ee111c4c37851d911e6e09ca79e70ebaa58e879683a9695
-- 16 U.S.C. § 410hhh-6 (kernel_status=pass)
namespace cb66e2b67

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

def rule : ConstitutiveRule := { preamble := "For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the Rio Grande National Forest, as revised by the transfer of land under paragraph (A),", verb := "shall be considered", complement := "to be the boundaries of the national forest", scope := ["(B)"], crossRefs := ["title 54"] }

theorem shardTransport5428 :
    readConstitutive rule = ("For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the Rio Grande National Forest, as revised by the transfer of land under paragraph (A),", "shall be considered", "to be the boundaries of the national forest", ["(B)"], ["title 54"]) := rfl

#print axioms shardTransport5428
end cb66e2b67

-- Original draft: clause:sha256:e44ea351cda67e8241046cd8d3f63276cf55e2d15d91111ca67f81c0673ce6e8
-- 16 U.S.C. § 410hhh-6 (kernel_status=pass)
namespace c1e107ad0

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment_asm_soon_asm_practicable_later_the_acquisition", action := "modify", object := "boundary_of_the_unit", conditions := ["actor_qualifier_of_any_land_alt_interest", "cross_reference_this_section", "recipient_include_any_land_alt_interest_acquired", "recipient_subsection_b", "recipient_whichm_the_land_ism_transferred_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("O", "boundary_adjustment_asm_soon_asm_practicable_later_the_acquisition",
      "modify", "boundary_of_the_unit",
      ["actor_qualifier_of_any_land_alt_interest", "cross_reference_this_section", "recipient_include_any_land_alt_interest_acquired", "recipient_subsection_b", "recipient_whichm_the_land_ism_transferred_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5425
end c1e107ad0

-- Original draft: clause:sha256:f68db547863f00739aec38448dfefd55e44dd5dd2897adff0724deca6d016a5d
-- 16 U.S.C. § 410hhh-6 (kernel_status=pass)
namespace ce2b6cc92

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

def rule : CanonicalRule := { modality := "O", actor := "forest_service_administration_a_any_lands_acquired_inside_the_area_depicted_on_the_map_asm_being_located_inside_zone_b", action := "be_added", object := "added", conditions := ["object_qualifier_asm_part_of_the_rio_grande_national_forest", "recipient_plus_managed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("O", "forest_service_administration_a_any_lands_acquired_inside_the_area_depicted_on_the_map_asm_being_located_inside_zone_b",
      "be_added", "added",
      ["object_qualifier_asm_part_of_the_rio_grande_national_forest", "recipient_plus_managed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5427
end ce2b6cc92

-- Registration of usc:us:16:410hhh-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhh6
