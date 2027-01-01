-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b4a37ab0b052c0e389a3770f03a866dc4cbd3e36b8412a0f2fa7a45899ce29
-- 42 U.S.C. § 1585 (kernel_status=pass)
namespace c8b518c4e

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

def rule : CanonicalRule := { modality := "O", actor := "any_land_acquired_by_the_secretary", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_housing_plus_urban_development_pursuant_toward_this_paragraph", "actor_qualifier_whichm_hasm_non_beenm_disposed_of_inside_five_years_later_its_acquisition", "locative_public_interest", "locative_subchapters_ii", "manner_other_authority_contained", "manner_secretary_asm_expeditiously_asm_possible", "recipient_vii_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12608 :
    readRule rule = ("O", "any_land_acquired_by_the_secretary",
      "be_disposed", "of",
      ["actor_qualifier_of_housing_plus_urban_development_pursuant_toward_this_paragraph", "actor_qualifier_whichm_hasm_non_beenm_disposed_of_inside_five_years_later_its_acquisition", "locative_public_interest", "locative_subchapters_ii", "manner_other_authority_contained", "manner_secretary_asm_expeditiously_asm_possible", "recipient_vii_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12608
end c8b518c4e

-- Original draft: clause:sha256:77a4b1fd0673d68ee158dec4115d75e4828e1245be101b797596dca1a8a9f820
-- 42 U.S.C. § 1585 (kernel_status=pass)
namespace cd7956e52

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "made", conditions := ["locative_lieu_of_taxes", "manner_secretary_of_housing_plus_urban_development", "purpose_any_tax_year_beginning_subsequent", "recipient_date_of_the_acquisition_of_title", "recipient_property"], exceptions := ["exception_despite_the_provisions_of_alt_any_other_provisions_of_law"], temporal := [] }

theorem shardTransport12609 :
    readRule rule = ("F", "payments",
      "be_made", "made",
      ["locative_lieu_of_taxes", "manner_secretary_of_housing_plus_urban_development", "purpose_any_tax_year_beginning_subsequent", "recipient_date_of_the_acquisition_of_title", "recipient_property"], ["exception_despite_the_provisions_of_alt_any_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport12609
end cd7956e52

-- Original draft: clause:sha256:92286a71901e8111e7c603cafadcc155b9cefeab77912d375ba014899f107022
-- 42 U.S.C. § 1585 (kernel_status=pass)
namespace c1ba677a7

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_available", object := "available", conditions := ["adjunct_local_law_alt_regulation_relating", "condition_1_the_dwelling_structures_therein_arem_designed", "discourse_also", "locative_such_reserve_account", "manner_local_governing_body_asm_a_condition", "manner_non_more_thanm_four_families_plus_arem", "manner_purchaser", "purpose_compliance", "purpose_occupancy", "purpose_purpose_of_making_improvements", "recipient_acceptance_of_the_dedication_of_streets_alt_utilities_alt_ism_necessary", "recipient_alt_alterations_of_any_permanent_housing_alt_part_thereof", "recipient_be_sold_separately_plus_2_such_improvement_alt_alteration_ism_requested", "recipient_continued_operation_alt_occupancy_of_the_housing"], exceptions := [], temporal := [] }

theorem shardTransport12610 :
    readRule rule = ("O", "moneys",
      "be_available", "available",
      ["adjunct_local_law_alt_regulation_relating", "condition_1_the_dwelling_structures_therein_arem_designed", "discourse_also", "locative_such_reserve_account", "manner_local_governing_body_asm_a_condition", "manner_non_more_thanm_four_families_plus_arem", "manner_purchaser", "purpose_compliance", "purpose_occupancy", "purpose_purpose_of_making_improvements", "recipient_acceptance_of_the_dedication_of_streets_alt_utilities_alt_ism_necessary", "recipient_alt_alterations_of_any_permanent_housing_alt_part_thereof", "recipient_be_sold_separately_plus_2_such_improvement_alt_alteration_ism_requested", "recipient_continued_operation_alt_occupancy_of_the_housing"], [],
      []) := rfl

#print axioms shardTransport12610
end c1ba677a7

-- Registration of usc:us:42:1585 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1585
