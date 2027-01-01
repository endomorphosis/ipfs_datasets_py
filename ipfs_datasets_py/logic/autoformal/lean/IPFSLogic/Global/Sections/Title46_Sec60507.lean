-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e364dd0ae83c66e6ee62a9b15e980789e188e586c1625384ce0f2a26277f1f
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace c3d083c69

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "toll_of_non_more_thanm_2_per_ton", conditions := ["adjunct_246d984e8222", "adjunct_78d84c9f71dc", "scope_3ff78848d118", "scope_5ed25589e366", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_b2e10cb5879f"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "president",
      "impose", "toll_of_non_more_thanm_2_per_ton",
      ["adjunct_246d984e8222", "adjunct_78d84c9f71dc", "scope_3ff78848d118", "scope_5ed25589e366", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_b2e10cb5879f"], [],
      []) := rfl

#print axioms shardTransport2524
end c3d083c69

-- Original draft: clause:sha256:18ad5c7ca3debbe1ae849b4eb6f5c9583797a4850e04f6a90e2a6b6439447804
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace cadd1f49f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "master_of_a_vessel", conditions := ["recipient_provide_a_sworn_statement_of_the_amount_plus_2f3f8bfa"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("P", "secretary",
      "require", "master_of_a_vessel",
      ["recipient_provide_a_sworn_statement_of_the_amount_plus_2f3f8bfa"], [],
      []) := rfl

#print axioms shardTransport2527
end cadd1f49f

-- Original draft: clause:sha256:3560e54e6cca462ee4c37834295f1ee08fc0b52973671b64293346db8df715e9
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace ce650c5b7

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_proclamation", action := "suspend", object := "right_of_free_passage", conditions := ["adjunct_canal_alt_lock_connected", "adjunct_navigation_of_the_saint_lawrence_river_the_great_52b44a3d", "adjunct_passing", "adjunct_saint_marys_falls_canal", "adjunct_saint_marys_falls_canal_allowed", "condition_carried", "condition_carried_in_vessels_of_the_united_states", "condition_president_ism_satisfied_thatm_vessels_of_the_united_states", "condition_when_the_president_ism_satisfied_thatm_vessels_of_7f76ccbc", "locative_thatm_passage", "locative_vessels_of_the_united_states", "locative_view_of_the_free_passage", "manner_subjects_of_the_country_imposing_the_prohibition_tolls_alt_other_burdens_plus", "manner_tolls_alt_other_means_thatm_arem_unreasonable", "purpose_passengers_plus_cargo_being_transported", "purpose_vessels_owned", "recipient_port_of_the_united_states_arem_prohibited", "recipient_ports_of_thatm_country_even", "recipient_vessels_of_all_countries", "scope_b", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("P", "president_by_proclamation",
      "suspend", "right_of_free_passage",
      ["adjunct_canal_alt_lock_connected", "adjunct_navigation_of_the_saint_lawrence_river_the_great_52b44a3d", "adjunct_passing", "adjunct_saint_marys_falls_canal", "adjunct_saint_marys_falls_canal_allowed", "condition_carried", "condition_carried_in_vessels_of_the_united_states", "condition_president_ism_satisfied_thatm_vessels_of_the_united_states", "condition_when_the_president_ism_satisfied_thatm_vessels_of_7f76ccbc", "locative_thatm_passage", "locative_vessels_of_the_united_states", "locative_view_of_the_free_passage", "manner_subjects_of_the_country_imposing_the_prohibition_tolls_alt_other_burdens_plus", "manner_tolls_alt_other_means_thatm_arem_unreasonable", "purpose_passengers_plus_cargo_being_transported", "purpose_vessels_owned", "recipient_port_of_the_united_states_arem_prohibited", "recipient_ports_of_thatm_country_even", "recipient_vessels_of_all_countries", "scope_b", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport2522
end ce650c5b7

-- Original draft: clause:sha256:548359ef0987bd5c8f1ba316cd4fce987e9999625a9d76c1af34439f0627df58
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace ce50076cd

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

def rule : CanonicalRule := { modality := "O", actor := "toll_imposed", action := "be_collected", object := "under_regulations_prescribed", conditions := ["cross_reference_this_section", "manner_secretary_of_homeland_security", "scope_1", "scope_collection_of_toll", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "toll_imposed",
      "be_collected", "under_regulations_prescribed",
      ["cross_reference_this_section", "manner_secretary_of_homeland_security", "scope_1", "scope_collection_of_toll", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2526
end ce50076cd

-- Original draft: clause:sha256:8f201ccdd904210e07e65fda864c29a96d46d697cb7bbbb1b05116a9ea2d4f03
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace c4a37e98f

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

def rule : CanonicalRule := { modality := "P", actor := "till", action := "assume", object := "passengers_plus_cargo_werem_non_landed_at_such_a_port", conditions := ["actor_qualifier_thatm_proof_ism_provided_the_secretary", "condition_found", "condition_found_in_the_waters_of_the_united_states", "locative_waters_of_the_united_states", "object_qualifier_plus_the_amount_of_a_toll", "object_qualifier_thatm_otherwisem_wouldm_be_imposed_ism_a_lien_enforceable_against_the_vessel"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("P", "till",
      "assume", "passengers_plus_cargo_werem_non_landed_at_such_a_port",
      ["actor_qualifier_thatm_proof_ism_provided_the_secretary", "condition_found", "condition_found_in_the_waters_of_the_united_states", "locative_waters_of_the_united_states", "object_qualifier_plus_the_amount_of_a_toll", "object_qualifier_thatm_otherwisem_wouldm_be_imposed_ism_a_lien_enforceable_against_the_vessel"], [],
      []) := rfl

#print axioms shardTransport2529
end c4a37e98f

-- Original draft: clause:sha256:a9f4ee30edfecea69b4ab99ef655a50563fadfbf0b18d227f0d7e71fea796200
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace cea1cd11c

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

def rule : ConstitutiveRule := { preamble := "The suspension", verb := "shall apply", complement := "to the extent and for the time the President considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport2523 :
    readConstitutive rule = ("The suspension", "shall apply", "to the extent and for the time the President considers appropriate", [], []) := rfl

#print axioms shardTransport2523
end cea1cd11c

-- Original draft: clause:sha256:d4f25ed198256c723068d2e666752dedc202223fb7e2f03bf747c411fb38dded
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace cd0c9339c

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

def rule : CanonicalRule := { modality := "F", actor := "toll", action := "be_imposed", object := "on_passengers_alt_cargo_landed_at_ogdensburg", conditions := ["adjunct_northern_boundary_of_new_york", "adjunct_saint_lawrence_river_the_great_lakes_plus_their_connecting_channels", "object_qualifier_new_york_alt_any_port_west_of_ogdensburg_13b97d47", "recipient_northern_boundary_of_minnesota", "scope_2", "scope_exceptions"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("F", "toll",
      "be_imposed", "on_passengers_alt_cargo_landed_at_ogdensburg",
      ["adjunct_northern_boundary_of_new_york", "adjunct_saint_lawrence_river_the_great_lakes_plus_their_connecting_channels", "object_qualifier_new_york_alt_any_port_west_of_ogdensburg_13b97d47", "recipient_northern_boundary_of_minnesota", "scope_2", "scope_exceptions"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport2525
end cd0c9339c

-- Original draft: clause:sha256:db3db0a3fa28179f4a0a2d1b8dd14cf047a713f18acda8595314188f6306a95b
-- 46 U.S.C. § 60507 (kernel_status=pass)
namespace c40839f3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "satisfactory_proof", conditions := ["condition_applicable", "condition_when_applicable", "discourse_also", "locative_subsection_c_2", "object_qualifier_thatm_the_passengers_plus_cargo_werem_landed_at_a_port_described", "scope_2", "scope_proof_of_landing"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("P", "secretary",
      "require", "satisfactory_proof",
      ["condition_applicable", "condition_when_applicable", "discourse_also", "locative_subsection_c_2", "object_qualifier_thatm_the_passengers_plus_cargo_werem_landed_at_a_port_described", "scope_2", "scope_proof_of_landing"], [],
      []) := rfl

#print axioms shardTransport2528
end c40839f3b

-- Registration of usc:us:46:60507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60507
