-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25f0a7612e8ffc89145363b940913ba6d9e8688312c7c36b20940d5576b32261
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace c6ce08b6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_depletion_allowable", action := "be_determined", object := "separately", conditions := ["adjunct_respect", "condition_in_the_case_of_an_adjustment_under_this_b95c30a3", "locative_such_property", "purpose_transferee_partner", "recipient_his_interest"], exceptions := [], temporal := [] }

theorem shardTransport9837 :
    readRule rule = ("O", "any_depletion_allowable",
      "be_determined", "separately",
      ["adjunct_respect", "condition_in_the_case_of_an_adjustment_under_this_b95c30a3", "locative_such_property", "purpose_transferee_partner", "recipient_his_interest"], [],
      []) := rfl

#print axioms shardTransport9837
end c6ce08b6c

-- Original draft: clause:sha256:50a5393071ea8fb9d45cb87498e193ed126f46d82f1b1b584e35f59f6c125f38
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace ce76b6bca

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["locative_attempt", "manner_partnership", "object_qualifier_asm_maym_be_appropriate", "recipient_avoid_such_purposes", "recipient_carry_out_the_purposes_of_paragraph_1_plus_4314b3b6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9839 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["locative_attempt", "manner_partnership", "object_qualifier_asm_maym_be_appropriate", "recipient_avoid_such_purposes", "recipient_carry_out_the_purposes_of_paragraph_1_plus_4314b3b6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9839
end ce76b6bca

-- Original draft: clause:sha256:5a1c91f6104dccdf92bd44c4d4e654d08aa5beafb9c6613829a0e6633ec29250
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace c0cfbc637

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "decrease", object := "transferee_partner_s_basis", conditions := ["actor_qualifier_under_paragraph_2", "locative_partnership_basis_losses_disallowed", "locative_partnership_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9841 :
    readRule rule = ("F", "reduction",
      "decrease", "transferee_partner_s_basis",
      ["actor_qualifier_under_paragraph_2", "locative_partnership_basis_losses_disallowed", "locative_partnership_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9841
end c0cfbc637

-- Original draft: clause:sha256:5dcd9aec0a2eb8dffe819cf4e51d220d172ec51753a6429b6dbc6a34266e7ab8
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace c2a2bb83e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_appropriate", "purpose_applying_this_subsection", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_tiered_partnerships", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9844 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_appropriate", "purpose_applying_this_subsection", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_tiered_partnerships", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9844
end c2a2bb83e

-- Original draft: clause:sha256:680438cfdcb2ec479ac498071e6e21ee4e78bd2354a72c1bbc85c717a830c539
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace cb634f017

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

def rule : CanonicalRule := { modality := "F", actor := "loss_deferral", action := "be_allowed", object := "exceptm", conditions := ["adjunct_32088828d72e", "adjunct_8bc4e15ed8bd", "adjunct_c38e5660d3cb", "condition_6501f8e066cc", "condition_722b847c9a42", "condition_ee20f2a907bf", "locative_1883eae2964f", "manner_6c37affe0757", "manner_d78885127352", "purpose_69030b9d23b3", "recipient_9af0c430c84b", "recipient_b5e1463d386a", "recipient_c28db81edc08", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9840 :
    readRule rule = ("F", "loss_deferral",
      "be_allowed", "exceptm",
      ["adjunct_32088828d72e", "adjunct_8bc4e15ed8bd", "adjunct_c38e5660d3cb", "condition_6501f8e066cc", "condition_722b847c9a42", "condition_ee20f2a907bf", "locative_1883eae2964f", "manner_6c37affe0757", "manner_d78885127352", "purpose_69030b9d23b3", "recipient_9af0c430c84b", "recipient_b5e1463d386a", "recipient_c28db81edc08", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9840
end cb634f017

-- Original draft: clause:sha256:756cd966f208e38f7428e38dfa0c143aea3a1fedc2c7656a08c9771ceecec58f
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace c58727f42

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

def rule : CanonicalRule := { modality := "O", actor := "certain_basis_reductions_treated_asm_losses", action := "be_reduced", object := "reduced", conditions := ["adjunct_transfer_of_the_partnership_interest_whichm_ism_taken", "condition_transferee_partner_whose_basis", "cross_reference_section_732_a_2", "locative_account_under_paragraph_2", "locative_property_distributed", "manner_amount_of_such_basis_reduction", "manner_partnership_ism_reduced", "manner_transferor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9842 :
    readRule rule = ("O", "certain_basis_reductions_treated_asm_losses",
      "be_reduced", "reduced",
      ["adjunct_transfer_of_the_partnership_interest_whichm_ism_taken", "condition_transferee_partner_whose_basis", "cross_reference_section_732_a_2", "locative_account_under_paragraph_2", "locative_property_distributed", "manner_amount_of_such_basis_reduction", "manner_partnership_ism_reduced", "manner_transferor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9842
end c58727f42

-- Original draft: clause:sha256:ac1f60735518a96007b931c275b1eea821ae62d5b3b09447f68a6c127a82fffd
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace cdc23d27f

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_irrevocable", object := "exceptm", conditions := ["actor_qualifier_described_in_subparagraph_a_once_made", "adjunct_consent_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9843 :
    readRule rule = ("O", "election",
      "be_irrevocable", "exceptm",
      ["actor_qualifier_described_in_subparagraph_a_once_made", "adjunct_consent_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9843
end cdc23d27f

-- Original draft: clause:sha256:bd25d1aca4c00ca66394d53f02ebe9f31a5e7f8bcb7481dfcaeca2495b84bc16
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace ca6619cd9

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_the_basis", action := "be_adjusted", object := "asm_the_result_of_a_transfer_of_an_interest", conditions := ["actor_qualifier_of_partnership_property", "adjunct_death_of_a_partner", "adjunct_respect", "locative_effect", "locative_loss_immediately", "locative_partnership", "manner_sale_alt_exchange_alt", "manner_section_754_relating", "recipient_basis_of_partnership_property_ism", "recipient_optional_adjustment", "recipient_such_partnership_alt", "scope_a"], exceptions := ["exception_election_provided", "exception_election_provided_by_section_754_relating_toward_optional_702365ed", "exception_partnership_hasm_a_substantial_built", "exception_partnership_hasm_a_substantial_built_in_loss_immediately_later_such_transfer"], temporal := ["after_such_transfer"] }

theorem shardTransport9835 :
    readRule rule = ("F", "general_rule_the_basis",
      "be_adjusted", "asm_the_result_of_a_transfer_of_an_interest",
      ["actor_qualifier_of_partnership_property", "adjunct_death_of_a_partner", "adjunct_respect", "locative_effect", "locative_loss_immediately", "locative_partnership", "manner_sale_alt_exchange_alt", "manner_section_754_relating", "recipient_basis_of_partnership_property_ism", "recipient_optional_adjustment", "recipient_such_partnership_alt", "scope_a"], ["exception_election_provided", "exception_election_provided_by_section_754_relating_toward_optional_702365ed", "exception_partnership_hasm_a_substantial_built", "exception_partnership_hasm_a_substantial_built_in_loss_immediately_later_such_transfer"],
      ["after_such_transfer"]) := rfl

#print axioms shardTransport9835
end ca6619cd9

-- Original draft: clause:sha256:d466964e7b60d8ce695fdbe2812d45e5bc4376f4026005bee3adc57ea7807f73
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace c14da2723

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase_alt_decrease", action := "constitute", object := "adjustment", conditions := ["adjunct_respect", "recipient_basis_of_partnership_property", "recipient_transferee_partner_only", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9836 :
    readRule rule = ("O", "such_increase_alt_decrease",
      "constitute", "adjustment",
      ["adjunct_respect", "recipient_basis_of_partnership_property", "recipient_transferee_partner_only", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9836
end c14da2723

-- Original draft: clause:sha256:eb01cb53c9ccb041cc175b767db281eef85ae4e0b6e4ac9fc84f49b90a858fdc
-- 26 U.S.C. § 743 (kernel_status=pass)
namespace c921d5829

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_made", object := "in_accordance_with_the_rules_provided", conditions := ["actor_qualifier_of_basis_the_allocation_of_basis_among_partnership_498f8f1e", "locative_section_755", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9838 :
    readRule rule = ("O", "allocation",
      "be_made", "in_accordance_with_the_rules_provided",
      ["actor_qualifier_of_basis_the_allocation_of_basis_among_partnership_498f8f1e", "locative_section_755", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9838
end c921d5829

-- Registration of usc:us:26:743 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec743
