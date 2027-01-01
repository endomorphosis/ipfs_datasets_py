-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106849ae1bc9b3b664a32d8488b1ba1bd5c9402f1e105a58d3b6aeb27e00a349
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace c01880618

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_by_the_special_fund_established_under", action := "be_a", object := "lien_upon_the_proceeds_of_any_settlement_obtained", conditions := ["adjunct_alt_judgment_rendered_against_a_third_person_referred", "cross_reference_a", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "any_payments_by_the_special_fund_established_under",
      "be_a", "lien_upon_the_proceeds_of_any_settlement_obtained",
      ["adjunct_alt_judgment_rendered_against_a_third_person_referred", "cross_reference_a", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4448
end c01880618

-- Original draft: clause:sha256:2afc3269bfaa521b065221f65e9d280f69067f55ba47afad24c5b450fffde45d
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace c69c9bba2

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_by_a_trust_fund_described_in", action := "be_a", object := "lien_upon_the_proceeds_of_any_settlement_obtained", conditions := ["adjunct_alt_judgment_recorded_against_a_third_person_referred", "cross_reference_a", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("O", "any_payments_by_a_trust_fund_described_in",
      "be_a", "lien_upon_the_proceeds_of_any_settlement_obtained",
      ["adjunct_alt_judgment_recorded_against_a_third_person_referred", "cross_reference_a", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4449
end c69c9bba2

-- Original draft: clause:sha256:368a8b02cb26258b8ce248e92c821c016f4461495b15e7d776c045c8406a82c4
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace c6cdd93e4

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_bring_such_action", action := "revert", object := "toward_the_person_entitled", conditions := ["condition_cond_the_employer_fails_toward_commence_an_action_against_such_third_person", "condition_employer_fails_toward_commence_an_action_against_such_cb7f94fe", "cross_reference_this_section", "recipient_compensation"], exceptions := [], temporal := ["after_the_cause_of_action_ism_assigned", "within_ninety_days"] }

theorem shardTransport4440 :
    readRule rule = ("O", "right_toward_bring_such_action",
      "revert", "toward_the_person_entitled",
      ["condition_cond_the_employer_fails_toward_commence_an_action_against_such_third_person", "condition_employer_fails_toward_commence_an_action_against_such_cb7f94fe", "cross_reference_this_section", "recipient_compensation"], [],
      ["after_the_cause_of_action_ism_assigned", "within_ninety_days"]) := rfl

#print axioms shardTransport4440
end c6cdd93e4

-- Original draft: clause:sha256:5562753ba08c29fc974db6479be15f9f725b52b90596319495976735c49b4955
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace c1aad8727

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "compromise", object := "with_such_third_person_either", conditions := ["actor_qualifier_of_proceedings_alt_compromise_by_assignee_such_employer_763ca196", "adjunct_alt", "scope_d"], exceptions := [], temporal := ["after_instituting_such_proceeding"] }

theorem shardTransport4443 :
    readRule rule = ("P", "institution",
      "compromise", "with_such_third_person_either",
      ["actor_qualifier_of_proceedings_alt_compromise_by_assignee_such_employer_763ca196", "adjunct_alt", "scope_d"], [],
      ["after_instituting_such_proceeding"]) := rfl

#print axioms shardTransport4443
end c1aad8727

-- Original draft: clause:sha256:74a6572a8270bfa0991ed675f4cdca15b8d674de67bd244950daeebfffc4555a
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace c7f779e4b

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

def rule : CanonicalRule := { modality := "O", actor := "compromise_obtained_by_person_entitled_toward_compensation_1_cond_the_person_entitled_toward_compensation_alt_the_person_s_representative_enters_into_a_settlement_with_a_third_person_referred_toward", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_the_person_alt_the_person_s_representative_d35c3fee", "adjunct_employer_plus_the_employer_s_carrier", "adjunct_third_person_referred", "condition_person_entitled_toward_compensation_alt_the_person_s_representative_enters", "condition_written_approval_of_the_settlement_ism_obtained", "condition_written_approval_of_the_settlement_ism_obtained_from_8d8283a3", "cross_reference_f_only", "cross_reference_this_chapter", "locative_settlement", "locative_subsection_a", "manner_person_entitled", "object_qualifier_asm_determined", "purpose_amount_less_thanm_the_compensation", "purpose_compensation", "recipient_compensation_alt_the_person_s_representative", "recipient_toward", "recipient_whichm_the_person_alt_the_person_s_representative_wouldm_be_entitled", "scope_g"], exceptions := [], temporal := ["before_the_settlement_ism_executed_plus"] }

theorem shardTransport4445 :
    readRule rule = ("O", "compromise_obtained_by_person_entitled_toward_compensation_1_cond_the_person_entitled_toward_compensation_alt_the_person_s_representative_enters_into_a_settlement_with_a_third_person_referred_toward",
      "be_liable", "liable",
      ["actor_qualifier_whichm_the_person_alt_the_person_s_representative_d35c3fee", "adjunct_employer_plus_the_employer_s_carrier", "adjunct_third_person_referred", "condition_person_entitled_toward_compensation_alt_the_person_s_representative_enters", "condition_written_approval_of_the_settlement_ism_obtained", "condition_written_approval_of_the_settlement_ism_obtained_from_8d8283a3", "cross_reference_f_only", "cross_reference_this_chapter", "locative_settlement", "locative_subsection_a", "manner_person_entitled", "object_qualifier_asm_determined", "purpose_amount_less_thanm_the_compensation", "purpose_compensation", "recipient_compensation_alt_the_person_s_representative", "recipient_toward", "recipient_whichm_the_person_alt_the_person_s_representative_wouldm_be_entitled", "scope_g"], [],
      ["before_the_settlement_ism_executed_plus"]) := rfl

#print axioms shardTransport4445
end c7f779e4b

-- Original draft: clause:sha256:7533f45e29e7c2bae351c2da96e08adbb23df5b83e56d58ac5ebc03923a2e737
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace cf64f7393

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_required", object := "required", conditions := ["actor_qualifier_of_proceedings_by_person_entitled_toward_compensation_cond_7de78e1e", "adjunct_account_of_such_injury_alt_death_over_the_d1013e69", "condition_person_entitled_toward_compensation_institutes_proceedings_inside_the_e2983ac2", "cross_reference_this_chapter", "object_qualifier_asm_compensation", "recipient_excess_of_the_amount_whichm_the_secretary_determines_ism_payable", "recipient_pay", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("O", "institution",
      "be_required", "required",
      ["actor_qualifier_of_proceedings_by_person_entitled_toward_compensation_cond_7de78e1e", "adjunct_account_of_such_injury_alt_death_over_the_d1013e69", "condition_person_entitled_toward_compensation_institutes_proceedings_inside_the_e2983ac2", "cross_reference_this_chapter", "object_qualifier_asm_compensation", "recipient_excess_of_the_amount_whichm_the_secretary_determines_ism_payable", "recipient_pay", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4444
end cf64f7393

-- Original draft: clause:sha256:ac7e090fa491276ec3c684c10e93555ae101349692287ad0b0d4b37387766e4a
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace c236c752b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_into_section_944_fund_operating_asm_assignment_the_payment", action := "operate", object := "asm_an_assignment", conditions := ["actor_qualifier_of_such_compensation_into_the_fund_established_in", "recipient_asm_representative", "recipient_employer_of_all_right_of_the_legal_representative_13e4f980", "recipient_recover_damages_against_such_third_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("O", "payment_into_section_944_fund_operating_asm_assignment_the_payment",
      "operate", "asm_an_assignment",
      ["actor_qualifier_of_such_compensation_into_the_fund_established_in", "recipient_asm_representative", "recipient_employer_of_all_right_of_the_legal_representative_13e4f980", "recipient_recover_damages_against_such_third_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4441
end c236c752b

-- Original draft: clause:sha256:b5b8136a6a6b68ec4c115729ee453747cdd1ac87a9b2bc89067359e7571b0973
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace ce4b78d7f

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_filed", object := "in_the_office_of_the_deputy_commissioner", conditions := ["locative_into"], exceptions := [], temporal := ["after_the_settlement_ism_entered", "within_thirty_days"] }

theorem shardTransport4447 :
    readRule rule = ("O", "approval",
      "be_filed", "in_the_office_of_the_deputy_commissioner",
      ["locative_into"], [],
      ["after_the_settlement_ism_entered", "within_thirty_days"]) := rfl

#print axioms shardTransport4447
end ce4b78d7f

-- Original draft: clause:sha256:ce657b27d0b939874fa6dfdf9c56a7ec2be4e43c2a0e50ed8409d001bb4ffe73
-- 33 U.S.C. § 933 (kernel_status=pass)
namespace c820f408e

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "havem", object := "priority_over_a_lien_under_paragraph_3", conditions := ["object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "such_lien",
      "havem", "priority_over_a_lien_under_paragraph_3",
      ["object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4450
end c820f408e

-- Registration of usc:us:33:933 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec933
