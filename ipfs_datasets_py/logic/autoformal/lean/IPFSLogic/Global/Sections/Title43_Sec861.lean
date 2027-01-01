-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:633563bb76c450670fab0579ceb41b2195e399e2ad45cb0f1a260547184d0e15
-- 43 U.S.C. § 861 (kernel_status=pass)
namespace c4eb6692e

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

def rule : CanonicalRule := { modality := "F", actor := "such_preference_right", action := "accrue", object := "against_bona_fide_homestead_alt_preemption_settlers", conditions := ["adjunct_any_of_said_lands_at_the_date_of_85f7d304", "locative_any_local_land_office_of_said_states"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("F", "such_preference_right",
      "accrue", "against_bona_fide_homestead_alt_preemption_settlers",
      ["adjunct_any_of_said_lands_at_the_date_of_85f7d304", "locative_any_local_land_office_of_said_states"], [],
      []) := rfl

#print axioms shardTransport2542
end c4eb6692e

-- Original draft: clause:sha256:75048acbf664ef4e523d7f77bb7542f67c0938352a8a830acc712e13504f4323
-- 43 U.S.C. § 861 (kernel_status=pass)
namespace c10682c53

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "havem", object := "preference_right_over_any_person_alt_corporation", conditions := ["actor_coordination_south_dakota_montana_idaho_plus_washington", "actor_qualifier_of_north_dakota", "condition_entry", "condition_selection_plus_entry_under_the_general_land_laws_of_the_united_states", "manner_act_of_congress_approved_february_22_1889", "manner_said_states", "purpose_period_of_sixty_days", "recipient_be", "recipient_select_lands"], exceptions := [], temporal := ["after_lands_havem_beenm_surveyed_plus_duly_declared"] }

theorem shardTransport2541 :
    readRule rule = ("O", "states",
      "havem", "preference_right_over_any_person_alt_corporation",
      ["actor_coordination_south_dakota_montana_idaho_plus_washington", "actor_qualifier_of_north_dakota", "condition_entry", "condition_selection_plus_entry_under_the_general_land_laws_of_the_united_states", "manner_act_of_congress_approved_february_22_1889", "manner_said_states", "purpose_period_of_sixty_days", "recipient_be", "recipient_select_lands"], [],
      ["after_lands_havem_beenm_surveyed_plus_duly_declared"]) := rfl

#print axioms shardTransport2541
end c10682c53

-- Registration of usc:us:43:861 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec861
