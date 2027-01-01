-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b215f20860736dd43279cb8882820fa2d0986baba113a5e29a626c2bbb4d94
-- 33 U.S.C. § 702d (kernel_status=pass)
namespace c55690904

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

def rule : CanonicalRule := { modality := "O", actor := "plus_modes", action := "conform", object := "asm_near", conditions := ["actor_qualifier_of_proceedings", "locative_courts_of_record_of_the_state", "locative_like_causes", "object_qualifier_asm_maym_be", "recipient_contrary", "recipient_practice_pleadings_forms_plus_proceedings_existing_at_the_time", "unclassified_prefix_in_all_such_proceedings_the_practice_pleadings_forms"], exceptions := ["exception_despite"], temporal := ["within_whichm_such_district_court_ism_held_any_rule_of_the_court"] }

theorem shardTransport4120 :
    readRule rule = ("O", "plus_modes",
      "conform", "asm_near",
      ["actor_qualifier_of_proceedings", "locative_courts_of_record_of_the_state", "locative_like_causes", "object_qualifier_asm_maym_be", "recipient_contrary", "recipient_practice_pleadings_forms_plus_proceedings_existing_at_the_time", "unclassified_prefix_in_all_such_proceedings_the_practice_pleadings_forms"], ["exception_despite"],
      ["within_whichm_such_district_court_ism_held_any_rule_of_the_court"]) := rfl

#print axioms shardTransport4120
end c55690904

-- Original draft: clause:sha256:b08a01f05b3386a733351f9515cf05a51209ca20501dc720069d5014d1f01ee4
-- 33 U.S.C. § 702d (kernel_status=pass)
namespace c1883278a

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_turned", object := "over", conditions := ["actor_qualifier_made_applicable_toward_the_acquisition_of_lands_easements_72b0d1c7", "actor_qualifier_of_sections_594_plus_595_of_this_title_arem", "adjunct_cost", "purpose_works_of_flood_control_provided_thatm_any_land_1653091a", "recipient_ownership_of_states_alt_local_interests"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "provisions",
      "be_turned", "over",
      ["actor_qualifier_made_applicable_toward_the_acquisition_of_lands_easements_72b0d1c7", "actor_qualifier_of_sections_594_plus_595_of_this_title_arem", "adjunct_cost", "purpose_works_of_flood_control_provided_thatm_any_land_1653091a", "recipient_ownership_of_states_alt_local_interests"], [],
      []) := rfl

#print axioms shardTransport4121
end c1883278a

-- Original draft: clause:sha256:fc8552837544be9ae72ad365bba7b20de04a4dcfc57a32782e2f8f263bb71dfa
-- 33 U.S.C. § 702d (kernel_status=pass)
namespace c336ddfaf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cause", object := "proceedings", conditions := ["actor_qualifier_of_the_army", "locative_carrying_out_this_project_the_said_proceedings", "locative_opinion_of_the_secretary_of_the_army_plus_1b11ba26", "locative_united_states_district_court", "locative_whichm_the_land_easement_alt_right_of_way_ism_located", "manner_condemnation_of_any_lands_easements_alt_rights_of_way_whichm", "purpose_acquirement", "purpose_district", "recipient_be_instituted"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("P", "secretary",
      "cause", "proceedings",
      ["actor_qualifier_of_the_army", "locative_carrying_out_this_project_the_said_proceedings", "locative_opinion_of_the_secretary_of_the_army_plus_1b11ba26", "locative_united_states_district_court", "locative_whichm_the_land_easement_alt_right_of_way_ism_located", "manner_condemnation_of_any_lands_easements_alt_rights_of_way_whichm", "purpose_acquirement", "purpose_district", "recipient_be_instituted"], [],
      []) := rfl

#print axioms shardTransport4119
end c336ddfaf

-- Registration of usc:us:33:702d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702d
