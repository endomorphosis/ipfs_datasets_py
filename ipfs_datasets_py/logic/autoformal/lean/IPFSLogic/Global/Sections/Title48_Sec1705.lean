-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7503a17555193920be8c09bd980a928b08afc37d37d93c8457b49448d469965d
-- 48 U.S.C. § 1705 (kernel_status=pass)
namespace c9de317ec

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance_toward_guam", action := "be", object := "toward_be_administered", conditions := ["actor_coordination_commonwealth_of_the_northern_mariana_islands_virgin_islands_plus_american_samoa", "adjunct_coastlines_of_the_territories_of_guam_the_commonwealth_6ed583be", "adjunct_plus_american_samoa_asm_heretofore_alt_hereafter_modified", "condition_valid_existing_rights_all_right_title_plus_interest_of_the_united_states", "locative_alt_reclaimed_lands_whichm_werem_formerly_permanently_alt_periodically_covered", "locative_artificially_made_filled", "locative_lands_permanently_alt_periodically_covered", "locative_trust", "manner_accretion_erosion_plus_reliction_plus", "manner_tidal_waters_arem_hereby_conveyed", "manner_tidal_waters_up", "purpose_benefit_of_the_people_thereof", "recipient_but_non_above_the_line_of_mean_high_tide_plus_seaward", "recipient_governments_of_guam_the_commonwealth_of_the_northern_ba98537a", "recipient_line_three_geographical_miles_distant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "conveyance_toward_guam",
      "be", "toward_be_administered",
      ["actor_coordination_commonwealth_of_the_northern_mariana_islands_virgin_islands_plus_american_samoa", "adjunct_coastlines_of_the_territories_of_guam_the_commonwealth_6ed583be", "adjunct_plus_american_samoa_asm_heretofore_alt_hereafter_modified", "condition_valid_existing_rights_all_right_title_plus_interest_of_the_united_states", "locative_alt_reclaimed_lands_whichm_werem_formerly_permanently_alt_periodically_covered", "locative_artificially_made_filled", "locative_lands_permanently_alt_periodically_covered", "locative_trust", "manner_accretion_erosion_plus_reliction_plus", "manner_tidal_waters_arem_hereby_conveyed", "manner_tidal_waters_up", "purpose_benefit_of_the_people_thereof", "recipient_but_non_above_the_line_of_mean_high_tide_plus_seaward", "recipient_governments_of_guam_the_commonwealth_of_the_northern_ba98537a", "recipient_line_three_geographical_miles_distant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport366
end c9de317ec

-- Original draft: clause:sha256:c1d3e8a7757c9fc77f8240e632327799d430adbf7ac54767bb5c13273cfbe341
-- 48 U.S.C. § 1705 (kernel_status=pass)
namespace c8d1e0d55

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

def rule : CanonicalRule := { modality := "O", actor := "all_rentals_royalties_alt_fees", action := "be_payable", object := "payable", conditions := ["actor_qualifier_whichm_accrue_later_such_date_of_conveyance_in_a5bcc66e", "recipient_government_of_the_territory", "recipient_whichm_such_mineral_deposits_arem_conveyed"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "all_rentals_royalties_alt_fees",
      "be_payable", "payable",
      ["actor_qualifier_whichm_accrue_later_such_date_of_conveyance_in_a5bcc66e", "recipient_government_of_the_territory", "recipient_whichm_such_mineral_deposits_arem_conveyed"], [],
      []) := rfl

#print axioms shardTransport368
end c8d1e0d55

-- Original draft: clause:sha256:fbbc3329d07278de379cfc45751593f1846aa9d1141960b64e602e1fa9229722
-- 48 U.S.C. § 1705 (kernel_status=pass)
namespace c8e838d57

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_mineral_deposits", "actor_qualifier_under_paragraph_1_of_this_subsection", "manner_united_states_prior", "object_qualifier_granted", "recipient_any_existing_lease_permit_alt_other_interest", "recipient_date_of_such_conveyance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "conveyance",
      "be_subject", "subject",
      ["actor_qualifier_of_mineral_deposits", "actor_qualifier_under_paragraph_1_of_this_subsection", "manner_united_states_prior", "object_qualifier_granted", "recipient_any_existing_lease_permit_alt_other_interest", "recipient_date_of_such_conveyance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport367
end c8e838d57

-- Registration of usc:us:48:1705 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1705
