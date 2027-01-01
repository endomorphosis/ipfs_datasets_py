-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6feb3c247936aa8164fcf2be8d5df47e984e91908bb2cd50d4492ea59b6734
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace cfef055ab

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

def rule : CanonicalRule := { modality := "O", actor := "custody_pending_appeal_cond_the_attorney_general_takes_an_appeal", action := "remain", object := "in_custody", conditions := ["adjunct_such_decision_the_alien", "condition_attorney_general_takes_an_appeal_from_such_decision", "condition_provisions_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "custody_pending_appeal_cond_the_attorney_general_takes_an_appeal",
      "remain", "in_custody",
      ["adjunct_such_decision_the_alien", "condition_attorney_general_takes_an_appeal_from_such_decision", "condition_provisions_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1850
end cfef055ab

-- Original draft: clause:sha256:22361471b14a39ea05ddd53db466249a0b862eb5d6538e971f81491aa00bac01
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace c4010f041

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_countries_cond_the_alien_refuses_toward_designate_a_country_toward", action := "cause", object := "alien", conditions := ["actor_qualifier_whichm_the_alien_wishes_toward_be_removed_alt", "adjunct_secretary_of_state_determines_thatm_removal_of_the_alien", "condition_alien_refuses_toward_designate_a_country_toward_whichm_16e1e1d4", "condition_attorney_general", "locative_consultation", "recipient_any_country_willing", "recipient_be_removed", "recipient_country_so_designated_wouldm_impair_a_treaty_obligation_1eaf1965", "recipient_receive_such_alien", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "alternate_countries_cond_the_alien_refuses_toward_designate_a_country_toward",
      "cause", "alien",
      ["actor_qualifier_whichm_the_alien_wishes_toward_be_removed_alt", "adjunct_secretary_of_state_determines_thatm_removal_of_the_alien", "condition_alien_refuses_toward_designate_a_country_toward_whichm_16e1e1d4", "condition_attorney_general", "locative_consultation", "recipient_any_country_willing", "recipient_be_removed", "recipient_country_so_designated_wouldm_impair_a_treaty_obligation_1eaf1965", "recipient_receive_such_alien", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1852
end c4010f041

-- Original draft: clause:sha256:259d4648b12c513eeff93dd2145b42ac24f17f3e3676c3f1ccd692253c5f1a8c
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace ce3e125dd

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "remain", object := "in_the_custody_of_the_attorney_general", conditions := ["actor_qualifier_described_in_paragraph_1_such_an_alien", "actor_qualifier_of_custody_pending_the_commencement_of_any_service_a0d8498c", "locative_state_facility_ism_appropriate_plus_wouldm_non_endanger_88f958f5", "purpose_confinement", "recipient_custody_of_state_authorities", "scope_2"], exceptions := ["exception_attorney_general_determines_thatm_temporary_release_of_the_alien"], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "maintenance",
      "remain", "in_the_custody_of_the_attorney_general",
      ["actor_qualifier_described_in_paragraph_1_such_an_alien", "actor_qualifier_of_custody_pending_the_commencement_of_any_service_a0d8498c", "locative_state_facility_ism_appropriate_plus_wouldm_non_endanger_88f958f5", "purpose_confinement", "recipient_custody_of_state_authorities", "scope_2"], ["exception_attorney_general_determines_thatm_temporary_release_of_the_alien"],
      []) := rfl

#print axioms shardTransport1856
end ce3e125dd

-- Original draft: clause:sha256:3cfee867dcf17b541e10f5f447ad75812dafa57a1f5afe14c97e1a22ec4d0091
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace c780ce4ad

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "retain", object := "alien", conditions := ["condition_later_the_conclusion_of_any_judicial_review_thereof_1a7485cb", "locative_custody_plus_remove_the_alien", "recipient_country_specified_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "attorney_general",
      "retain", "alien",
      ["condition_later_the_conclusion_of_any_judicial_review_thereof_1a7485cb", "locative_custody_plus_remove_the_alien", "recipient_country_specified_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1851
end c780ce4ad

-- Original draft: clause:sha256:427306e58d3b37b1c8c938154b3a30e90c1ab8fe1bb826b931950182992befb8
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace c6b6dd357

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

def rule : CanonicalRule := { modality := "O", actor := "release_1", action := "be_released", object := "from_custody", conditions := ["condition_judge_decides_thatm_an_alien_should_non_be_removed", "condition_judge_decides_thatm_an_alien_should_non_be_removed_the_alien", "condition_paragraph_2", "locative_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "release_1",
      "be_released", "from_custody",
      ["condition_judge_decides_thatm_an_alien_should_non_be_removed", "condition_judge_decides_thatm_an_alien_should_non_be_removed_the_alien", "condition_paragraph_2", "locative_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1849
end c6b6dd357

-- Original draft: clause:sha256:5e9118f44fc1fe3b99666384e5760029bf02c3a3742330fcb464ba754ce1a0f8
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace ce4bb8729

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_certain_provisions_relating", "adjunct_charge_of_a_felony", "locative_custody_of_the_attorney_general_pursuant", "locative_relation", "manner_those_sections", "manner_virtue_of_an_arrest", "purpose_purposes_of_sections_751_plus_752_of_title_18_an_alien", "recipient_custody_of_the_attorney_general", "recipient_escape_of_prisoners", "recipient_penalties_provided", "recipient_person_committed", "recipient_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_certain_provisions_relating", "adjunct_charge_of_a_felony", "locative_custody_of_the_attorney_general_pursuant", "locative_relation", "manner_those_sections", "manner_virtue_of_an_arrest", "purpose_purposes_of_sections_751_plus_752_of_title_18_an_alien", "recipient_custody_of_the_attorney_general", "recipient_escape_of_prisoners", "recipient_penalties_provided", "recipient_person_committed", "recipient_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1857
end ce4bb8729

-- Original draft: clause:sha256:61488bef705cfe2447a316e91070e2995528632b68308077cd34e13ec082855a
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace c4df59b80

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

def rule : CanonicalRule := { modality := "O", actor := "diplomatic_contact_an_alien", action := "havem", object := "right", conditions := ["locative_custody_of_the_attorney_general_pursuant", "recipient_contact_an_appropriate_diplomatic_alt_consular_official_of_a552e6ba", "recipient_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "diplomatic_contact_an_alien",
      "havem", "right",
      ["locative_custody_of_the_attorney_general_pursuant", "recipient_contact_an_appropriate_diplomatic_alt_consular_official_of_a552e6ba", "recipient_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1859
end c4df59b80

-- Original draft: clause:sha256:6c532f0da65a5d13c52db9c6d74f5e7b62bbd5e6c4309a79d27f1c6ef1f2e0a6
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace ca82a6cbf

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

def rule : CanonicalRule := { modality := "O", actor := "fingerprinting_prior_an_alien_ism_removed", action := "be_advised", object := "of_the_provisions_of", conditions := ["adjunct_united_states_pursuant", "recipient_order_of_removal_because_such_alien_ism_inadmissible_under_the_alien", "recipient_this_subsection_alt_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "fingerprinting_prior_an_alien_ism_removed",
      "be_advised", "of_the_provisions_of",
      ["adjunct_united_states_pursuant", "recipient_order_of_removal_because_such_alien_ism_inadmissible_under_the_alien", "recipient_this_subsection_alt_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1854
end ca82a6cbf

-- Original draft: clause:sha256:91ff9fa721ce219ed5307575ce31628396a010d2497e614366f91bcc9be73458
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace c5441d7bb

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

def rule : CanonicalRule := { modality := "P", actor := "continued_detention_pending_trial_1_delay", action := "hold", object := "in_abeyance_the_removal_of_an_alien", conditions := ["adjunct_any_federal_alt_state_criminal_charge_plus_the_065cfcdc", "adjunct_such_a_trial", "locative_removal_the_attorney_general", "object_qualifier_whomarker_hasm_beenm_ordered_removed_pursuant", "recipient_allow_the_trial_of_such_alien", "recipient_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "continued_detention_pending_trial_1_delay",
      "hold", "in_abeyance_the_removal_of_an_alien",
      ["adjunct_any_federal_alt_state_criminal_charge_plus_the_065cfcdc", "adjunct_such_a_trial", "locative_removal_the_attorney_general", "object_qualifier_whomarker_hasm_beenm_ordered_removed_pursuant", "recipient_allow_the_trial_of_such_alien", "recipient_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1855
end c5441d7bb

-- Original draft: clause:sha256:a05ad74164dccf2327730ac263ee1e8565246d5f9ad2a273204c5ea917c27a58
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace cf9bf7fa4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "appropriate_embassy", conditions := ["object_qualifier_mission_alt_consular_office_of_the_alien_s_detention"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "attorney_general",
      "notify", "appropriate_embassy",
      ["object_qualifier_mission_alt_consular_office_of_the_alien_s_detention"], [],
      []) := rfl

#print axioms shardTransport1860
end cf9bf7fa4

-- Original draft: clause:sha256:e37b3c0549fd663a7ffe51436c2e4ce2e13b9fadc49f9dd87b9b0acc420a4681
-- 8 U.S.C. § 1537 (kernel_status=pass)
namespace c78ece3b1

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_given", object := "reasonable_opportunity", conditions := ["actor_qualifier_of_aliens_in_custody_1_family_plus_attorney_511ef900", "adjunct_attorney", "adjunct_members_of_the_alien_s_family_plus", "adjunct_plus_receive_visits", "manner_attorney_general", "object_qualifier_asm_determined", "recipient_communicate", "recipient_contact_retain_plus_communicate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "rights",
      "be_given", "reasonable_opportunity",
      ["actor_qualifier_of_aliens_in_custody_1_family_plus_attorney_511ef900", "adjunct_attorney", "adjunct_members_of_the_alien_s_family_plus", "adjunct_plus_receive_visits", "manner_attorney_general", "object_qualifier_asm_determined", "recipient_communicate", "recipient_contact_retain_plus_communicate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1858
end c78ece3b1

-- Registration of usc:us:8:1537 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1537
