-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97af5c1fea6eae500f7f9f92f1f5be516c426a56219afbc38c405ceacd7e3146
-- 22 U.S.C. § 6007 (kernel_status=pass)
namespace c571dd821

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirements_of", conditions := ["actor_qualifier_of_restrictions_the_president", "condition_president_determines_plus_reports", "locative_elections_3_ism_showing_respect", "purpose_basic_civil_liberties_plus_human_rights_of_the_0a5e4a64", "purpose_plus_5_hasm_committed_itself", "purpose_such_elections_plus_hasm_permitted_full_access", "recipient_all_candidates", "recipient_congress_thatm_the_government_of_cuba_1_hasm_8afc6335", "recipient_congress_thatm_the_government_of_cuba_1_hasm_held_free", "recipient_constitutional_change_thatm_wouldm_ensure_regular_free_plus_104a18d9", "recipient_media", "recipient_organize_plus_campaign", "recipient_plus_fair_elections_conducted_under_internationally_recognized_observers_5533166a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5595 :
    readRule rule = ("P", "waiver",
      "waive", "requirements_of",
      ["actor_qualifier_of_restrictions_the_president", "condition_president_determines_plus_reports", "locative_elections_3_ism_showing_respect", "purpose_basic_civil_liberties_plus_human_rights_of_the_0a5e4a64", "purpose_plus_5_hasm_committed_itself", "purpose_such_elections_plus_hasm_permitted_full_access", "recipient_all_candidates", "recipient_congress_thatm_the_government_of_cuba_1_hasm_8afc6335", "recipient_congress_thatm_the_government_of_cuba_1_hasm_held_free", "recipient_constitutional_change_thatm_wouldm_ensure_regular_free_plus_104a18d9", "recipient_media", "recipient_organize_plus_campaign", "recipient_plus_fair_elections_conducted_under_internationally_recognized_observers_5533166a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5595
end c571dd821

-- Original draft: clause:sha256:d9fc452cfa45c15410f3961969aaccb02b808556e137f7a67618de9029abac89
-- 22 U.S.C. § 6007 (kernel_status=pass)
namespace cc554a1e2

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

def rule : CanonicalRule := { modality := "O", actor := "policies_cond_the_president_makes_a_determination", action := "take", object := "following_actions", conditions := ["adjunct_respect", "condition_president_makes_a_determination_under_subsection_a", "cross_reference_a_the_president", "locative_subsection_a_1", "recipient_cuban_government_elected_pursuant", "recipient_elections_described", "recipient_encourage_the_admission_alt_reentry_of_such_government", "recipient_international_organizations_plus_international_financial_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5596 :
    readRule rule = ("O", "policies_cond_the_president_makes_a_determination",
      "take", "following_actions",
      ["adjunct_respect", "condition_president_makes_a_determination_under_subsection_a", "cross_reference_a_the_president", "locative_subsection_a_1", "recipient_cuban_government_elected_pursuant", "recipient_elections_described", "recipient_encourage_the_admission_alt_reentry_of_such_government", "recipient_international_organizations_plus_international_financial_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5596
end cc554a1e2

-- Registration of usc:us:22:6007 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6007
