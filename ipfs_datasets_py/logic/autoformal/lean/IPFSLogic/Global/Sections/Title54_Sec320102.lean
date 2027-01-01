-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec320102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080e9d7c3c97ff66158cb225693773239df3793dc44cb6d70ca70b40971d95e1
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace ccc672efd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "secure", object := "collate", conditions := ["object_qualifier_plus_preserve_drawings_plans_photographs_plus_other_data_5b8e443c", "scope_b", "scope_preservation_of_data"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "secretary",
      "secure", "collate",
      ["object_qualifier_plus_preserve_drawings_plans_photographs_plus_other_data_5b8e443c", "scope_b", "scope_preservation_of_data"], [],
      []) := rfl

#print axioms shardTransport994
end ccc672efd

-- Original draft: clause:sha256:170e2defca59a4dfe9e913f23d94ca1e7026364e987834dff7ebf822afa45ad5
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c169108f7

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_acquired", object := "alt_contract_alt_agreement", conditions := ["purpose_acquisition_of_the_property_made_thatm_will_obligate_02862ffe", "purpose_payment_of_the_property", "purpose_thatm_purpose"], exceptions := ["exception_congress_hasm_appropriated_money_thatm_ism_available", "exception_congress_hasm_appropriated_money_thatm_ism_available_for_thatm_purpose"], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("F", "property",
      "be_acquired", "alt_contract_alt_agreement",
      ["purpose_acquisition_of_the_property_made_thatm_will_obligate_02862ffe", "purpose_payment_of_the_property", "purpose_thatm_purpose"], ["exception_congress_hasm_appropriated_money_thatm_ism_available", "exception_congress_hasm_appropriated_money_thatm_ism_available_for_thatm_purpose"],
      []) := rfl

#print axioms shardTransport997
end c169108f7

-- Original draft: clause:sha256:5a64cb3fa8a1c99ed9419e30a200a3a1b7d78974ac6c7c1b3ac49df689130ffc
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace ceb2a96a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "restore", object := "reconstruct", conditions := ["adjunct_sites_buildings_objects_plus_property", "condition_considered_desirable_establish_plus_maintain_museums", "locative_connection", "object_qualifier_rehabilitate_preserve_plus_maintain_historic_alt_prehistoric_sites_c58a44c8", "scope_g", "scope_protection_of_sites_buildings_objects_plus_property"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "secretary",
      "restore", "reconstruct",
      ["adjunct_sites_buildings_objects_plus_property", "condition_considered_desirable_establish_plus_maintain_museums", "locative_connection", "object_qualifier_rehabilitate_preserve_plus_maintain_historic_alt_prehistoric_sites_c58a44c8", "scope_g", "scope_protection_of_sites_buildings_objects_plus_property"], [],
      []) := rfl

#print axioms shardTransport1000
end ceb2a96a0

-- Original draft: clause:sha256:614696955cba3232a7cf0162e054aa79c2d6a2749f189e08b52b07ef5e226cad
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c15ee0f51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "survey_of_historic_plus_archeologic_sites_buildings_plus_objects", conditions := ["purpose_purpose_of_determining_whichm_possess_exceptional_value_asm_019c0e47", "scope_c", "scope_survey"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "secretary",
      "make", "survey_of_historic_plus_archeologic_sites_buildings_plus_objects",
      ["purpose_purpose_of_determining_whichm_possess_exceptional_value_asm_019c0e47", "scope_c", "scope_survey"], [],
      []) := rfl

#print axioms shardTransport995
end c15ee0f51

-- Original draft: clause:sha256:6edd9f4dcd2fd2448024eee0b1aebf22a0087837d74f78213673067aedfd5c5f
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c6d1e43a7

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_charges", action := "be_made", object := "made", conditions := ["purpose_dissemination_of_any_such_information"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "reasonable_charges",
      "be_made", "made",
      ["purpose_dissemination_of_any_such_information"], [],
      []) := rfl

#print axioms shardTransport1007
end c6d1e43a7

-- Original draft: clause:sha256:82879987b96b934104e1a7293fd4688f74f056c6f359e2523f42c2e002449042
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c1cf6ce21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "educational_program_plus_service", conditions := ["purpose_purpose_of_making_available", "recipient_american_historic_plus_archeologic_sites_buildings_plus_properties_of_national_significance", "recipient_public_information_pertaining", "scope_educational_program_plus_service", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "secretary",
      "develop", "educational_program_plus_service",
      ["purpose_purpose_of_making_available", "recipient_american_historic_plus_archeologic_sites_buildings_plus_properties_of_national_significance", "recipient_public_information_pertaining", "scope_educational_program_plus_service", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1006
end c1cf6ce21

-- Original draft: clause:sha256:84519a711bcde42c7473a6b8912b5239128c544e070d04d1bc34f232761c7428
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c29b2f76c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cause", object := "restoration_reconstruction_operation_alt_maintenance", conditions := ["adjunct_d8ece70c6b72", "condition_50bb7cfbe98f", "condition_a0b7fd22cdcb", "manner_fe3c539ec7ad", "purpose_ac8634082097", "recipient_49a4d563e272", "recipient_752e709b5239", "recipient_931538b107e7", "scope_644f14303cbb", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "secretary",
      "cause", "restoration_reconstruction_operation_alt_maintenance",
      ["adjunct_d8ece70c6b72", "condition_50bb7cfbe98f", "condition_a0b7fd22cdcb", "manner_fe3c539ec7ad", "purpose_ac8634082097", "recipient_49a4d563e272", "recipient_752e709b5239", "recipient_931538b107e7", "scope_644f14303cbb", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1005
end c29b2f76c

-- Original draft: clause:sha256:8cbfbeec7935be13f968cb63f166c6dc1cee35967f94fd0cd25f93c5a41bd55f
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c857d1196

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "those_concessions_leases_alt_permits_plus_enter", conditions := ["adjunct_advertising_plus", "adjunct_responsible_persons_firms_alt_corporations", "adjunct_securing_competitive_bids", "locative_contracts_relating", "recipient_contracts_leases_alt_permits"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("P", "secretary",
      "grant", "those_concessions_leases_alt_permits_plus_enter",
      ["adjunct_advertising_plus", "adjunct_responsible_persons_firms_alt_corporations", "adjunct_securing_competitive_bids", "locative_contracts_relating", "recipient_contracts_leases_alt_permits"], [],
      []) := rfl

#print axioms shardTransport1004
end c857d1196

-- Original draft: clause:sha256:9220d1d2bc8ad6bdbd910ddb8c9c0beab38140c34c402ae8f2092b3d8b76722a
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace ca65eb5a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "reasonable_visitation_fees_plus_grant_concessions_leases_alt_permits", conditions := ["condition_9d59d3192ced", "purpose_ae93be06669c", "recipient_1839ae4fa97a", "recipient_e68281ca5dd7", "scope_0d82529cb2ef", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("P", "secretary",
      "charge", "reasonable_visitation_fees_plus_grant_concessions_leases_alt_permits",
      ["condition_9d59d3192ced", "purpose_ae93be06669c", "recipient_1839ae4fa97a", "recipient_e68281ca5dd7", "scope_0d82529cb2ef", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1003
end ca65eb5a8

-- Original draft: clause:sha256:be423018cfa39c6faabf3e8c1d1f4b131741f2840c84961ac17517b0fed2d95d
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace cc543677b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "erect", object := "plus_maintain_tablets", conditions := ["recipient_mark_alt_commemorate_historic_alt_prehistoric_places_plus_baea1584", "scope_h", "scope_tablets_toward_mark_alt_commemorate_places_plus_events"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "secretary",
      "erect", "plus_maintain_tablets",
      ["recipient_mark_alt_commemorate_historic_alt_prehistoric_places_plus_baea1584", "scope_h", "scope_tablets_toward_mark_alt_commemorate_places_plus_events"], [],
      []) := rfl

#print axioms shardTransport1001
end cc543677b

-- Original draft: clause:sha256:d5f0396cabb5f0f7afdad799fc76a009bea1d80ed40f02a40c41afd311624387
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c784c457f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "plus_make_cooperative_agreements", conditions := ["adjunct_building_site_alt_object", "adjunct_proper_bond", "adjunct_states_municipal_subdivisions_corporations_associations_alt_individuals", "condition_considered_advisable", "locative_connection", "locative_united_states", "purpose_public_use_regardless_whether_the_title", "recipient_building_site_object_alt_property_ism", "recipient_protect_preserve_maintain_alt_operate_any_historic_alt_06bb335d", "scope_contracts_plus_cooperative_agreements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "secretary",
      "contract", "plus_make_cooperative_agreements",
      ["adjunct_building_site_alt_object", "adjunct_proper_bond", "adjunct_states_municipal_subdivisions_corporations_associations_alt_individuals", "condition_considered_advisable", "locative_connection", "locative_united_states", "purpose_public_use_regardless_whether_the_title", "recipient_building_site_object_alt_property_ism", "recipient_protect_preserve_maintain_alt_operate_any_historic_alt_06bb335d", "scope_contracts_plus_cooperative_agreements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport998
end c784c457f

-- Original draft: clause:sha256:de8a6545094d42c24ba4e3da3a3bf02cd11aab54cb5892ac9fb8053bae2c2153
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c9b638536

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

def rule : CanonicalRule := { modality := "F", actor := "contract_alt_cooperative_agreement", action := "be_made", object := "alt_entered", conditions := ["locative_thatm_will_obligate_the_general_fund_of_the_treasury", "purpose_thatm_purpose"], exceptions := ["exception_alt", "exception_alt_till_congress_hasm_appropriated_money_for_thatm_purpose"], temporal := ["until_congress_hasm_appropriated_money"] }

theorem shardTransport999 :
    readRule rule = ("F", "contract_alt_cooperative_agreement",
      "be_made", "alt_entered",
      ["locative_thatm_will_obligate_the_general_fund_of_the_treasury", "purpose_thatm_purpose"], ["exception_alt", "exception_alt_till_congress_hasm_appropriated_money_for_thatm_purpose"],
      ["until_congress_hasm_appropriated_money"]) := rfl

#print axioms shardTransport999
end c9b638536

-- Original draft: clause:sha256:f6ab635618684c1f916cec997e9074e37f15e59b7b3d5c20c50d806973e7f000
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c88496420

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "necessary_investigations_plus_researches", conditions := ["locative_united_states_relating", "recipient_obtain_accurate_historical_plus_archeological_facts_plus_information_2c8cc4db", "recipient_particular_sites_buildings_plus_objects", "scope_d", "scope_investigations_plus_researches"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "secretary",
      "make", "necessary_investigations_plus_researches",
      ["locative_united_states_relating", "recipient_obtain_accurate_historical_plus_archeological_facts_plus_information_2c8cc4db", "recipient_particular_sites_buildings_plus_objects", "scope_d", "scope_investigations_plus_researches"], [],
      []) := rfl

#print axioms shardTransport996
end c88496420

-- Original draft: clause:sha256:ffe860091ccf1119e867f944c18bc9920df0b0a94a903f60e23bb1e805443ee1
-- 54 U.S.C. § 320102 (kernel_status=pass)
namespace c86e72be1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "perform", object := "duties_set_out", conditions := ["locative_hasm_the_powers_plus", "locative_this_section", "purpose_purpose_of_effectuating_the_policy_expressed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "perform", "duties_set_out",
      ["locative_hasm_the_powers_plus", "locative_this_section", "purpose_purpose_of_effectuating_the_policy_expressed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport993
end c86e72be1

-- Registration of usc:us:54:320102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec320102
