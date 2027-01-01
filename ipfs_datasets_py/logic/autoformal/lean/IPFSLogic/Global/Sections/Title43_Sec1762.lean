-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5262c82bfd02271dd2b93b1ab517fd296a52b5969ea142fee11d61b5f394ac03
-- 43 U.S.C. § 1762 (kernel_status=pass)
namespace c4e85ac49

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_acquire", action := "permit", object := "maximum_economy", conditions := ["actor_coordination_construct_plus_maintain_financing_arrangements_the_secretary", "adjunct_respect", "adjunct_such_lands_tributary", "locative_harvesting_timber", "locative_locations_plus_according", "purpose_acquisition_construction_plus_maintenance_of_roads", "purpose_protection_development_plus_management_of_such_lands", "purpose_utilization_of_the_other_resources_thereof", "recipient_provide", "recipient_public_lands_ism_authorized", "recipient_specifications_whichm", "recipient_such_roads_plus_at_the_same_time_meet_the_requirements", "scope_a"], exceptions := [], temporal := ["within_plus_near_the_public_lands"] }

theorem shardTransport1290 :
    readRule rule = ("O", "authority_toward_acquire",
      "permit", "maximum_economy",
      ["actor_coordination_construct_plus_maintain_financing_arrangements_the_secretary", "adjunct_respect", "adjunct_such_lands_tributary", "locative_harvesting_timber", "locative_locations_plus_according", "purpose_acquisition_construction_plus_maintenance_of_roads", "purpose_protection_development_plus_management_of_such_lands", "purpose_utilization_of_the_other_resources_thereof", "recipient_provide", "recipient_public_lands_ism_authorized", "recipient_specifications_whichm", "recipient_such_roads_plus_at_the_same_time_meet_the_requirements", "scope_a"], [],
      ["within_plus_near_the_public_lands"]) := rfl

#print axioms shardTransport1290
end c4e85ac49

-- Original draft: clause:sha256:6a6ee684275c9ba83cfe5f9438c8dc6f5bbf5333d79cef3db74407b01549336b
-- 43 U.S.C. § 1762 (kernel_status=pass)
namespace cb0188f96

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "user_alt_users_of_such_a_facility", conditions := ["condition_such_reconstruction_ism_determined", "condition_such_reconstruction_ism_determined_toward_be_necessary_toward_accommodate_such_use", "discourse_also", "recipient_accommodate_such_use", "recipient_be_necessary", "recipient_reconstruct_the_same"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "secretary",
      "require", "user_alt_users_of_such_a_facility",
      ["condition_such_reconstruction_ism_determined", "condition_such_reconstruction_ism_determined_toward_be_necessary_toward_accommodate_such_use", "discourse_also", "recipient_accommodate_such_use", "recipient_be_necessary", "recipient_reconstruct_the_same"], [],
      []) := rfl

#print axioms shardTransport1293
end cb0188f96

-- Original draft: clause:sha256:a7e8467b0abb9c6282e67cb61358de07ee7fd5f97365e64df3f7a3e054d7c495
-- 43 U.S.C. § 1762 (kernel_status=pass)
namespace c0d1cd7bc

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_secretary", action := "require", object := "sufficient_funds_be_deposited", conditions := ["condition_cond_such_maintenance_alt_reconstruction_cannot_be_so_provided_alt", "condition_secretary_determines_thatm_maintenance_alt_reconstruction", "condition_secretary_determines_thatm_maintenance_alt_reconstruction_by_a_3f84fb7d", "manner_user", "manner_user_wouldm_non_be_practical", "recipient_provide_his_portion_of_such_total_maintenance_alt_reconstruction"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("P", "then_the_secretary",
      "require", "sufficient_funds_be_deposited",
      ["condition_cond_such_maintenance_alt_reconstruction_cannot_be_so_provided_alt", "condition_secretary_determines_thatm_maintenance_alt_reconstruction", "condition_secretary_determines_thatm_maintenance_alt_reconstruction_by_a_3f84fb7d", "manner_user", "manner_user_wouldm_non_be_practical", "recipient_provide_his_portion_of_such_total_maintenance_alt_reconstruction"], [],
      []) := rfl

#print axioms shardTransport1294
end c0d1cd7bc

-- Original draft: clause:sha256:d12d017c11a06fba9d1b23bf804a1dbc0141ccfae03751b4be7f930064d7a621
-- 43 U.S.C. § 1762 (kernel_status=pass)
namespace cff82cdcc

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

def rule : ConstitutiveRule := { preamble := "Recordation of copies of affected instruments Copies of all instruments affecting permanent interests in land executed pursuant to this section", verb := "shall be recorded", complement := "in each county where the lands are located", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1291 :
    readConstitutive rule = ("Recordation of copies of affected instruments Copies of all instruments affecting permanent interests in land executed pursuant to this section", "shall be recorded", "in each county where the lands are located", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1291
end cff82cdcc

-- Original draft: clause:sha256:d8820df2ff0d0be3d2401f17f20d3f774c4e87f7938e40c7c02fa375894c74ad
-- 43 U.S.C. § 1762 (kernel_status=pass)
namespace c7127663f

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "be_placed", object := "in_a_fund", conditions := ["actor_qualifier_whichm_the_united_states_hasm_obtained", "adjunct_the_public_lands_a_right_of_way_alt_easement", "locative_connection", "manner_secretary", "purpose_delayed_payment", "purpose_delayed_payments", "purpose_making_payments", "purpose_road_alt_an_existing_road_alt_the_right", "purpose_use_of_alt", "purpose_use_of_the_road", "purpose_user_fees", "recipient_be_available", "recipient_government_s_grantor_any_fees_alt_other_collections_received", "recipient_grantor", "recipient_grantor_whenever_the_agreement_under", "recipient_use_an_existing_road_provides", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("P", "fund",
      "be_placed", "in_a_fund",
      ["actor_qualifier_whichm_the_united_states_hasm_obtained", "adjunct_the_public_lands_a_right_of_way_alt_easement", "locative_connection", "manner_secretary", "purpose_delayed_payment", "purpose_delayed_payments", "purpose_making_payments", "purpose_road_alt_an_existing_road_alt_the_right", "purpose_use_of_alt", "purpose_use_of_the_road", "purpose_user_fees", "recipient_be_available", "recipient_government_s_grantor_any_fees_alt_other_collections_received", "recipient_grantor", "recipient_grantor_whenever_the_agreement_under", "recipient_use_an_existing_road_provides", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1295
end c7127663f

-- Original draft: clause:sha256:eaa9aa04b3d4832bed921a29cae1f7f7674f0a4bdb27ce0a001538f304bec6ca
-- 43 U.S.C. § 1762 (kernel_status=pass)
namespace caa21e3a6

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance_alt_reconstruction", action := "require", object := "user_alt_users", conditions := ["actor_qualifier_bf0a369be622", "adjunct_531adba33b23", "adjunct_5c9855610a50", "locative_d9a265853d98", "manner_9ce7db438037", "object_qualifier_1f2e7f217717", "recipient_530dc5394190", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("P", "maintenance_alt_reconstruction",
      "require", "user_alt_users",
      ["actor_qualifier_bf0a369be622", "adjunct_531adba33b23", "adjunct_5c9855610a50", "locative_d9a265853d98", "manner_9ce7db438037", "object_qualifier_1f2e7f217717", "recipient_530dc5394190", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1292
end caa21e3a6

-- Registration of usc:us:43:1762 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1762
