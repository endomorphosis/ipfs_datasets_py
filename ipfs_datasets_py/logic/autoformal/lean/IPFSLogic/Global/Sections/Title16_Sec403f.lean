-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:528e529a4237f766db72cb559b87e91045d4f259d589d2cc4304f0610fe10348
-- 16 U.S.C. § 403f (kernel_status=pass)
namespace cb15c55ce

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

def rule : CanonicalRule := { modality := "P", actor := "boundary_limits", action := "be_accepted", object := "on_behalf_of_the_united_states", conditions := ["actor_qualifier_described_in_report_of_the_secretary_of_the_ec5b4b73", "actor_qualifier_of_the_tract_of_land_in_the_great_smoky_mountains", "adjunct_boundary_of_the_area", "adjunct_camp_gap", "adjunct_plus_hayward_counties_just_north_of_black_camp_c1cfb4c4", "adjunct_point", "adjunct_top_of_the_balsam_mountains_at_the_boundary_of_swain", "locative_area", "locative_his_report_of_april_14_1926", "locative_said_report", "locative_states_of_north_carolina_plus_tennessee_recommended", "manner_provisions_of_sections_403_plus_403a", "manner_secretary_of_the_interior", "purpose_establishment_of_the_great_smoky_mountains_national_park_arem_extended", "purpose_inclusion", "recipient_403c_of_this_title", "recipient_be_known_asm_the_great_smoky_mountains_national_park", "recipient_bent_knee_knob_thence_following_the_main_ridge", "recipient_cataloochee_creek", "recipient_east_boundary_asm_defined", "recipient_include_lands_adjacent", "recipient_jonathan_knob_plus_hemphill_bald_thence_along_top_of_ridge", "recipient_line_approximately_asm_follows", "recipient_point"], exceptions := [], temporal := ["within_said_boundary_extension_alt_any_part_thereof"] }

theorem shardTransport4740 :
    readRule rule = ("P", "boundary_limits",
      "be_accepted", "on_behalf_of_the_united_states",
      ["actor_qualifier_described_in_report_of_the_secretary_of_the_ec5b4b73", "actor_qualifier_of_the_tract_of_land_in_the_great_smoky_mountains", "adjunct_boundary_of_the_area", "adjunct_camp_gap", "adjunct_plus_hayward_counties_just_north_of_black_camp_c1cfb4c4", "adjunct_point", "adjunct_top_of_the_balsam_mountains_at_the_boundary_of_swain", "locative_area", "locative_his_report_of_april_14_1926", "locative_said_report", "locative_states_of_north_carolina_plus_tennessee_recommended", "manner_provisions_of_sections_403_plus_403a", "manner_secretary_of_the_interior", "purpose_establishment_of_the_great_smoky_mountains_national_park_arem_extended", "purpose_inclusion", "recipient_403c_of_this_title", "recipient_be_known_asm_the_great_smoky_mountains_national_park", "recipient_bent_knee_knob_thence_following_the_main_ridge", "recipient_cataloochee_creek", "recipient_east_boundary_asm_defined", "recipient_include_lands_adjacent", "recipient_jonathan_knob_plus_hemphill_bald_thence_along_top_of_ridge", "recipient_line_approximately_asm_follows", "recipient_point"], [],
      ["within_said_boundary_extension_alt_any_part_thereof"]) := rfl

#print axioms shardTransport4740
end cb15c55ce

-- Registration of usc:us:16:403f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403f
