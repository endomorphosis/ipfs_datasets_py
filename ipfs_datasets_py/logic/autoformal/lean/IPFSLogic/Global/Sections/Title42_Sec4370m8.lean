-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26b594fbfbb769b213c5bf816c54fb9aea99e5adab1d6050cb925135e8a4bf21
-- 42 U.S.C. § 4370m-8 (kernel_status=pass)
namespace c981d9fe5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_appropriations_under_title_23_plus_appropriations", action := "be_available", object := "available", conditions := ["purpose_civil_works_program_of_the_army_corps_of_engineers", "purpose_transfer_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29685 :
    readRule rule = ("F", "limitation_appropriations_under_title_23_plus_appropriations",
      "be_available", "available",
      ["purpose_civil_works_program_of_the_army_corps_of_engineers", "purpose_transfer_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29685
end c981d9fe5

-- Original draft: clause:sha256:432f0d05e303833be6d71c6b45fbe5a850462689c6eccc004a041728a3c7db8e
-- 42 U.S.C. § 4370m-8 (kernel_status=pass)
namespace c97e09c21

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_review_improvement_fund_1", action := "be_deposited", object := "into_a_separate_fund", conditions := ["locative_general_all_amounts_collected_pursuant", "locative_this_section_asm_the_fund", "locative_treasury_of_the_united_states", "recipient_be_known_asm_the_environmental_review_improvement_fund_referred", "recipient_this_section", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29681 :
    readRule rule = ("O", "environmental_review_improvement_fund_1",
      "be_deposited", "into_a_separate_fund",
      ["locative_general_all_amounts_collected_pursuant", "locative_this_section_asm_the_fund", "locative_treasury_of_the_united_states", "recipient_be_known_asm_the_environmental_review_improvement_fund_referred", "recipient_this_section", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29681
end c97e09c21

-- Original draft: clause:sha256:5b6a6fb009cce516ca87b8654c1962fc5bd69fbd40ad605f2728032613763df6
-- 42 U.S.C. § 4370m-8 (kernel_status=pass)
namespace ccc4b40dc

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "amounts", conditions := ["adjunct_agency_cerpos_reimbursable_agreements_plus_approval_plus_consultation_processes_plus_staff", "adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "locative_fund", "purpose_covered_projects", "purpose_covered_projects_plus_other_projects_under_this_subchapter_including_direct_reimbursement_agreements", "purpose_purpose_of_carrying_out_this_subchapter_the_executive_director", "recipient_facilitate_timely_plus_efficient_environmental_reviews_plus_authorizations", "recipient_other_federal_agencies_plus_state_tribal_plus_local_governments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29682 :
    readRule rule = ("P", "transfer",
      "transfer", "amounts",
      ["adjunct_agency_cerpos_reimbursable_agreements_plus_approval_plus_consultation_processes_plus_staff", "adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "locative_fund", "purpose_covered_projects", "purpose_covered_projects_plus_other_projects_under_this_subchapter_including_direct_reimbursement_agreements", "purpose_purpose_of_carrying_out_this_subchapter_the_executive_director", "recipient_facilitate_timely_plus_efficient_environmental_reviews_plus_authorizations", "recipient_other_federal_agencies_plus_state_tribal_plus_local_governments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29682
end ccc4b40dc

-- Original draft: clause:sha256:725c5984c0eae060a173f681e94be9cd06750026f3e227f928472fe08b11d07d
-- 42 U.S.C. § 4370m-8 (kernel_status=pass)
namespace c7527a557

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Fee structure The fee structure established under subsection (a)", verb := "shall", items := ["(1) be developed in consultation with affected project proponents, industries, and other stakeholders", "(2) exclude parties for which the fee would impose an undue financial burden or is otherwise determined to be inappropriate", "(3) be established in a manner that ensures that the aggregate amount of fees collected for a fiscal year is estimated not to exceed 20 percent of the total estimated costs for the fiscal year for the resources allocated for the conduct of the environmental reviews and authorizations covered by this subchapter, as determined by the Director of the Office of Management and Budget"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport29680 :
    readEnumerated rule = ("Fee structure The fee structure established under subsection (a)", "shall", ["(1) be developed in consultation with affected project proponents, industries, and other stakeholders", "(2) exclude parties for which the fee would impose an undue financial burden or is otherwise determined to be inappropriate", "(3) be established in a manner that ensures that the aggregate amount of fees collected for a fiscal year is estimated not to exceed 20 percent of the total estimated costs for the fiscal year for the resources allocated for the conduct of the environmental reviews and authorizations covered by this subchapter, as determined by the Director of the Office of Management and Budget"], ["(c)"], []) := rfl

#print axioms shardTransport29680
end c7527a557

-- Original draft: clause:sha256:c09eb4d0aaf1c2301b51d918b99a1070629617bf49e86761be7ae82a402cd8de
-- 42 U.S.C. § 4370m-8 (kernel_status=pass)
namespace ced5e8d03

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_permitting_the_regulations_adopted_pursuant_toward_subsection_a", action := "ensure", object := "use", conditions := ["adjunct_respect", "cross_reference_d_will_non_impact_impartial_decision_making", "object_qualifier_of_funds_accepted", "recipient_environmental_reviews_alt_authorizations_either_substantively_alt_procedurally", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29683 :
    readRule rule = ("O", "effect_on_permitting_the_regulations_adopted_pursuant_toward_subsection_a",
      "ensure", "use",
      ["adjunct_respect", "cross_reference_d_will_non_impact_impartial_decision_making", "object_qualifier_of_funds_accepted", "recipient_environmental_reviews_alt_authorizations_either_substantively_alt_procedurally", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29683
end ced5e8d03

-- Original draft: clause:sha256:f0b69b70d052c8c1d88e970bf5a28c7a7f0de73f9b05a31fa46a264a9dfab619
-- 42 U.S.C. § 4370m-8 (kernel_status=pass)
namespace c6279fd6a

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "havem", object := "authority", conditions := ["actor_qualifier_of_appropriated_funds_1_in_general_the_heads_of_agencies_listed_in", "manner_funds_appropriated", "purpose_purpose_of_implementing_the_provisions_of_this_subchapter", "recipient_other_affected_federal_agencies", "recipient_those_agencies_plus_non_otherwisem_obligated", "recipient_transfer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29684 :
    readRule rule = ("O", "transfer",
      "havem", "authority",
      ["actor_qualifier_of_appropriated_funds_1_in_general_the_heads_of_agencies_listed_in", "manner_funds_appropriated", "purpose_purpose_of_implementing_the_provisions_of_this_subchapter", "recipient_other_affected_federal_agencies", "recipient_those_agencies_plus_non_otherwisem_obligated", "recipient_transfer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29684
end c6279fd6a

-- Registration of usc:us:42:4370m-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m8
