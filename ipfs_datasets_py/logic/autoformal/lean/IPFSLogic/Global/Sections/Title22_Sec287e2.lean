-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fd7a5fad2bc94360cbff204b9e30e57a4f0cf781e5f7f08578905ee552f710
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace ccc68a8b3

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "seek", object := "plus_obtain", conditions := ["adjunct_united_nations", "adjunct_united_nations_whenever_the_united_states_government_furnishes_assistance_pursuant", "condition_assistance_ism_designed", "condition_assistance_ism_designed_toward_facilitate_alt_assist_in_255f4696", "locative_any_operation_authorized", "locative_carrying_out_an_assessed_peacekeeping_operation_b", "locative_general", "locative_operation", "locative_paragraph_2_the_president", "locative_subsection_c_a", "locative_timely_fashion_a_commitment", "manner_peacekeeping_alt_regular_budget_assessment_of_the_united_nations_members_alt_c", "manner_peacekeeping_assessments_of_united_nations_members", "manner_united_nations_security_council_under_chapter_vi_alt_17a092d3", "purpose_any_united_nations_peacekeeping_operation_thatm_ism_authorized", "purpose_for", "recipient_any_country_participating", "recipient_facilitate_alt_assist", "recipient_facilitate_alt_assist_the_participation_of_thatm_country", "recipient_obtain_reimbursement_1", "recipient_provide_reimbursement", "recipient_provisions_of_law_described", "recipient_united_nations", "recipient_united_states", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "requirement",
      "seek", "plus_obtain",
      ["adjunct_united_nations", "adjunct_united_nations_whenever_the_united_states_government_furnishes_assistance_pursuant", "condition_assistance_ism_designed", "condition_assistance_ism_designed_toward_facilitate_alt_assist_in_255f4696", "locative_any_operation_authorized", "locative_carrying_out_an_assessed_peacekeeping_operation_b", "locative_general", "locative_operation", "locative_paragraph_2_the_president", "locative_subsection_c_a", "locative_timely_fashion_a_commitment", "manner_peacekeeping_alt_regular_budget_assessment_of_the_united_nations_members_alt_c", "manner_peacekeeping_assessments_of_united_nations_members", "manner_united_nations_security_council_under_chapter_vi_alt_17a092d3", "purpose_any_united_nations_peacekeeping_operation_thatm_ism_authorized", "purpose_for", "recipient_any_country_participating", "recipient_facilitate_alt_assist", "recipient_facilitate_alt_assist_the_participation_of_thatm_country", "recipient_obtain_reimbursement_1", "recipient_provide_reimbursement", "recipient_provisions_of_law_described", "recipient_united_nations", "recipient_united_states", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3403
end ccc68a8b3

-- Original draft: clause:sha256:2d1a5967732254b02d9e95cc880afe04463b3cbd96b227af1fdddad7c967355d
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace c3e24662a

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

def rule : ConstitutiveRule := { preamble := "Deployments of United States military forces The requirements of subsection (d)(1)(B)", verb := "shall not apply", complement := "to the deployment of United States military forces when the President determines that such deployment is important to the security interests of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3404 :
    readConstitutive rule = ("Deployments of United States military forces The requirements of subsection (d)(1)(B)", "shall not apply", "to the deployment of United States military forces when the President determines that such deployment is important to the security interests of the United States", ["(B)"], []) := rfl

#print axioms shardTransport3404
end c3e24662a

-- Original draft: clause:sha256:459b91b5cecb7c881cdeb157e307c59433d622b46d34a0305a367ac41fae5ac6
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace c69d78448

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_reimbursements_1_credit_the_amount_of_any_6061c867", "cross_reference_a", "object_qualifier_fund_alt_account_of_the_united_states_department_193bae4c", "purpose_whichm_the_reimbursement_ism_paid", "recipient_current_applicable_appropriation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "treatment",
      "be_credited", "credited",
      ["actor_qualifier_of_reimbursements_1_credit_the_amount_of_any_6061c867", "cross_reference_a", "object_qualifier_fund_alt_account_of_the_united_states_department_193bae4c", "purpose_whichm_the_reimbursement_ism_paid", "recipient_current_applicable_appropriation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3407
end c69d78448

-- Original draft: clause:sha256:4cd0a15a2b0823e439b9bfe1554febb552f479e4515ba51354bccad24ef07fed
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace cb1f095f3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_authority_a", action := "authorize", object := "furnishing_of_assistance_covered", conditions := ["adjunct_foreign_relations_of_the_senate_plus_the_speaker_2fbbe39c", "adjunct_regard", "condition_president_determines", "condition_president_determines_plus_so_notifies", "locative_general_the_president", "locative_writing_the_committee", "manner_this_section", "recipient_do_so_ism_important", "recipient_security_interests_of_the_united_states", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("P", "waiver_1_authority_a",
      "authorize", "furnishing_of_assistance_covered",
      ["adjunct_foreign_relations_of_the_senate_plus_the_speaker_2fbbe39c", "adjunct_regard", "condition_president_determines", "condition_president_determines_plus_so_notifies", "locative_general_the_president", "locative_writing_the_committee", "manner_this_section", "recipient_do_so_ism_important", "recipient_security_interests_of_the_united_states", "recipient_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3410
end cb1f095f3

-- Original draft: clause:sha256:6e601cd9935e82c4f990c8e45821f5d7b16b9592ed59b0c0ae527fd8587188bc
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace c03051114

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

def rule : ConstitutiveRule := { preamble := "Congressional review Notwithstanding a notice under paragraph (1) with respect to assistance covered by this section, subsection (a)", verb := "shall apply", complement := "to the furnishing of the assistance if, not later than 15 calendar days after receipt of a notification under that paragraph, the Congress enacts a joint resolution disapproving the determination of the President contained in the notification", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3411 :
    readConstitutive rule = ("Congressional review Notwithstanding a notice under paragraph (1) with respect to assistance covered by this section, subsection (a)", "shall apply", "to the furnishing of the assistance if, not later than 15 calendar days after receipt of a notification under that paragraph, the Congress enacts a joint resolution disapproving the determination of the President contained in the notification", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3411
end c03051114

-- Original draft: clause:sha256:82fa760c3b27d0eb80980f0ee79927dfeedcb3373bf9c591ad48c383bc187294
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace c31ba4630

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_included", object := "in_the_data_provided_under", conditions := ["actor_qualifier_of_such_deployment"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("O", "cost",
      "be_included", "in_the_data_provided_under",
      ["actor_qualifier_of_such_deployment"], [],
      []) := rfl

#print axioms shardTransport3405
end c31ba4630

-- Original draft: clause:sha256:90c864a1e932802199f356ddfcdc28faf9796d547de3b5e9bb54a83e71132e02
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace c67ab5bcc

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_credited", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_merged", "condition_same_conditions_plus_limitations_asm_the_appropriations", "purpose_same_purposes_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("O", "availability_amounts_credited",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_merged", "condition_same_conditions_plus_limitations_asm_the_appropriations", "purpose_same_purposes_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3409
end c67ab5bcc

-- Original draft: clause:sha256:b2931e919630a8dca3f633443ca1eb0de26f255e988770606ea4b359d9986005
-- 22 U.S.C. § 287e-2 (kernel_status=pass)
namespace c87d07b50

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_amount_a_amount_the_amount", action := "be_determined", object := "at_the_usual_rate_established", conditions := ["actor_qualifier_of_any_reimbursement", "cross_reference_this_subsection", "manner_united_nations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("O", "form_plus_amount_a_amount_the_amount",
      "be_determined", "at_the_usual_rate_established",
      ["actor_qualifier_of_any_reimbursement", "cross_reference_this_subsection", "manner_united_nations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3406
end c87d07b50

-- Registration of usc:us:22:287e-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287e2
