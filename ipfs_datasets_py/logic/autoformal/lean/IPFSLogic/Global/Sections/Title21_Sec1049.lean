-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb06e05ab01a59620bf00a2be1534b1475ab1273e6d2fd47058cce98e60eb40
-- 21 U.S.C. § 1049 (kernel_status=pass)
namespace c0d102ba7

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

def rule : CanonicalRule := { modality := "O", actor := "plus_storage_plus_other_proper_expenses", action := "be_awarded", object := "against_the_person", conditions := ["condition_any", "condition_any_intervening_asm_claimant_thereof", "condition_decree_of_condemnation_ism_entered_against_the_articles_b733d557", "condition_when_a_decree_of_condemnation_ism_entered_against_1402d410"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "plus_storage_plus_other_proper_expenses",
      "be_awarded", "against_the_person",
      ["condition_any", "condition_any_intervening_asm_claimant_thereof", "condition_decree_of_condemnation_ism_entered_against_the_articles_b733d557", "condition_when_a_decree_of_condemnation_ism_entered_against_1402d410"], [],
      []) := rfl

#print axioms shardTransport90
end c0d102ba7

-- Original draft: clause:sha256:807d72e25c0c0081797c8e9a94fe310da4e5709973675848b3143eb3d93eed0d
-- 21 U.S.C. § 1049 (kernel_status=pass)
namespace cd81895a0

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_disposal", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_condemned_articles_court_costs_plus_fees_conformity", "actor_qualifier_thatm_arem_alt_havem_beenm_processed_bought_sold_2ceb9725", "adjunct_complaint", "locative_any_other_way_arem", "locative_any_united_states_district_court_alt_other_proper_court_asm_provided", "locative_in", "locative_possession_of_any_person_non_authorized", "locative_violation_of_this_chapter_alt", "locative_violation_of_this_chapter_plus_any_restricted_eggs_53db465c", "object_qualifier_at_any_time", "purpose_admiralty_plus_maritime_claims_jury_trial_united_states_1fb6fc7c", "purpose_sale_alt_transportation", "recipient_acquire_such_eggs_under_the_regulations_of_the_secretary", "recipient_be_proceeded_against_plus_seized_plus_condemned", "recipient_supplemental_rules", "scope_a"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_articles_arem_found"] }

theorem shardTransport89 :
    readRule rule = ("O", "jurisdiction_disposal",
      "be_liable", "liable",
      ["actor_qualifier_of_condemned_articles_court_costs_plus_fees_conformity", "actor_qualifier_thatm_arem_alt_havem_beenm_processed_bought_sold_2ceb9725", "adjunct_complaint", "locative_any_other_way_arem", "locative_any_united_states_district_court_alt_other_proper_court_asm_provided", "locative_in", "locative_possession_of_any_person_non_authorized", "locative_violation_of_this_chapter_alt", "locative_violation_of_this_chapter_plus_any_restricted_eggs_53db465c", "object_qualifier_at_any_time", "purpose_admiralty_plus_maritime_claims_jury_trial_united_states_1fb6fc7c", "purpose_sale_alt_transportation", "recipient_acquire_such_eggs_under_the_regulations_of_the_secretary", "recipient_be_proceeded_against_plus_seized_plus_condemned", "recipient_supplemental_rules", "scope_a"], [],
      ["within_the_jurisdiction_of_whichm_the_articles_arem_found"]) := rfl

#print axioms shardTransport89
end cd81895a0

-- Original draft: clause:sha256:b59db543085619d25f0ffdc84d3bd6602b0e613faf0952c914b95a1d2abb74f1
-- 21 U.S.C. § 1049 (kernel_status=pass)
namespace cd3e112bf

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_alt_seizure_under_other_provisions_unaffected_the_provisions", action := "in", object := "none_way_derogate", conditions := ["actor_qualifier_of_this_section", "adjunct_authority", "manner_other_provisions_of_this_chapter_alt_other_laws", "purpose_condemnation_alt_seizure_conferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "condemnation_alt_seizure_under_other_provisions_unaffected_the_provisions",
      "in", "none_way_derogate",
      ["actor_qualifier_of_this_section", "adjunct_authority", "manner_other_provisions_of_this_chapter_alt_other_laws", "purpose_condemnation_alt_seizure_conferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport91
end cd3e112bf

-- Registration of usc:us:21:1049 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1049
