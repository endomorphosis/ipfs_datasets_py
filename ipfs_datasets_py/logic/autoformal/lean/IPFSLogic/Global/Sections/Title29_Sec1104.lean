-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135c9ca96aaafc56563926e7521befdc740645fe19bca6246cfb609bdcb53864
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace cae3eb43d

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

def rule : CanonicalRule := { modality := "P", actor := "fiduciary", action := "consider", object := "value_of_a_contract", conditions := ["adjunct_cost_of_the_contract", "adjunct_limitation_the_insurer_s_financial_strength", "locative_conjunction", "object_qualifier_including_features_plus_benefits_of_the_contract_plus_2bc27fca"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("P", "fiduciary",
      "consider", "value_of_a_contract",
      ["adjunct_cost_of_the_contract", "adjunct_limitation_the_insurer_s_financial_strength", "locative_conjunction", "object_qualifier_including_features_plus_benefits_of_the_contract_plus_2bc27fca"], [],
      []) := rfl

#print axioms shardTransport728
end cae3eb43d

-- Original draft: clause:sha256:155cf049b62f0dcabe919062f279ef4388f4dd8be470cb24cd3da0d0c10647f3
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace c9e109c67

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

def rule : CanonicalRule := { modality := "F", actor := "reports_other_thanm_those_required_under", action := "be_required", object := "with_respect", conditions := ["recipient_simple_retirement_account_established_pursuant", "recipient_such_a_qualified_salary_reduction_arrangement"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("F", "reports_other_thanm_those_required_under",
      "be_required", "with_respect",
      ["recipient_simple_retirement_account_established_pursuant", "recipient_such_a_qualified_salary_reduction_arrangement"], [],
      []) := rfl

#print axioms shardTransport722
end c9e109c67

-- Original draft: clause:sha256:200f8d9587b95fe51f119072c6bb2f2f35ff2c2f75bf535e38024873f5475a64
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace c65a7e394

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

def rule : ConstitutiveRule := { preamble := "No requirement to select lowest cost Nothing in this subsection", verb := "shall be construed", complement := "to require a fiduciary to select the lowest cost contract", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport727 :
    readConstitutive rule = ("No requirement to select lowest cost Nothing in this subsection", "shall be construed", "to require a fiduciary to select the lowest cost contract", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport727
end c65a7e394

-- Original draft: clause:sha256:250185708ffb1029daebedfb9a5817c7cdbeb9a861a2daa49c08ff3e9123bd4e
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace cc0c5d213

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

def rule : CanonicalRule := { modality := "O", actor := "prudent_man_standard", action := "discharge", object := "his_duties", conditions := ["actor_coordination_a48b8bc6532b", "actor_qualifier_892f93156c4b", "adjunct_023fea774756", "adjunct_0894c02e2bbc", "adjunct_0b84f473fa9c", "adjunct_600d80e764c8", "adjunct_c352618d8bf2", "condition_be37c189d465", "locative_0cfe08452b54", "locative_3a1d95d1b5d7", "locative_e3b4da759ac2", "manner_29855216432a", "manner_bb5d0ae354f6", "purpose_dc85785aa219", "recipient_249b8f4171b0", "recipient_4466274af0e2", "recipient_7d206e3a2a17", "recipient_9d8376434da0", "scope_f89bf797c3b1"], exceptions := ["exception_e9f075592902"], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "prudent_man_standard",
      "discharge", "his_duties",
      ["actor_coordination_a48b8bc6532b", "actor_qualifier_892f93156c4b", "adjunct_023fea774756", "adjunct_0894c02e2bbc", "adjunct_0b84f473fa9c", "adjunct_600d80e764c8", "adjunct_c352618d8bf2", "condition_be37c189d465", "locative_0cfe08452b54", "locative_3a1d95d1b5d7", "locative_e3b4da759ac2", "manner_29855216432a", "manner_bb5d0ae354f6", "purpose_dc85785aa219", "recipient_249b8f4171b0", "recipient_4466274af0e2", "recipient_7d206e3a2a17", "recipient_9d8376434da0", "scope_f89bf797c3b1"], ["exception_e9f075592902"],
      []) := rfl

#print axioms shardTransport720
end cc0c5d213

-- Original draft: clause:sha256:2b1fcbae99da1f64714ee7cc6f989139527cd5314535f200ec384bb4c2ad7021
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace c5e3f9cfe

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), a participant or beneficiary in an individual account plan meeting the notice requirements of subparagraph (B)", verb := "shall be treated", complement := "as exercising control over the assets in the account with respect to the amount of contributions and earnings which, in the absence of an investment election by the participant or beneficiary, are invested by the plan in accordance with regulations prescribed by the Secretary", scope := ["(5)", "Default investment arrangements.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport723 :
    readConstitutive rule = ("For purposes of paragraph (1), a participant or beneficiary in an individual account plan meeting the notice requirements of subparagraph (B)", "shall be treated", "as exercising control over the assets in the account with respect to the amount of contributions and earnings which, in the absence of an investment election by the participant or beneficiary, are invested by the plan in accordance with regulations prescribed by the Secretary", ["(5)", "Default investment arrangements.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport723
end c5e3f9cfe

-- Original draft: clause:sha256:6b5e286cca731dd4e5a52e728fd995da6fe1342815d010ce83a6b736eeb6d1a9
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace c70acf6f7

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), a participant in a pension-linked emergency savings account", verb := "shall be treated", complement := "as exercising control over the assets in the account with respect to the amount of contributions and earnings which are invested in accordance with", scope := ["(6)", "Default investment arrangements for a pension-linked emergency savings account .—"], crossRefs := [] }

theorem shardTransport725 :
    readConstitutive rule = ("For purposes of paragraph (1), a participant in a pension-linked emergency savings account", "shall be treated", "as exercising control over the assets in the account with respect to the amount of contributions and earnings which are invested in accordance with", ["(6)", "Default investment arrangements for a pension-linked emergency savings account .—"], []) := rfl

#print axioms shardTransport725
end c70acf6f7

-- Original draft: clause:sha256:6c02e4659a636aeeb458cc2a5b0729b9fd790418f8af11b778639c92808785fb
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace c5637cab7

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_otherwisem_a_fiduciary", "condition_cond_a_person_referred_toward_in_subparagraph_a_08bf8a5d", "purpose_any_loss_occurring", "scope_b", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport721 :
    readRule rule = ("F", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_otherwisem_a_fiduciary", "condition_cond_a_person_referred_toward_in_subparagraph_a_08bf8a5d", "purpose_any_loss_occurring", "scope_b", "unclassified_tail_under_this_subchapter"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport721
end c5637cab7

-- Original draft: clause:sha256:9336593bd7de9ee8f45bc6ebfdc4f6db3278eff9136d7779955d5815d3dc105b
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace cf04541da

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to require the fiduciary to review the appropriateness of a selection after the purchase of a contract for a participant or beneficiary", scope := [], crossRefs := [] }

theorem shardTransport729 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to require the fiduciary to review the appropriateness of a selection after the purchase of a contract for a participant or beneficiary", [], []) := rfl

#print axioms shardTransport729
end cf04541da

-- Original draft: clause:sha256:cc75da8abf7004a9fc2d64548065d7e8b7bc0e7a909a4959eefa2fa9f9649e1e
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace cbfd316cd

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

def rule : CanonicalRule := { modality := "F", actor := "limited_liability_a_fiduciary", action := "be_liable", object := "following_the_distribution_of_any_benefit_alt_the_investment", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_of_this_subsection", "adjunct_behalf_of_a_participant_alt_beneficiary_pursuant", "manner_alt", "purpose_any_losses_thatm_maym_result", "recipient_insurer_s_inability", "recipient_participant_alt_beneficiary_due", "recipient_satisfy_its_financial_obligations_under_the_terms_of_such_contract", "recipient_selected_guaranteed_retirement_income_contract", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("F", "limited_liability_a_fiduciary",
      "be_liable", "following_the_distribution_of_any_benefit_alt_the_investment",
      ["actor_qualifier_whichm_satisfies_the_requirements_of_this_subsection", "adjunct_behalf_of_a_participant_alt_beneficiary_pursuant", "manner_alt", "purpose_any_losses_thatm_maym_result", "recipient_insurer_s_inability", "recipient_participant_alt_beneficiary_due", "recipient_satisfy_its_financial_obligations_under_the_terms_of_such_contract", "recipient_selected_guaranteed_retirement_income_contract", "scope_5"], [],
      []) := rfl

#print axioms shardTransport730
end cbfd316cd

-- Original draft: clause:sha256:cd8a97747bf1b0bf53b373d871b4b7cfdc23ec4f96eb1e62e45872dfb207cb6a
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace c1144ee20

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

def rule : CanonicalRule := { modality := "O", actor := "plan_terminations_1_cond", action := "discharge", object := "fiduciary_s_duties_under_this_subchapter_plus_subchapter_iii", conditions := ["actor_qualifier_a817d0769f4c", "adjunct_0b84f473fa9c", "adjunct_3d6841cad71e", "adjunct_f8a488813220", "condition_161320615e9d", "cross_reference_834e152c362d", "locative_001c16677bdc", "locative_1a88b8473075", "manner_49b7ff6e4f75", "recipient_4c85eaa13506", "recipient_5385a36884f5", "recipient_87c58c5c5683", "recipient_96a856f3e626", "recipient_b2f9d324917c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "plan_terminations_1_cond",
      "discharge", "fiduciary_s_duties_under_this_subchapter_plus_subchapter_iii",
      ["actor_qualifier_a817d0769f4c", "adjunct_0b84f473fa9c", "adjunct_3d6841cad71e", "adjunct_f8a488813220", "condition_161320615e9d", "cross_reference_834e152c362d", "locative_001c16677bdc", "locative_1a88b8473075", "manner_49b7ff6e4f75", "recipient_4c85eaa13506", "recipient_5385a36884f5", "recipient_87c58c5c5683", "recipient_96a856f3e626", "recipient_b2f9d324917c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport726
end c1144ee20

-- Original draft: clause:sha256:f4a0844a1c68fc7b99e3a62f0fb15e4fb46eb32673e3084bc82df30de8f0b4ee
-- 29 U.S.C. § 1104 (kernel_status=pass)
namespace c6f06eb3a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "guidance", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_appropriateness_of_designating_default_investments_thatm_include_a_9424b7f1", "adjunct_capital_preservation_alt_long_term_capital_appreciation_alt_a_blend_of_both"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "regulations",
      "provide", "guidance",
      ["actor_qualifier_under_this_subparagraph", "adjunct_appropriateness_of_designating_default_investments_thatm_include_a_9424b7f1", "adjunct_capital_preservation_alt_long_term_capital_appreciation_alt_a_blend_of_both"], [],
      []) := rfl

#print axioms shardTransport724
end c6f06eb3a

-- Registration of usc:us:29:1104 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1104
