-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410mm1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18466d33e53a3a084ee8ca485151f2044bb60e3b3fa16c3bb4f410d57110719c
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace caa1d2f06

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "management_plan", conditions := ["actor_qualifier_of_management_plan_submission_toward_congress_amendment_of_f95ab383", "purpose_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5644 :
    readRule rule = ("O", "preparation",
      "prepare", "management_plan",
      ["actor_qualifier_of_management_plan_submission_toward_congress_amendment_of_f95ab383", "purpose_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5644
end caa1d2f06

-- Original draft: clause:sha256:2a913b625565eb3e302f41df2868661f64503ad2bc2dfd5ff35cf757b627c5c8
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace cbc26cbab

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "take", object := "place_at_any_time", conditions := ["actor_qualifier_alt_at_the_initiative_of_the_secretary_negotiations", "actor_qualifier_of_park_grazing_allotment_for_grazing_allotment_outside_52f576f9", "adjunct_holders_of_valid_existing_grazing_permits_plus_grazing_leases", "adjunct_land", "purpose_allotments_outside_the_park", "purpose_exchange_of_all_alt_part_of_their_grazing_allotments", "scope_f"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5649 :
    readRule rule = ("P", "exchange",
      "take", "place_at_any_time",
      ["actor_qualifier_alt_at_the_initiative_of_the_secretary_negotiations", "actor_qualifier_of_park_grazing_allotment_for_grazing_allotment_outside_52f576f9", "adjunct_holders_of_valid_existing_grazing_permits_plus_grazing_leases", "adjunct_land", "purpose_allotments_outside_the_park", "purpose_exchange_of_all_alt_part_of_their_grazing_allotments", "scope_f"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5649
end cbc26cbab

-- Original draft: clause:sha256:2f645fb402f493c3d9035479966b76ac243643ec1c14f0bf98ce450e8b15ddc8
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c2bb4ad2d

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

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter", verb := "shall be construed", complement := "as authorizing the appropriation of water, except in accordance with the substantive and procedural law of the State of Nevada", scope := [], crossRefs := [] }

theorem shardTransport5655 :
    readConstitutive rule = ("No provision of this subchapter", "shall be construed", "as authorizing the appropriation of water, except in accordance with the substantive and procedural law of the State of Nevada", [], []) := rfl

#print axioms shardTransport5655
end c2bb4ad2d

-- Original draft: clause:sha256:3283fd0c556653a6112644334ade82332ee0d191a532255c0a5b03899fad96b1
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c8a73ca51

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

def rule : CanonicalRule := { modality := "P", actor := "water_related_range_improvements_existing_water_related_range_improvements_inside_the_park", action := "be_maintained", object := "maintained", conditions := ["adjunct_them", "condition_reasonable_regulation", "manner_secretary", "manner_secretary_alt_the_persons_benefitting", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5653 :
    readRule rule = ("P", "water_related_range_improvements_existing_water_related_range_improvements_inside_the_park",
      "be_maintained", "maintained",
      ["adjunct_them", "condition_reasonable_regulation", "manner_secretary", "manner_secretary_alt_the_persons_benefitting", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5653
end c8a73ca51

-- Original draft: clause:sha256:4c3483a03341304ae7cff10ddf9764e0f8e9894141d78e5e7c8b8f7dba102255
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c770ec9d9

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_prescribing_such_restrictions_relating_toward_fishing", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_having_jurisdiction_over_fishing_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport5643 :
    readRule rule = ("O", "any_regulations_prescribing_such_restrictions_relating_toward_fishing",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_having_jurisdiction_over_fishing_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport5643
end c770ec9d9

-- Original draft: clause:sha256:573f286caf0ae9ca279bd2a22e3769100383037061e3197d03a957dfdb4be02c
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c5882bd11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "manage_plus_administer_the_park", conditions := ["locative_such_a_manner_asm", "locative_such_manner_asm", "purpose_future_generations", "purpose_public_use_plus_enjoyment_of_the_same", "recipient_conserve_plus_protect_the_scenery_the_natural_geologic_c9ac9c6c", "recipient_perpetuate_these_qualities", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5642 :
    readRule rule = ("O", "secretary",
      "protect", "manage_plus_administer_the_park",
      ["locative_such_a_manner_asm", "locative_such_manner_asm", "purpose_future_generations", "purpose_public_use_plus_enjoyment_of_the_same", "recipient_conserve_plus_protect_the_scenery_the_natural_geologic_c9ac9c6c", "recipient_perpetuate_these_qualities", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5642
end c5882bd11

-- Original draft: clause:sha256:59593647ee2c783fce9cf712e5f93a94c3049d33e1149661c233c327476168db
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c7600c58b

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

def rule : CanonicalRule := { modality := "P", actor := "such_plan", action := "be_amended", object := "from_time", conditions := ["recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport5646 :
    readRule rule = ("P", "such_plan",
      "be_amended", "from_time",
      ["recipient_time"], [],
      []) := rfl

#print axioms shardTransport5646
end c7600c58b

-- Original draft: clause:sha256:8815ecab7e233477dbc0443741fa334b44234476eb2933c1b75ebeb90ac40ab8
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c17d6a51d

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

def rule : CanonicalRule := { modality := "O", actor := "laws_governing_conservation_plus_protection", action := "administer", object := "park", conditions := ["actor_qualifier_of_resources_the_secretary", "adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_26_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5641 :
    readRule rule = ("O", "laws_governing_conservation_plus_protection",
      "administer", "park",
      ["actor_qualifier_of_resources_the_secretary", "adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_26_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5641
end c17d6a51d

-- Original draft: clause:sha256:a29d7fb534382b37c97b42ba0ecce7b02d3a02c433f1a1b24d232508857b10a4
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c6b298ab6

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

def rule : CanonicalRule := { modality := "F", actor := "such_exchange", action := "take", object := "place", conditions := ["condition_cond", "locative_opinion_of_the_affected_federal_land_management_agency_the_exchange_wouldm_result", "locative_overgrazing_of_federal_lands"], exceptions := [], temporal := [] }

theorem shardTransport5650 :
    readRule rule = ("F", "such_exchange",
      "take", "place",
      ["condition_cond", "locative_opinion_of_the_affected_federal_land_management_agency_the_exchange_wouldm_result", "locative_overgrazing_of_federal_lands"], [],
      []) := rfl

#print axioms shardTransport5650
end c6b298ab6

-- Original draft: clause:sha256:c1bed45970a11aca0fa52c52c304984091fc4904c772569b470928f1ac827cb8
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c893c5c4a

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_secretary", action := "terminate", object := "grazing_permit_alt_grazing_lease_acquired_under_subparagraph_a_so", conditions := ["manner_permit_alt_lease", "object_qualifier_asm", "recipient_end_grazing_previously_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("O", "termination_the_secretary",
      "terminate", "grazing_permit_alt_grazing_lease_acquired_under_subparagraph_a_so",
      ["manner_permit_alt_lease", "object_qualifier_asm", "recipient_end_grazing_previously_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5652
end c893c5c4a

-- Original draft: clause:sha256:dabcdb52ba9d59a2808dcce50939f1a00aa4fa8e9e7793fca40a18a6a719926d
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c50390b73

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

def rule : CanonicalRule := { modality := "O", actor := "such_provisions", action := "be_adopted", object := "later_consultation", conditions := ["adjunct_appropriate_state_agency_having_jurisdiction_over_fish_plus_wildlife", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport5647 :
    readRule rule = ("O", "such_provisions",
      "be_adopted", "later_consultation",
      ["adjunct_appropriate_state_agency_having_jurisdiction_over_fish_plus_wildlife", "condition_only"], [],
      []) := rfl

#print axioms shardTransport5647
end c50390b73

-- Original draft: clause:sha256:dd79ef8dd2a4433591e55c0b29dbca0ed34bc2696629f0548ef5c06ace7a525e
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace ca392a1cb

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

def rule : ConstitutiveRule := { preamble := "Reservation to United States of new express or implied water or water-related right not established; exception Nothing in this subchapter", verb := "shall be construed", complement := "to establish a new express or implied reservation to the United States of any water or water-related right with respect to the land described in : Provided , That the United States shall be entitled to only that express or implied reserved water right which may have been associated with the initial establishment and withdrawal of Humboldt National Forest and the Lehman Caves National Monument from the public domain with respect to the land described in", scope := ["(h)"], crossRefs := [] }

theorem shardTransport5654 :
    readConstitutive rule = ("Reservation to United States of new express or implied water or water-related right not established; exception Nothing in this subchapter", "shall be construed", "to establish a new express or implied reservation to the United States of any water or water-related right with respect to the land described in : Provided , That the United States shall be entitled to only that express or implied reserved water right which may have been associated with the initial establishment and withdrawal of Humboldt National Forest and the Lehman Caves National Monument from the public domain with respect to the land described in", ["(h)"], []) := rfl

#print axioms shardTransport5654
end ca392a1cb

-- Original draft: clause:sha256:e80c56de20b63e108ca4073d21610e7765377ae04dea51949912c3b7cee55ff2
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c5edf9bf4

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_by_donation_a", action := "acquire", object := "by_donation_valid_existing_permits_plus_grazing_leases_authorizing_grazing", conditions := ["adjunct_land", "locative_general_the_secretary", "locative_park", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("P", "acquisition_by_donation_a",
      "acquire", "by_donation_valid_existing_permits_plus_grazing_leases_authorizing_grazing",
      ["adjunct_land", "locative_general_the_secretary", "locative_park", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5651
end c5edf9bf4

-- Original draft: clause:sha256:fb16301f94679182fd8a4af9605931d4b89f128a655c033594b883a5bfea45d6
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c834d0707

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_inside_the_park", action := "be_administered", object := "administered", conditions := ["manner_national_park_service"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("O", "grazing_inside_the_park",
      "be_administered", "administered",
      ["manner_national_park_service"], [],
      []) := rfl

#print axioms shardTransport5648
end c834d0707

-- Original draft: clause:sha256:ffd1cd972d2cd6a06538e6b41b742a371bd991296f179795b7fbc464ec2ec159
-- 16 U.S.C. § 410mm-1 (kernel_status=pass)
namespace c7cdfaf81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_plan", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "recipient_committee"], exceptions := [], temporal := ["after_october_27_1986", "within_three_years"] }

theorem shardTransport5645 :
    readRule rule = ("O", "secretary",
      "submit", "such_plan",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "recipient_committee"], [],
      ["after_october_27_1986", "within_three_years"]) := rfl

#print axioms shardTransport5645
end c7cdfaf81

-- Registration of usc:us:16:410mm-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410mm1
