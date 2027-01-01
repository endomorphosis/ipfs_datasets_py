-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ade9e2513a5c38a9bf18ed2d6474077419a143ff3de2e3f55ed211b987e70d8
-- 16 U.S.C. § 460aa-2 (kernel_status=pass)
namespace ca452f312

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "authorities_plus_procedures_available", conditions := ["adjunct_exchanges_of_national_forest_lands", "locative_connection", "recipient_him", "unclassified_prefix_in_the_exercise_of_his_exchange_authority"], exceptions := [], temporal := [] }

theorem shardTransport7013 :
    readRule rule = ("P", "secretary",
      "utilize", "authorities_plus_procedures_available",
      ["adjunct_exchanges_of_national_forest_lands", "locative_connection", "recipient_him", "unclassified_prefix_in_the_exercise_of_his_exchange_authority"], [],
      []) := rfl

#print axioms shardTransport7013
end ca452f312

-- Original draft: clause:sha256:656099604248598b1a5fd411203e69b03eedc41877ad6b28428597d856fd4adc
-- 16 U.S.C. § 460aa-2 (kernel_status=pass)
namespace c36cbc726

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

def rule : CanonicalRule := { modality := "P", actor := "state_lands_any_land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_idaho_alt_any_of_its_political_subdivisions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7015 :
    readRule rule = ("P", "state_lands_any_land_alt_interest",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_idaho_alt_any_of_its_political_subdivisions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7015
end c36cbc726

-- Original draft: clause:sha256:9611d815236e8fd339eb6a94beb65a1fe1d5c50ac92cb518a7d1aa165cff1578
-- 16 U.S.C. § 460aa-2 (kernel_status=pass)
namespace c4c5ff2a6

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

def rule : CanonicalRule := { modality := "O", actor := "offers", action := "give", object := "prompt_plus_careful_consideration", conditions := ["actor_qualifier_of_land_hardship_from_acquisition_delays_in_exercising_b1f36204", "locative_in", "locative_land", "manner_individual_owning_any_land_alt_interest", "recipient_any_offer_made", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_described"] }

theorem shardTransport7011 :
    readRule rule = ("O", "offers",
      "give", "prompt_plus_careful_consideration",
      ["actor_qualifier_of_land_hardship_from_acquisition_delays_in_exercising_b1f36204", "locative_in", "locative_land", "manner_individual_owning_any_land_alt_interest", "recipient_any_offer_made", "scope_b"], [],
      ["within_the_boundaries_described"]) := rfl

#print axioms shardTransport7011
end c4c5ff2a6

-- Original draft: clause:sha256:a76a9892a32b8ddf47900d6a5a1ff88715334cd4dc4021b71964885f6cdd7b65
-- 16 U.S.C. § 460aa-2 (kernel_status=pass)
namespace c1f33d52b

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_authority_exceptm_asm_otherwisem_provided_the_secretary", action := "havem", object := "authority", conditions := ["recipient_use_condemnation_asm_a_means_of_acquiring_a_8d9f1358", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7017 :
    readRule rule = ("O", "condemnation_authority_exceptm_asm_otherwisem_provided_the_secretary",
      "havem", "authority",
      ["recipient_use_condemnation_asm_a_means_of_acquiring_a_8d9f1358", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7017
end c1f33d52b

-- Original draft: clause:sha256:c195f51c0bb5689d2bd1cb54386bbfa9cf43a5d48aa9bbf3fb278292930f635d
-- 16 U.S.C. § 460aa-2 (kernel_status=pass)
namespace c9983a8e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_any_hardship", conditions := ["adjunct_any_undue_delay", "locative_acquiring_his_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_any_hardship",
      ["adjunct_any_undue_delay", "locative_acquiring_his_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_such_offer"], [],
      []) := rfl

#print axioms shardTransport7012
end c9983a8e1

-- Original draft: clause:sha256:de5c69883a238647a7af0daa4df020a1c9e93d38c282a5b58b5e95e3a60f6ca1
-- 16 U.S.C. § 460aa-2 (kernel_status=pass)
namespace c0489fd1f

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

def rule : CanonicalRule := { modality := "O", actor := "lands_acquired_by_the_secretary_alt_transferred_toward_his_administrative_jurisdiction_inside_the_recreation_area", action := "become", object := "parts_of_the_recreation_area_plus_of_the_national_forest", conditions := ["recipient_99961f2a2ce9"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport7016 :
    readRule rule = ("O", "lands_acquired_by_the_secretary_alt_transferred_toward_his_administrative_jurisdiction_inside_the_recreation_area",
      "become", "parts_of_the_recreation_area_plus_of_the_national_forest",
      ["recipient_99961f2a2ce9"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport7016
end c0489fd1f

-- Original draft: clause:sha256:e344bd28b7dd76020f4fdda0c785bd05e348c6a6abfe91be03c33631263c49db
-- 16 U.S.C. § 460aa-2 (kernel_status=pass)
namespace cf7e5e9f6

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

def rule : ConstitutiveRule := { preamble := "Mineral interests Nothing in this subchapter", verb := "shall be construed", complement := "as limiting the authority of the Secretary to acquire mineral interests in lands within the recreation area, with or without the consent of the owner", scope := ["(e)"], crossRefs := [] }

theorem shardTransport7014 :
    readConstitutive rule = ("Mineral interests Nothing in this subchapter", "shall be construed", "as limiting the authority of the Secretary to acquire mineral interests in lands within the recreation area, with or without the consent of the owner", ["(e)"], []) := rfl

#print axioms shardTransport7014
end cf7e5e9f6

-- Registration of usc:us:16:460aa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa2
