-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7931e1649fee503b903b03015ec005ccf8df50f37ec7e86997272a41d0b7ea70
-- 43 U.S.C. § 2606 (kernel_status=pass)
namespace c3a050fec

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_interior_acting_through_the_director_of_595be168", "adjunct_respect", "condition_in_general_despite_any_other_provision_of_law", "condition_land_use_plan_hasm_beenm_adopted", "locative_consultation_under_any_law_including_plus_section_402_584f0fb4", "locative_paragraph_1", "locative_united_states", "manner_act_of_june_9_1916_chapter_137_plus_dcdf7149", "manner_alt_designation_plus_2_any_provision_of_a_925e4d51", "manner_first_section_of_the_act_of_february_26_c60c11f0", "manner_secretary_of_the_interior_asm_of_the_date_of_listing", "recipient_1_the_listing_of_a_species_asm_threatened_4dd72bdf", "recipient_engage", "recipient_et_seq", "recipient_oregon_plus_california_railroad_grant_land_revested", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["actor_qualifier_of_the_interior_acting_through_the_director_of_595be168", "adjunct_respect", "condition_in_general_despite_any_other_provision_of_law", "condition_land_use_plan_hasm_beenm_adopted", "locative_consultation_under_any_law_including_plus_section_402_584f0fb4", "locative_paragraph_1", "locative_united_states", "manner_act_of_june_9_1916_chapter_137_plus_dcdf7149", "manner_alt_designation_plus_2_any_provision_of_a_925e4d51", "manner_first_section_of_the_act_of_february_26_c60c11f0", "manner_secretary_of_the_interior_asm_of_the_date_of_listing", "recipient_1_the_listing_of_a_species_asm_threatened_4dd72bdf", "recipient_engage", "recipient_et_seq", "recipient_oregon_plus_california_railroad_grant_land_revested", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1636
end c3a050fec

-- Registration of usc:us:43:2606 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2606
