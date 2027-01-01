-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14203613c8510f403e47a3ca31e8df6d4139b3f15a0f52effd8ae52db6d6fe5b
-- 26 U.S.C. § 6726 (kernel_status=pass)
namespace cd42540f6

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

def rule : CanonicalRule := { modality := "O", actor := "other_dollar_amounts_cond_any_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_whichm_subparagraph_a_alt_b_applies_later_being_ec8251a4", "condition_any_dollar_amount_in_subsection_b_alt_c_d94311c5", "locative_subsection_b_alt_c", "recipient_next_lowest_multiple_of_1_000", "recipient_toward", "scope_c"], exceptions := ["exception_any_amount"], temporal := [] }

theorem shardTransport9372 :
    readRule rule = ("O", "other_dollar_amounts_cond_any_dollar_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_whichm_subparagraph_a_alt_b_applies_later_being_ec8251a4", "condition_any_dollar_amount_in_subsection_b_alt_c_d94311c5", "locative_subsection_b_alt_c", "recipient_next_lowest_multiple_of_1_000", "recipient_toward", "scope_c"], ["exception_any_amount"],
      []) := rfl

#print axioms shardTransport9372
end cd42540f6

-- Original draft: clause:sha256:3bbad2dca89e92fb4ecc88a482a896fde20729b160501b16828f28edbb3eece1
-- 26 U.S.C. § 6726 (kernel_status=pass)
namespace c575adcbb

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

def rule : CanonicalRule := { modality := "O", actor := "asset_threshold_cond_the_10_000_000_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_47859133", "condition_10", "locative_subsection_b_2", "recipient_next_lowest_multiple_of_10_000", "scope_b"], exceptions := [], temporal := ["after_being_increased"] }

theorem shardTransport9371 :
    readRule rule = ("O", "asset_threshold_cond_the_10_000_000_dollar_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_47859133", "condition_10", "locative_subsection_b_2", "recipient_next_lowest_multiple_of_10_000", "scope_b"], [],
      ["after_being_increased"]) := rfl

#print axioms shardTransport9371
end c575adcbb

-- Original draft: clause:sha256:5407823cd0ce8d557c86559d05728ae5f713fa50b0e483397be53c363fa73d52
-- 26 U.S.C. § 6726 (kernel_status=pass)
namespace cdbfe8461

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_a", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_dollar_amount", "condition_500_dollar_amount", "condition_500_dollar_amount_in_subsection_a_plus_c_1_alt_the_2", "locative_general", "locative_subsection_a_plus_c_1_alt_the_2_500_amount", "locative_subsection_c_1", "recipient_next_lowest_multiple_of_10", "scope_2"], exceptions := [], temporal := ["after_being_increased"] }

theorem shardTransport9370 :
    readRule rule = ("O", "rounding_a",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_dollar_amount", "condition_500_dollar_amount", "condition_500_dollar_amount_in_subsection_a_plus_c_1_alt_the_2", "locative_general", "locative_subsection_a_plus_c_1_alt_the_2_500_amount", "locative_subsection_c_1", "recipient_next_lowest_multiple_of_10", "scope_2"], [],
      ["after_being_increased"]) := rfl

#print axioms shardTransport9370
end cdbfe8461

-- Original draft: clause:sha256:bc43387d79b0b7bb382ff23b338cd9b2e0b9a00983a76b3bd5033e17b9e9c665
-- 26 U.S.C. § 6726 (kernel_status=pass)
namespace c6db83153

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_1", action := "be_increased", object := "increased", conditions := ["actor_coordination_94e0bb83bc2c", "actor_qualifier_917396cea88a", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_90f020ae7eb6", "manner_f653b3c92565", "purpose_66d628d6d25c", "purpose_9dc45c9677b2", "recipient_0344a8f59546", "recipient_0af1207eeabd", "recipient_92944f31a4e3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9369 :
    readRule rule = ("O", "inflation_adjustment_1",
      "be_increased", "increased",
      ["actor_coordination_94e0bb83bc2c", "actor_qualifier_917396cea88a", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_90f020ae7eb6", "manner_f653b3c92565", "purpose_66d628d6d25c", "purpose_9dc45c9677b2", "recipient_0344a8f59546", "recipient_0af1207eeabd", "recipient_92944f31a4e3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9369
end c6db83153

-- Original draft: clause:sha256:c687c0b79e1fa1590127bfca9eeccc70a0997f251bf3294350b843f298f4ce8f
-- 26 U.S.C. § 6726 (kernel_status=pass)
namespace cf3424425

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

def rule : CanonicalRule := { modality := "O", actor := "large_qualified_opportunity_funds", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_subsection_a_with_respect", "adjunct_last_day_of_the_taxable_year_arem", "condition_any_failure", "locative_excess_of_10_000_000_paragraph_1", "manner_substituting_50_000", "purpose_10_000", "recipient_fund_the_gross_assets_of_whichm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9368 :
    readRule rule = ("O", "large_qualified_opportunity_funds",
      "be_applied", "applied",
      ["actor_qualifier_described_in_subsection_a_with_respect", "adjunct_last_day_of_the_taxable_year_arem", "condition_any_failure", "locative_excess_of_10_000_000_paragraph_1", "manner_substituting_50_000", "purpose_10_000", "recipient_fund_the_gross_assets_of_whichm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9368
end cf3424425

-- Original draft: clause:sha256:faffdead50b17b146d8d90d2fb469c2eaad02c2342406e177b01fccc7e6464fb
-- 26 U.S.C. § 6726 (kernel_status=pass)
namespace c5e136e9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "pay", object := "penalty_of_500", conditions := ["condition_d5f696f794cc", "cross_reference_f800551aaecd", "locative_3f04e838aebf", "locative_5fc2a96880c5", "purpose_3d4426eabea2", "recipient_1a3dce67b66e", "recipient_2a8dbd122ce1", "scope_f89bf797c3b1", "unclassified_prefix_a6aba3e5abcc"], exceptions := [], temporal := ["during_whichm_such_failure_continues"] }

theorem shardTransport9367 :
    readRule rule = ("O", "such_person",
      "pay", "penalty_of_500",
      ["condition_d5f696f794cc", "cross_reference_f800551aaecd", "locative_3f04e838aebf", "locative_5fc2a96880c5", "purpose_3d4426eabea2", "recipient_1a3dce67b66e", "recipient_2a8dbd122ce1", "scope_f89bf797c3b1", "unclassified_prefix_a6aba3e5abcc"], [],
      ["during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9367
end c5e136e9d

-- Registration of usc:us:26:6726 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6726
