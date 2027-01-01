-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f374aa49270c66e0c69d21c3d29c73628a78c60cebe3bcebc285d683ae2048c
-- 16 U.S.C. § 3170 (kernel_status=pass)
namespace c474d7564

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as prohibiting the use of other methods of transportation for such travel and activities on conservation system lands where such use is permitted by this Act or other law", scope := [], crossRefs := ["this section"] }

theorem shardTransport3516 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as prohibiting the use of other methods of transportation for such travel and activities on conservation system lands where such use is permitted by this Act or other law", [], ["this section"]) := rfl

#print axioms shardTransport3516
end c474d7564

-- Original draft: clause:sha256:6eebf908d56d461aa8250937d4260ab7ef75e17e14b2e10d406b523bfb35167e
-- 16 U.S.C. § 3170 (kernel_status=pass)
namespace c90436b0a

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

def rule : CanonicalRule := { modality := "O", actor := "such_rights", action := "be_subject", object := "subject", conditions := ["manner_secretary", "object_qualifier_issued", "recipient_protect_the_natural_plus_other_values_of_such_lands", "recipient_reasonable_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("O", "such_rights",
      "be_subject", "subject",
      ["manner_secretary", "object_qualifier_issued", "recipient_protect_the_natural_plus_other_values_of_such_lands", "recipient_reasonable_regulations"], [],
      []) := rfl

#print axioms shardTransport3518
end c90436b0a

-- Original draft: clause:sha256:b3b8f00de63c47b706308a6cc7e30aff1653e463a88cf6920da182cf080ca431
-- 16 U.S.C. § 3170 (kernel_status=pass)
namespace ce33583ab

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_given", object := "given", conditions := ["actor_qualifier_alt_a_valid_mining_claim_alt_other_valid_occupancy_ism", "actor_qualifier_of_access_toward_state_alt_private_owner_alt_e9d18904", "actor_qualifier_whichm_state_owned_alt_privately_owned_land_including_4c05cf6a", "locative_interest", "manner_alt_those_public_lands_designated_asm_wilderness_study_3167a19a", "manner_one_alt_more_conservation_system_units_national_recreation_areas_national_conservation_areas", "manner_secretary_such_rights", "manner_such_state_alt_private_owner_alt_occupier_plus_their_successors", "object_qualifier_asm_maym_be_necessary", "purpose_economic_plus_other_purposes", "recipient_assure_adequate_plus_feasible_access", "recipient_concerned_land", "scope_b"], exceptions := [], temporal := ["within_alt_ism_effectively_surrounded"] }

theorem shardTransport3517 :
    readRule rule = ("O", "right",
      "be_given", "given",
      ["actor_qualifier_alt_a_valid_mining_claim_alt_other_valid_occupancy_ism", "actor_qualifier_of_access_toward_state_alt_private_owner_alt_e9d18904", "actor_qualifier_whichm_state_owned_alt_privately_owned_land_including_4c05cf6a", "locative_interest", "manner_alt_those_public_lands_designated_asm_wilderness_study_3167a19a", "manner_one_alt_more_conservation_system_units_national_recreation_areas_national_conservation_areas", "manner_secretary_such_rights", "manner_such_state_alt_private_owner_alt_occupier_plus_their_successors", "object_qualifier_asm_maym_be_necessary", "purpose_economic_plus_other_purposes", "recipient_assure_adequate_plus_feasible_access", "recipient_concerned_land", "scope_b"], [],
      ["within_alt_ism_effectively_surrounded"]) := rfl

#print axioms shardTransport3517
end ce33583ab

-- Original draft: clause:sha256:d2afedaaae9c1e111fd8f58d834c4810d5467e32d53070b525391f97b921bd34
-- 16 U.S.C. § 3170 (kernel_status=pass)
namespace c762bc3d6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "permit", object := "on_conservation_system_units_national_recreation_areas", conditions := ["actor_qualifier_of_snowmachines_motorboats_airplanes_nonmotorized_surface_transportation_etc", "adjunct_villages_plus_homesites", "condition_such_activities_arem_permitted", "condition_wild_plus_scenic_rivers_motorboats_airplanes_plus_nonmotorized_surface_transportation_methods", "manner_this_act_alt_other_law_plus", "object_qualifier_asm_wilderness_study_the_use_of_snowmachines", "object_qualifier_plus_national_conservation_areas", "object_qualifier_plus_those_public_lands_designated", "purpose_traditional_activities", "purpose_traditional_activities_plus", "purpose_travel", "recipient_plus", "scope_a"], exceptions := ["exception_any_other_provision_of_this_act_alt_other_law_the_secretary"], temporal := ["during_periods_of_adequate_snow_cover_alt_frozen_river_conditions"] }

theorem shardTransport3515 :
    readRule rule = ("O", "use",
      "permit", "on_conservation_system_units_national_recreation_areas",
      ["actor_qualifier_of_snowmachines_motorboats_airplanes_nonmotorized_surface_transportation_etc", "adjunct_villages_plus_homesites", "condition_such_activities_arem_permitted", "condition_wild_plus_scenic_rivers_motorboats_airplanes_plus_nonmotorized_surface_transportation_methods", "manner_this_act_alt_other_law_plus", "object_qualifier_asm_wilderness_study_the_use_of_snowmachines", "object_qualifier_plus_national_conservation_areas", "object_qualifier_plus_those_public_lands_designated", "purpose_traditional_activities", "purpose_traditional_activities_plus", "purpose_travel", "recipient_plus", "scope_a"], ["exception_any_other_provision_of_this_act_alt_other_law_the_secretary"],
      ["during_periods_of_adequate_snow_cover_alt_frozen_river_conditions"]) := rfl

#print axioms shardTransport3515
end c762bc3d6

-- Registration of usc:us:16:3170 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3170
