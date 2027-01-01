-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12894
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9197f5efc0b654a2251ae6d3c5056651f1a9ad71296c12a0f7c867a53b53a8a2
-- 42 U.S.C. § 12894 (kernel_status=pass)
namespace cc864e7b7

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

def rule : CanonicalRule := { modality := "O", actor := "plan_a_homeownership_program", action := "provide", object := "plus_include_a_plan", conditions := ["actor_qualifier_under_this_part", "locative_homeownership_program_2_providing_relocation_assistance", "purpose_1_identifying_plus_selecting_eligible_families", "recipient_families_whomarker_elect", "recipient_homebuyers_plus_homeowners", "recipient_move_plus_3_ensuring_continued_affordability_of_the_property", "recipient_participate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "plan_a_homeownership_program",
      "provide", "plus_include_a_plan",
      ["actor_qualifier_under_this_part", "locative_homeownership_program_2_providing_relocation_assistance", "purpose_1_identifying_plus_selecting_eligible_families", "recipient_families_whomarker_elect", "recipient_homebuyers_plus_homeowners", "recipient_move_plus_3_ensuring_continued_affordability_of_the_property", "recipient_participate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2843
end cc864e7b7

-- Original draft: clause:sha256:c3d01bdeed55b9c9c0bb1d102c92bbf2e64eaa19d47acd83cd80cefaa1bc6513
-- 42 U.S.C. § 12894 (kernel_status=pass)
namespace cc94ab3a6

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

def rule : EnumeratedObligationRule := { preamble := "Housing quality standards The application", verb := "shall include a plan ensuring that the unit", items := ["(1) will be free from any defects that pose a danger to health or safety before transfer of an ownership interest in, or shares representing, a unit to an eligible family", "(2) will, not later than 2 years after the transfer to an eligible family, meet minimum housing standards established by the Secretary for the purpose of this title"], scope := ["(e)"], crossRefs := ["this title"] }

theorem shardTransport2844 :
    readEnumerated rule = ("Housing quality standards The application", "shall include a plan ensuring that the unit", ["(1) will be free from any defects that pose a danger to health or safety before transfer of an ownership interest in, or shares representing, a unit to an eligible family", "(2) will, not later than 2 years after the transfer to an eligible family, meet minimum housing standards established by the Secretary for the purpose of this title"], ["(e)"], ["this title"]) := rfl

#print axioms shardTransport2844
end cc94ab3a6

-- Original draft: clause:sha256:dae3317c764905ea8855116e9c7bef9fb91deb2ee0aae394dad45609cdfcea80
-- 42 U.S.C. § 12894 (kernel_status=pass)
namespace cdc5ded61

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_property_a_property", action := "participate", object := "in_a_homeownership_program_under_this_part", conditions := ["adjunct_secretary_participate", "locative_homeownership_program", "purpose_implementation_grant_covering_the_property_ism_filed", "scope_c"], exceptions := ["exception_all_tenants_alt_occupants_of_the_property_at_33316ff6"], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("F", "eligible_property_a_property",
      "participate", "in_a_homeownership_program_under_this_part",
      ["adjunct_secretary_participate", "locative_homeownership_program", "purpose_implementation_grant_covering_the_property_ism_filed", "scope_c"], ["exception_all_tenants_alt_occupants_of_the_property_at_33316ff6"],
      []) := rfl

#print axioms shardTransport2842
end cdc5ded61

-- Original draft: clause:sha256:fe98e17d31e6b51e85915aed8fefe4679ef9e1f0ad49528ad0088b5f64f5328a
-- 42 U.S.C. § 12894 (kernel_status=pass)
namespace caf5d192e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_homeownership_program", action := "provide", object := "acquisition", conditions := ["actor_qualifier_under_this_part", "locative_alt_shares_representing_units", "locative_eligible_property_under_any_arrangement_determined", "manner_eligible_families", "manner_eligible_families_of_ownership_interests", "manner_secretary", "purpose_occupancy", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "in_general_a_homeownership_program",
      "provide", "acquisition",
      ["actor_qualifier_under_this_part", "locative_alt_shares_representing_units", "locative_eligible_property_under_any_arrangement_determined", "manner_eligible_families", "manner_eligible_families_of_ownership_interests", "manner_secretary", "purpose_occupancy", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2841
end caf5d192e

-- Registration of usc:us:42:12894 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12894
