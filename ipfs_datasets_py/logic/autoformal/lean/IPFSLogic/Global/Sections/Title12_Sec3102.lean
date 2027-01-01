-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01980cc60226d071e2d40a5dd75768115c5f28bb113077c9f0cacc94b1039748
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace cf58a328b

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "prescribe", object := "different_asset_requirements", conditions := ["adjunct_state_branches_plus_agencies_plus_domestic_banks", "locative_different_states", "locative_order", "locative_those_states", "purpose_branches_alt_agencies", "recipient_ensure_competitive_equality_of_federal_branches_plus_agencies"], exceptions := [], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("P", "comptroller",
      "prescribe", "different_asset_requirements",
      ["adjunct_state_branches_plus_agencies_plus_domestic_banks", "locative_different_states", "locative_order", "locative_those_states", "purpose_branches_alt_agencies", "recipient_ensure_competitive_equality_of_federal_branches_plus_agencies"], [],
      []) := rfl

#print axioms shardTransport5189
end cf58a328b

-- Original draft: clause:sha256:49ea877254771416f8ee2a73c7bbc3f9660b688e326a2d072c0cbfc017cbcc2f
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace cc67d938f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_plus_comment_by_board_the_comptroller", action := "provide", object := "board", conditions := ["actor_qualifier_of_the_currency", "adjunct_any_application", "adjunct_notice_plus_an_opportunity", "cross_reference_this_subsection", "purpose_comment", "recipient_establish_an_additional_federal_branch_alt_federal_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("O", "notice_toward_plus_comment_by_board_the_comptroller",
      "provide", "board",
      ["actor_qualifier_of_the_currency", "adjunct_any_application", "adjunct_notice_plus_an_opportunity", "cross_reference_this_subsection", "purpose_comment", "recipient_establish_an_additional_federal_branch_alt_federal_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5191
end cc67d938f

-- Original draft: clause:sha256:5994397e26a567847f9804fa887f543c5fbbc5cb926c4e763ff867a974c8aa42
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace c78cd8ea9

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "receive", object := "deposits_alt_exercise_fiduciary_powers_at_any_federal_agency", conditions := ["actor_qualifier_of_deposits_plus_exercising_of_fiduciary_powers_at_f3b00bd6", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("F", "receipt",
      "receive", "deposits_alt_exercise_fiduciary_powers_at_any_federal_agency",
      ["actor_qualifier_of_deposits_plus_exercising_of_fiduciary_powers_at_f3b00bd6", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5182
end c78cd8ea9

-- Original draft: clause:sha256:863e399783b52c01f31047111a908dcdde67171c64172bcc6327a602f1efafd2
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace c67305ebf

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_non", object := "less_thanm_the_greater_of_1", conditions := ["actor_qualifier_25d095508106", "basis_d60dbf8fd4a5", "cross_reference_03870c04d399", "object_qualifier_0175a9021680", "object_qualifier_2a4249552463", "object_qualifier_f53ac7026864", "purpose_dfe0be76aa92", "recipient_167e0480f7e4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5187 :
    readRule rule = ("O", "aggregate_amount",
      "be_non", "less_thanm_the_greater_of_1",
      ["actor_qualifier_25d095508106", "basis_d60dbf8fd4a5", "cross_reference_03870c04d399", "object_qualifier_0175a9021680", "object_qualifier_2a4249552463", "object_qualifier_f53ac7026864", "purpose_dfe0be76aa92", "recipient_167e0480f7e4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5187
end c67305ebf

-- Original draft: clause:sha256:9ef12621145a61a355b51d305296dd50276f2758418d686a64dca38e11ec8b40
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace c999d5a13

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_establish_federal_branch_alt_agency_matters_considered", action := "take", object := "into_account_the_effects_of_the_proposal", conditions := ["adjunct_any_application", "adjunct_competition", "locative_acting", "locative_domestic_plus_foreign_commerce_of_the_united_states_54630d3e", "locative_plus_the_branch_alt_agency", "locative_plus_the_convenience_plus_needs_of_the_community", "recipient_be_served", "recipient_establish_a_federal_branch_alt_agency_the_comptroller", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("O", "application_toward_establish_federal_branch_alt_agency_matters_considered",
      "take", "into_account_the_effects_of_the_proposal",
      ["adjunct_any_application", "adjunct_competition", "locative_acting", "locative_domestic_plus_foreign_commerce_of_the_united_states_54630d3e", "locative_plus_the_branch_alt_agency", "locative_plus_the_convenience_plus_needs_of_the_community", "recipient_be_served", "recipient_establish_a_federal_branch_alt_agency_the_comptroller", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5181
end c999d5a13

-- Original draft: clause:sha256:a7437e3e808e80d662cb101f279d8a9a33a85e3284a2247b381824a93a24552b
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace c7d88c451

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_this_subsection_all", action := "be_payable", object := "payable", conditions := ["actor_qualifier_alt_all_of_the_liabilities_of_the_commercial_lending_company", "actor_qualifier_of_the_liabilities_of_such_foreign_bank_previously_8c177b05", "condition_in_the_event_of_any_conversion", "cross_reference_this_subsection", "manner_such_foreign_bank_at_the_branch_alt_agency_established", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("O", "pursuant_toward_this_subsection_all",
      "be_payable", "payable",
      ["actor_qualifier_alt_all_of_the_liabilities_of_the_commercial_lending_company", "actor_qualifier_of_the_liabilities_of_such_foreign_bank_previously_8c177b05", "condition_in_the_event_of_any_conversion", "cross_reference_this_subsection", "manner_such_foreign_bank_at_the_branch_alt_agency_established", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport5184
end c7d88c451

-- Original draft: clause:sha256:a8d228f39e68ec48fc1cb6e6b969ba04f20b920d2024ab1e28d9c45cf49df709
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace ca2afa68d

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "restore", object := "any_such_authority_upon_due_proof_of_compliance", conditions := ["adjunct_provisions_of_this_section_plus_the_rules_regulations_145ab7ce", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5193 :
    readRule rule = ("P", "comptroller",
      "restore", "any_such_authority_upon_due_proof_of_compliance",
      ["adjunct_provisions_of_this_section_plus_the_rules_regulations_145ab7ce", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport5193
end ca2afa68d

-- Original draft: clause:sha256:b650699091d089c9c8bccc1908d6533a8dcc4d50c93ab3730561bcd92d555f74
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace ca80b7028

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

def rule : CanonicalRule := { modality := "P", actor := "additional_branches_alt_agencies_1_approval", action := "a", object := "with_the_prior_approval", conditions := ["actor_qualifier_of_agency_required_a_foreign_bank_with_a_b92959b3", "adjunct_same_terms_plus_conditions_plus", "condition_principal_office_of_such_national_bank_werem_located_537bf061", "condition_same_limitations_plus_restrictions_asm_arem_applicable", "condition_such_principal_office_werem_located_at_the_same_959519f3", "locative_designation_of_the_principal_office_of_a_national_bank", "locative_state", "locative_such_state_of_such_foreign_bank_plus_b_543b3abc", "locative_whichm_such_branch_alt_agency_ism_located", "manner_national_bank", "object_qualifier_of_the_comptroller_establish_plus_operate_additional_branches_alt_agencies", "recipient_any_other_branch_alt_agency", "recipient_change", "recipient_establishment_of_branches", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("P", "additional_branches_alt_agencies_1_approval",
      "a", "with_the_prior_approval",
      ["actor_qualifier_of_agency_required_a_foreign_bank_with_a_b92959b3", "adjunct_same_terms_plus_conditions_plus", "condition_principal_office_of_such_national_bank_werem_located_537bf061", "condition_same_limitations_plus_restrictions_asm_arem_applicable", "condition_such_principal_office_werem_located_at_the_same_959519f3", "locative_designation_of_the_principal_office_of_a_national_bank", "locative_state", "locative_such_state_of_such_foreign_bank_plus_b_543b3abc", "locative_whichm_such_branch_alt_agency_ism_located", "manner_national_bank", "object_qualifier_of_the_comptroller_establish_plus_operate_additional_branches_alt_agencies", "recipient_any_other_branch_alt_agency", "recipient_change", "recipient_establishment_of_branches", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5190
end ca80b7028

-- Original draft: clause:sha256:bec406fe3b2872b4d8ef963c9facf14b06f39f56db649e4de7861d5d456a25d4
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace c3cf44c71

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "havem", object := "power", conditions := ["adjunct_any_of_the_provisions_of_this_section_alt_6ef34041", "adjunct_any_of_the_provisions_of_this_section_alt_any_of_the_rules", "condition_cond_1_at_any_time_the_comptroller_ism_de4f95dc", "locative_foreign_bank_s_country_of_organization", "purpose_hearing", "purpose_such_foreign_bank_alt_a_similar_proceeding_ism_initiated", "recipient_believe_thatm_such_foreign_bank_hasm_violated_alt_failed", "recipient_comply", "recipient_operate_a_federal_branch_alt_agency", "recipient_revoke_the_foreign_bank_s_authority", "recipient_this_section_alt_2_a_conservator_ism_appointed"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport5192 :
    readRule rule = ("O", "comptroller",
      "havem", "power",
      ["adjunct_any_of_the_provisions_of_this_section_alt_6ef34041", "adjunct_any_of_the_provisions_of_this_section_alt_any_of_the_rules", "condition_cond_1_at_any_time_the_comptroller_ism_de4f95dc", "locative_foreign_bank_s_country_of_organization", "purpose_hearing", "purpose_such_foreign_bank_alt_a_similar_proceeding_ism_initiated", "recipient_believe_thatm_such_foreign_bank_hasm_violated_alt_failed", "recipient_comply", "recipient_operate_a_federal_branch_alt_agency", "recipient_revoke_the_foreign_bank_s_authority", "recipient_this_section_alt_2_a_conservator_ism_appointed"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport5192
end c3cf44c71

-- Original draft: clause:sha256:d5c3f79853409f0bfd007a8c8a35504f3642733ad01b0b81dbd8c5a2908d8d54
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace cad3ebe40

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "give", object := "credit", conditions := ["recipient_a_assets_required", "recipient_be_maintained_pursuant", "recipient_federal_deposit_insurance_corporation", "recipient_paragraphs_1_plus_2_of_this_subsection_b_reserves_required", "recipient_plus_c_assets_pledged_plus_surety_bonds_payable", "recipient_secure_the_payment_of_domestic_deposits", "unclassified_prefix_in_determining_compliance_with_any_such_prescribed_asset_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("O", "comptroller",
      "give", "credit",
      ["recipient_a_assets_required", "recipient_be_maintained_pursuant", "recipient_federal_deposit_insurance_corporation", "recipient_paragraphs_1_plus_2_of_this_subsection_b_reserves_required", "recipient_plus_c_assets_pledged_plus_surety_bonds_payable", "recipient_secure_the_payment_of_domestic_deposits", "unclassified_prefix_in_determining_compliance_with_any_such_prescribed_asset_requirements"], [],
      []) := rfl

#print axioms shardTransport5188
end cad3ebe40

-- Original draft: clause:sha256:fa0edce54248e66b6424fdfdbab44be024776d978381546899176b97b049df19
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace ced343695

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

def rule : CanonicalRule := { modality := "P", actor := "conversion", action := "be_converted", object := "into_a_federal_branch_alt_agency", conditions := ["actor_qualifier_of_foreign_bank_branch_agency_alt_commercial_lending_company", "adjunct_approval_of_the_comptroller", "locative_federal_branch_alt_agency_approval_of_comptroller_any_branch_alt_agency_operated", "locative_state_pursuant", "manner_foreign_bank", "recipient_state_law_plus_any_commercial_lending_company_controlled", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5183 :
    readRule rule = ("P", "conversion",
      "be_converted", "into_a_federal_branch_alt_agency",
      ["actor_qualifier_of_foreign_bank_branch_agency_alt_commercial_lending_company", "adjunct_approval_of_the_comptroller", "locative_federal_branch_alt_agency_approval_of_comptroller_any_branch_alt_agency_operated", "locative_state_pursuant", "manner_foreign_bank", "recipient_state_law_plus_any_commercial_lending_company_controlled", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5183
end ced343695

-- Original draft: clause:sha256:fdb93b407199fb8da608d5bb35a403b3986e60477a62365933420b0add52d150
-- 12 U.S.C. § 3102 (kernel_status=pass)
namespace cf59c7d13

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

def rule : CanonicalRule := { modality := "O", actor := "such_depository_bank", action := "be_approved", object := "approved", conditions := ["condition_09a5da57264e", "condition_d2c3c53bcbeb", "manner_445f6dbe3a81", "manner_ec362f2f0e04"], exceptions := [], temporal := [] }

theorem shardTransport5186 :
    readRule rule = ("O", "such_depository_bank",
      "be_approved", "approved",
      ["condition_09a5da57264e", "condition_d2c3c53bcbeb", "manner_445f6dbe3a81", "manner_ec362f2f0e04"], [],
      []) := rfl

#print axioms shardTransport5186
end cf59c7d13

-- Registration of usc:us:12:3102 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3102
