-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b5331416f0676a6bb0023934ff159df7af930d0f892e3d82251fc1bdd50e75
-- 16 U.S.C. § 8205 (kernel_status=pass)
namespace c8f438ecb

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "select", object := "fish_habitat_conservation_project_recommended", conditions := ["cross_reference_fcb939c8ac24", "locative_015142a59195", "locative_7b090b1a6829", "object_quantifier_bec1687971e3", "purpose_d478e74c35fd", "recipient_a09b62601a06", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport12109 :
    readRule rule = ("O", "criteria",
      "select", "fish_habitat_conservation_project_recommended",
      ["cross_reference_fcb939c8ac24", "locative_015142a59195", "locative_7b090b1a6829", "object_quantifier_bec1687971e3", "purpose_d478e74c35fd", "recipient_a09b62601a06", "scope_be0b40ece2d0"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport12109
end c8f438ecb

-- Original draft: clause:sha256:684d638e9f21802396e4cac493825301a5f33af31b153ba662fe36b343865ef6
-- 16 U.S.C. § 8205 (kernel_status=pass)
namespace c745d6aaf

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_secretary_rejects", action := "provide", object := "toward_the_board_the_appropriate_partnership", conditions := ["actor_qualifier_under_paragraph_1_any_fish_habitat_conservation_project_recommended", "condition_secretary_rejects_under_paragraph_1_any_fish_habitat_a13a9a96", "manner_board", "object_qualifier_plus_the_appropriate_congressional_committees_a_written_statement_of_the_reasons", "object_qualifier_thatm_the_secretary_rejected_the_fish_habitat_conservation_project", "scope_3"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_recommendation_the_secretary", "within_90_days"] }

theorem shardTransport12114 :
    readRule rule = ("O", "notification_cond_the_secretary_rejects",
      "provide", "toward_the_board_the_appropriate_partnership",
      ["actor_qualifier_under_paragraph_1_any_fish_habitat_conservation_project_recommended", "condition_secretary_rejects_under_paragraph_1_any_fish_habitat_a13a9a96", "manner_board", "object_qualifier_plus_the_appropriate_congressional_committees_a_written_statement_of_the_reasons", "object_qualifier_thatm_the_secretary_rejected_the_fish_habitat_conservation_project", "scope_3"], [],
      ["after_the_date_of_receipt_of_the_recommendation_the_secretary", "within_90_days"]) := rfl

#print axioms shardTransport12114
end c745d6aaf

-- Original draft: clause:sha256:6907fe7f0d9027bb5599f7f08cd37f2346938844a048bdf02170f0703d00809c
-- 16 U.S.C. § 8205 (kernel_status=pass)
namespace cfd59e5bd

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

def rule : CanonicalRule := { modality := "O", actor := "funding_cond_the_secretary_approves_a_fish_habitat_conservation_project", action := "use", object := "amounts", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_approves_a_fish_habitat_conservation_project_under_paragraph_1", "object_qualifier_made_available", "recipient_carry_out_the_fish_habitat_conservation_project", "recipient_carry_out_this_chapter", "recipient_provide_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12113 :
    readRule rule = ("O", "funding_cond_the_secretary_approves_a_fish_habitat_conservation_project",
      "use", "amounts",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_approves_a_fish_habitat_conservation_project_under_paragraph_1", "object_qualifier_made_available", "recipient_carry_out_the_fish_habitat_conservation_project", "recipient_carry_out_this_chapter", "recipient_provide_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12113
end cfd59e5bd

-- Original draft: clause:sha256:8ef596d763e0ead74d232998f9a274a55ae0800652fd6900d5f3963aca2c5fbe
-- 16 U.S.C. § 8205 (kernel_status=pass)
namespace cea315c37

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

def rule : ConstitutiveRule := { preamble := "Special rule for Indian Tribes Notwithstanding paragraph (1) or any other provision of law, any funds made available to an Indian Tribe pursuant to this chapter", verb := "may be considered", complement := "to be non-Federal funds for the purpose of paragraph (1)", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport12111 :
    readConstitutive rule = ("Special rule for Indian Tribes Notwithstanding paragraph (1) or any other provision of law, any funds made available to an Indian Tribe pursuant to this chapter", "may be considered", "to be non-Federal funds for the purpose of paragraph (1)", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport12111
end cea315c37

-- Original draft: clause:sha256:aa864ce0fb1d623610d0253eb74ae2cfc3104778382fb62117f360d33908296d
-- 16 U.S.C. § 8205 (kernel_status=pass)
namespace c2ee78548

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_a_real_property_interest", action := "be_acquired", object := "pursuant", conditions := ["adjunct_a7397026b37d", "adjunct_b755c8bb7a65", "cross_reference_4fdfe3ad1158", "manner_54139a78bc46", "manner_5c2e5bc213de", "recipient_c97cdaf45aa4", "recipient_ed0744647200", "scope_bf97bdceb17f"], exceptions := ["exception_2d09159e88df", "exception_c98a823e79b6"], temporal := [] }

theorem shardTransport12110 :
    readRule rule = ("F", "restrictions_a_real_property_interest",
      "be_acquired", "pursuant",
      ["adjunct_a7397026b37d", "adjunct_b755c8bb7a65", "cross_reference_4fdfe3ad1158", "manner_54139a78bc46", "manner_5c2e5bc213de", "recipient_c97cdaf45aa4", "recipient_ed0744647200", "scope_bf97bdceb17f"], ["exception_2d09159e88df", "exception_c98a823e79b6"],
      []) := rfl

#print axioms shardTransport12110
end c2ee78548

-- Original draft: clause:sha256:b53d2c8462e0e18e34cdb73669cbc5c7639ec96d54d7f76bdefd17d18e0be5e6
-- 16 U.S.C. § 8205 (kernel_status=pass)
namespace cc3a3e703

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "application_of_paragraph_2_a", conditions := ["adjunct_another_federal_grant_program", "adjunct_respect", "adjunct_secretary_of_commerce", "adjunct_use_of_loans", "condition_secretary_determines_thatm_the_state_alt_indian_tribe_fa2680f1", "locative_consultation", "manner_state_alt_an_indian_tribe_under_paragraph_1", "recipient_be_paid", "recipient_marine_alt_estuarine_projects", "recipient_pay_such_non_federal_share", "recipient_pay_such_non_federal_share_alt_portion_of_the_non_federal_share", "recipient_state_alt_an_indian_tribe_alt_otherwisem_reduce_7eab4c22", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12112 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "application_of_paragraph_2_a",
      ["adjunct_another_federal_grant_program", "adjunct_respect", "adjunct_secretary_of_commerce", "adjunct_use_of_loans", "condition_secretary_determines_thatm_the_state_alt_indian_tribe_fa2680f1", "locative_consultation", "manner_state_alt_an_indian_tribe_under_paragraph_1", "recipient_be_paid", "recipient_marine_alt_estuarine_projects", "recipient_pay_such_non_federal_share", "recipient_pay_such_non_federal_share_alt_portion_of_the_non_federal_share", "recipient_state_alt_an_indian_tribe_alt_otherwisem_reduce_7eab4c22", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12112
end cc3a3e703

-- Registration of usc:us:16:8205 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8205
