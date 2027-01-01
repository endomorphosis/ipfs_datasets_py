-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b88554d90d0958dc2f99f590d4a6404d7ea33d7ea9fc9841308505eeacf08a95
-- 12 U.S.C. § 2273 (kernel_status=pass)
namespace c2f258bb7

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("O", "witnesses_subpenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport4405
end c2f258bb7

-- Original draft: clause:sha256:c555a09ced550308951794c24526fc75672d9a686e6f1d10937ad46635751ade
-- 12 U.S.C. § 2273 (kernel_status=pass)
namespace cd0c510d8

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_section", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_section", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], [],
      []) := rfl

#print axioms shardTransport4404
end cd0c510d8

-- Original draft: clause:sha256:d076f4ae23d9d938a3c9fdf23bb9187c5a7ee008b8ed2f52cb00cc12d970158d
-- 12 U.S.C. § 2273 (kernel_status=pass)
namespace c5d8912ff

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_course", action := "havem", object := "power", conditions := ["actor_qualifier_of_alt_in_connection_with_any_proceeding", "actor_qualifier_under_this_part_alt_any_examination_alt_investigation", "adjunct_respect", "cross_reference_this_chapter", "recipient_administer_oaths_plus_affirmations", "recipient_any_such_proceedings_examinations_alt_investigations", "recipient_be_taken_depositions_plus", "recipient_conduct_any_hearing_under_this_part", "recipient_issue_revoke_quash_alt_modify_subpenas_plus_subpenas_2326a2e0", "recipient_make_rules_plus_regulations", "recipient_take_alt_cause"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("O", "in_the_course",
      "havem", "power",
      ["actor_qualifier_of_alt_in_connection_with_any_proceeding", "actor_qualifier_under_this_part_alt_any_examination_alt_investigation", "adjunct_respect", "cross_reference_this_chapter", "recipient_administer_oaths_plus_affirmations", "recipient_any_such_proceedings_examinations_alt_investigations", "recipient_be_taken_depositions_plus", "recipient_conduct_any_hearing_under_this_part", "recipient_issue_revoke_quash_alt_modify_subpenas_plus_subpenas_2326a2e0", "recipient_make_rules_plus_regulations", "recipient_take_alt_cause"], [],
      []) := rfl

#print axioms shardTransport4403
end c5d8912ff

-- Registration of usc:us:12:2273 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2273
