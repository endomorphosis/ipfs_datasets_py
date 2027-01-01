-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fe4ff66eab196545005d9ae85b926814d1c22b51e408613740a9a91c55d29e
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c611a7cce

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "recover", object := "costs_of_litigation_plus", conditions := ["actor_qualifier_of_costs_1_a_when_a_council_brings_an_action", "adjunct_date_the_amount_became_due_plus_payable", "condition_action_ism_brought", "condition_council_brings_an_action_under_subsection_a_2_of_this_section", "cross_reference_this_section", "recipient_collect_an_unpaid_assessment_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4710 :
    readRule rule = ("P", "recovery",
      "recover", "costs_of_litigation_plus",
      ["actor_qualifier_of_costs_1_a_when_a_council_brings_an_action", "adjunct_date_the_amount_became_due_plus_payable", "condition_action_ism_brought", "condition_council_brings_an_action_under_subsection_a_2_of_this_section", "cross_reference_this_section", "recipient_collect_an_unpaid_assessment_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4710
end c611a7cce

-- Original draft: clause:sha256:1839745b467430966f1a51f24f847737bbbf37f191737d917a50d7ec3b5fcd2a
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace cd3e94d7d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violation", "recipient_cease_plus_desist", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_a_986a2aef"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violation", "recipient_cease_plus_desist", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_a_986a2aef"], [],
      []) := rfl

#print axioms shardTransport4713
end cd3e94d7d

-- Original draft: clause:sha256:19d04c6b0183083c449c448cf1d55fbb78b4b3347e99fd337e319bce6e9b65af
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c986759b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph_assessing_a_penalty_alt_imposing_c450e5ba", "adjunct_appropriate_united_states_court_of_appeals", "adjunct_secretary_s_order", "scope_d"], exceptions := ["exception_affected_person_files_an_appeal", "exception_affected_person_files_an_appeal_from_the_secretary_4a357f0a"], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("O", "any_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph_assessing_a_penalty_alt_imposing_c450e5ba", "adjunct_appropriate_united_states_court_of_appeals", "adjunct_secretary_s_order", "scope_d"], ["exception_affected_person_files_an_appeal", "exception_affected_person_files_an_appeal_from_the_secretary_4a357f0a"],
      []) := rfl

#print axioms shardTransport4715
end c986759b4

-- Original draft: clause:sha256:3aa52b1bb8c5954ba9aa371f2b5bb103cee4f85cb9f9d76fe25eaa8d763f59be
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c031e04e5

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_violation_ism_found", action := "obtain", object := "review_of_such_action", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_place_of_business_alt", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date_of_such_order_plus", "within_thirty_days"] }

theorem shardTransport4716 :
    readRule rule = ("P", "any_person_against_whommarker_a_violation_ism_found",
      "obtain", "review_of_such_action",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_place_of_business_alt", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2", "scope_a"], [],
      ["after_the_date_of_such_order_plus", "within_thirty_days"]) := rfl

#print axioms shardTransport4716
end c031e04e5

-- Original draft: clause:sha256:3bb1d4ed1835726df983bb3d2bdee6d0801f6aeca1ca76b10dae06670ea44ab2
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace caa12cdf2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "institute", object := "appropriate_action", conditions := ["cross_reference_this_subsection", "locative_district_court_of_the_united_states", "recipient_recover_the_amount_assessed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("O", "attorney_general",
      "institute", "appropriate_action",
      ["cross_reference_this_subsection", "locative_district_court_of_the_united_states", "recipient_recover_the_amount_assessed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4719
end caa12cdf2

-- Original draft: clause:sha256:4df8b4686eb786749bdd0578ace74542131e6b3c1f26f46c8c01fcec32ee9172
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c871ffd6e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1_the_district_courts", action := "havem", object := "jurisdiction_specifically", conditions := ["actor_qualifier_of_the_united_states", "adjunct_violating_any_assessment_order_alt_regulation_made_alt_issued", "cross_reference_this_chapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("O", "authority_1_the_district_courts",
      "havem", "jurisdiction_specifically",
      ["actor_qualifier_of_the_united_states", "adjunct_violating_any_assessment_order_alt_regulation_made_alt_issued", "cross_reference_this_chapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4708
end c871ffd6e

-- Original draft: clause:sha256:58d07d93ae549f85a864d6ab0fcf6ffd2f28eb35715b062f8107b851e6037c0b
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace ccc009a78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_any_person_fails_toward_pay_a_civil_5c488482", "recipient_attorney_general", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4718 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_cond_any_person_fails_toward_pay_a_civil_5c488482", "recipient_attorney_general", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4718
end ccc009a78

-- Original draft: clause:sha256:a6edc5c532f5251c3bfe31d6d3c353d256b2ee4eedf8e8171f21aecda8550a4d
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace cab90f1f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4717
end cab90f1f2

-- Original draft: clause:sha256:b07d3249618886182f6ff55b3b9abbe440081fff67dc1a70de4a0e07daad1f65
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c0175a160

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_42acdcdfe598", "cross_reference_4fdfe3ad1158", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_a9f6482a82e1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_42acdcdfe598", "cross_reference_4fdfe3ad1158", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_a9f6482a82e1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4711
end c0175a160

-- Original draft: clause:sha256:bdbdbc05093bb11103b725c53cfe9faee4b6d6eed92518a201f7d57ce5f9fc54
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c8f6d102c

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

def rule : CanonicalRule := { modality := "P", actor := "order_alt_regulation_relates", action := "institute", object := "action", conditions := ["condition_cond_inside_sixty_days_later_such_referral_the_9237dd75", "locative_its_own_name", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4720 :
    readRule rule = ("P", "order_alt_regulation_relates",
      "institute", "action",
      ["condition_cond_inside_sixty_days_later_such_referral_the_9237dd75", "locative_its_own_name", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4720
end c8f6d102c

-- Original draft: clause:sha256:cb37814cdf21c5046e44e08ba1a3684947c2b35e3837728f0b968b4e3f40d47d
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c25be8f4c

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport4712
end c25be8f4c

-- Original draft: clause:sha256:dd6c9fd34d43d029a3729feb154a96727a77a64097fbe154309f770e9d07eeb2
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace c77506b0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_referred", "condition_referred_by_a_council_under_subparagraph_a_of_this_paragraph", "cross_reference_this_subsection", "manner_council_under_subparagraph_a_of_this_paragraph", "purpose_appropriate_action", "recipient_attorney_general", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_c_alt_d_of_this_paragraph"], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("O", "any_civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["condition_referred", "condition_referred_by_a_council_under_subparagraph_a_of_this_paragraph", "cross_reference_this_subsection", "manner_council_under_subparagraph_a_of_this_paragraph", "purpose_appropriate_action", "recipient_attorney_general", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraphs_c_alt_d_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport4709
end c77506b0c

-- Original draft: clause:sha256:e091f384648df13c10a89dcf22ad315a0fb5f76abfcf2043bfae82efbb9ab570
-- 16 U.S.C. § 4016 (kernel_status=pass)
namespace ca79e022b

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "alt_cease_plus_desist_order", conditions := ["adjunct_respect", "object_qualifier_issued_under_this_paragraph", "purpose_hearing", "recipient_such_violation", "scope_c"], exceptions := ["exception_affected_person_ism_given_notice_plus_opportunity", "exception_affected_person_ism_given_notice_plus_opportunity_for_a963f096"], temporal := ["before_the_secretary"] }

theorem shardTransport4714 :
    readRule rule = ("F", "penalty",
      "be_assessed", "alt_cease_plus_desist_order",
      ["adjunct_respect", "object_qualifier_issued_under_this_paragraph", "purpose_hearing", "recipient_such_violation", "scope_c"], ["exception_affected_person_ism_given_notice_plus_opportunity", "exception_affected_person_ism_given_notice_plus_opportunity_for_a963f096"],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport4714
end ca79e022b

-- Registration of usc:us:16:4016 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4016
