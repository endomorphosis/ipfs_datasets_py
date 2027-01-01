-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccae2702267ce4158d2ccd68020a49bf52676012babbcfdc71446a69fa28313
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace cf0782ee8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_coordination_a_notice", action := "notify", object := "attorney_general_concerning_any_action_suit_alt_proceeding", conditions := ["actor_qualifier_of_other_actions_in_addition_toward_any_notice_required", "actor_qualifier_under_paragraph_1_the_bureau", "recipient_whichm_the_bureau_ism_a_party", "scope_2"], exceptions := ["exception_action_suit_alt_proceeding_thatm_involves_the_offering_7bfbe68f"], temporal := [] }

theorem shardTransport7970 :
    readRule rule = ("O", "notice_plus_coordination_a_notice",
      "notify", "attorney_general_concerning_any_action_suit_alt_proceeding",
      ["actor_qualifier_of_other_actions_in_addition_toward_any_notice_required", "actor_qualifier_under_paragraph_1_the_bureau", "recipient_whichm_the_bureau_ism_a_party", "scope_2"], ["exception_action_suit_alt_proceeding_thatm_involves_the_offering_7bfbe68f"],
      []) := rfl

#print axioms shardTransport7970
end cf0782ee8

-- Original draft: clause:sha256:2d9b1ef91e7c8559221d803644715231673901cbf06c2f37bd5dc995f52f7b6d
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace c938810ba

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

def rule : CanonicalRule := { modality := "P", actor := "appearance_prior_the_supreme_court_the_bureau", action := "represent", object := "itself", conditions := ["adjunct_032d3219e269", "adjunct_0e4254edd66f", "condition_54996fa6609b", "condition_93a0e9386dc3", "locative_51288a543fbf", "purpose_01abf3b439ac", "purpose_6819395bd993", "recipient_1249b1b2fe3e", "recipient_1e0c82b6c9d7", "recipient_b2f768eace5d", "scope_82386a7ffd73", "temporal_06435207d7f8", "temporal_0ad8488be9b9", "temporal_9f3a048bb3e1", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport7973 :
    readRule rule = ("P", "appearance_prior_the_supreme_court_the_bureau",
      "represent", "itself",
      ["adjunct_032d3219e269", "adjunct_0e4254edd66f", "condition_54996fa6609b", "condition_93a0e9386dc3", "locative_51288a543fbf", "purpose_01abf3b439ac", "purpose_6819395bd993", "recipient_1249b1b2fe3e", "recipient_1e0c82b6c9d7", "recipient_b2f768eace5d", "scope_82386a7ffd73", "temporal_06435207d7f8", "temporal_0ad8488be9b9", "temporal_9f3a048bb3e1", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport7973
end c938810ba

-- Original draft: clause:sha256:63c4c6d5332724878e4354d694bd6f789c2e642bbd2c6ae069459c52adc1cb81
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace c2bfefb70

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

def rule : CanonicalRule := { modality := "P", actor := "representation_the_bureau", action := "act", object := "in_its_own_name_plus", conditions := ["adjunct_its_own_attorneys", "locative_any_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_this_title_rules_thereunder_2949780f", "recipient_whichm_the_bureau_ism_a_party", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7967 :
    readRule rule = ("P", "representation_the_bureau",
      "act", "in_its_own_name_plus",
      ["adjunct_its_own_attorneys", "locative_any_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_this_title_rules_thereunder_2949780f", "recipient_whichm_the_bureau_ism_a_party", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7967
end c2bfefb70

-- Original draft: clause:sha256:74f400be8b74cd7279f7e5caf3c99f54c4095e5e7cde17449921f62ed1a7e561
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace c1d208cd6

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

def rule : CanonicalRule := { modality := "P", actor := "compromise", action := "compromise", object := "alt_settle_any_action", conditions := ["actor_qualifier_of_actions_the_bureau", "condition_such_compromise_ism_approved", "condition_such_compromise_ism_approved_by_the_court", "manner_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7968 :
    readRule rule = ("P", "compromise",
      "compromise", "alt_settle_any_action",
      ["actor_qualifier_of_actions_the_bureau", "condition_such_compromise_ism_approved", "condition_such_compromise_ism_approved_by_the_court", "manner_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7968
end c1d208cd6

-- Original draft: clause:sha256:a794cccd718c4deb7ea64d8c80d71c01f68634a9051e6680a7e3c013f2c7a58c
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace c4e4a0857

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

def rule : CanonicalRule := { modality := "P", actor := "transferred_authority", action := "commence", object := "defend_alt_intervene", conditions := ["actor_qualifier_whichm_authorities_werem_transferred_under_subtitles_f_plus_h_the_bureau", "locative_action", "locative_any_action_arising_solely_under_laws", "manner_requirements_of_thatm_provision_of_law_asm_applicable", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7975 :
    readRule rule = ("P", "transferred_authority",
      "commence", "defend_alt_intervene",
      ["actor_qualifier_whichm_authorities_werem_transferred_under_subtitles_f_plus_h_the_bureau", "locative_action", "locative_any_action_arising_solely_under_laws", "manner_requirements_of_thatm_provision_of_law_asm_applicable", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7975
end c4e4a0857

-- Original draft: clause:sha256:a7e8ada2d336bc002c44c493d6b4d1b952496c8049c648b8ea940698b62e3c2d
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace c7f321eaf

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "regarding_the_coordination_of_investigations_plus_proceedings", conditions := ["locative_order", "manner_by", "manner_negotiating_an_agreement", "object_qualifier_including", "purpose_coordination", "recipient_avoid_conflicts_plus_promote_consistency_regarding_litigation_of_535fd1b0", "scope_b"], exceptions := [], temporal := ["after_the_designated_transfer_date", "within_180_days"] }

theorem shardTransport7971 :
    readRule rule = ("O", "coordination",
      "consult", "regarding_the_coordination_of_investigations_plus_proceedings",
      ["locative_order", "manner_by", "manner_negotiating_an_agreement", "object_qualifier_including", "purpose_coordination", "recipient_avoid_conflicts_plus_promote_consistency_regarding_litigation_of_535fd1b0", "scope_b"], [],
      ["after_the_designated_transfer_date", "within_180_days"]) := rfl

#print axioms shardTransport7971
end c7f321eaf

-- Original draft: clause:sha256:ace1d912b4528b095b8d07285002e4877e6cae433553d82fa893598038fa17ca
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace ccf77e942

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

def rule : CanonicalRule := { modality := "P", actor := "bureau_authority", action := "commence", object := "defend_alt_intervene", conditions := ["locative_action", "locative_any_action_arising_solely_under_an_enumerated_consumer_law_the_bureau", "manner_requirements_of_thatm_provision_of_law_asm_applicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7974 :
    readRule rule = ("P", "bureau_authority",
      "commence", "defend_alt_intervene",
      ["locative_action", "locative_any_action_arising_solely_under_an_enumerated_consumer_law_the_bureau", "manner_requirements_of_thatm_provision_of_law_asm_applicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7974
end ccf77e942

-- Original draft: clause:sha256:affe3cde76219643ecd561952c67b1cd6b641c7dc8bcaa941cc51e57b4de2afa
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace c36d4bd6b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_attorney_general_1", action := "notify", object := "attorney_general_plus", conditions := ["adjunct_respect", "condition_commencing_a_civil_action_under_federal_consumer_financial_823262db", "condition_commencing_a_civil_action_under_federal_consumer_financial_law", "locative_general", "recipient_civil_action_against_an_insured_depository_institution_alt_9bed4c32", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7969 :
    readRule rule = ("O", "notice_toward_the_attorney_general_1",
      "notify", "attorney_general_plus",
      ["adjunct_respect", "condition_commencing_a_civil_action_under_federal_consumer_financial_823262db", "condition_commencing_a_civil_action_under_federal_consumer_financial_law", "locative_general", "recipient_civil_action_against_an_insured_depository_institution_alt_9bed4c32", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7969
end c36d4bd6b

-- Original draft: clause:sha256:e5deda98275479a2ca8faca5ee7b7a1f3a11be9b8a96e9d2dc2bebca1c468b18
-- 12 U.S.C. § 5564 (kernel_status=pass)
namespace c7d4ad91a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to limit the authority of the Bureau under this title, 1 including the authority to interpret Federal consumer financial law", scope := ["(C)"], crossRefs := ["this title"] }

theorem shardTransport7972 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to limit the authority of the Bureau under this title, 1 including the authority to interpret Federal consumer financial law", ["(C)"], ["this title"]) := rfl

#print axioms shardTransport7972
end c7d4ad91a

-- Registration of usc:us:12:5564 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5564
