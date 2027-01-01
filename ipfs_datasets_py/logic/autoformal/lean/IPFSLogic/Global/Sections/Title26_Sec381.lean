-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006e28480996f60aa21348001c9925259cc253fea17b6d582debbe8169660b66
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace cfbed05a8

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_acquiring_property", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_described_in_subsection_a", "locative_distribution_alt_transfer", "purpose_taxable_year_ending", "recipient_carry_back_a_net_operating_loss_alt_a_net_capital_loss", "recipient_taxable_year_of_the_distributor_alt_transferor_corporation", "scope_3"], exceptions := [], temporal := ["after_the_date_of_distribution_alt_transfer"] }

theorem shardTransport3728 :
    readRule rule = ("F", "corporation_acquiring_property",
      "be_entitled", "entitled",
      ["actor_qualifier_described_in_subsection_a", "locative_distribution_alt_transfer", "purpose_taxable_year_ending", "recipient_carry_back_a_net_operating_loss_alt_a_net_capital_loss", "recipient_taxable_year_of_the_distributor_alt_transferor_corporation", "scope_3"], [],
      ["after_the_date_of_distribution_alt_transfer"]) := rfl

#print axioms shardTransport3728
end cfbed05a8

-- Original draft: clause:sha256:0e6b1d73ea87649c060b93890b28abb717a69c64e987755b0a87eaa078eccb6b
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c00e57737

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

def rule : ConstitutiveRule := { preamble := "Method of computing depreciation allowance The acquiring corporation", verb := "shall be treated", complement := "as the distributor or transferor corporation for purposes of computing the depreciation allowance under sections 167 and 168 on property acquired in a distribution or transfer with respect to so much of the basis in the hands of the acquiring corporation as does not exceed the adjusted basis in the hands of the distributor or transferor corporation. [(7) Repealed. , ] (8) Installment method If the acquiring corporation acquires installment obligations (the income from which the distributor or transferor corporation reports on the installment basis under section 453) the acquiring corporation shall, for purposes of section 453, be treated as if it were the distributor or transferor corporation", scope := ["(6)"], crossRefs := ["section 453", "section 453)"] }

theorem shardTransport3741 :
    readConstitutive rule = ("Method of computing depreciation allowance The acquiring corporation", "shall be treated", "as the distributor or transferor corporation for purposes of computing the depreciation allowance under sections 167 and 168 on property acquired in a distribution or transfer with respect to so much of the basis in the hands of the acquiring corporation as does not exceed the adjusted basis in the hands of the distributor or transferor corporation. [(7) Repealed. , ] (8) Installment method If the acquiring corporation acquires installment obligations (the income from which the distributor or transferor corporation reports on the installment basis under section 453) the acquiring corporation shall, for purposes of section 453, be treated as if it were the distributor or transferor corporation", ["(6)"], ["section 453", "section 453)"]) := rfl

#print axioms shardTransport3741
end c00e57737

-- Original draft: clause:sha256:1c44e22edb5f243e8ac9ba594d42aa12468b05445fd4ab65bc689f47f922dd1d
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c2acf58b2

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

def rule : CanonicalRule := { modality := "O", actor := "capital_loss_carryover", action := "be_limited", object := "limited", conditions := ["adjunct_regard", "condition_any_of_the_acquiring_corporation", "locative_such_taxable_year_asm_the_number_of_days", "locative_taxable_year", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount", "recipient_capital_gain_net_income_determined", "recipient_capital_loss_carryover", "recipient_short_term_capital_loss_attributable", "recipient_total_number_of_days", "scope_b"], exceptions := [], temporal := ["after_the_date_of_distribution_alt_transfer_bears"] }

theorem shardTransport3735 :
    readRule rule = ("O", "capital_loss_carryover",
      "be_limited", "limited",
      ["adjunct_regard", "condition_any_of_the_acquiring_corporation", "locative_such_taxable_year_asm_the_number_of_days", "locative_taxable_year", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount", "recipient_capital_gain_net_income_determined", "recipient_capital_loss_carryover", "recipient_short_term_capital_loss_attributable", "recipient_total_number_of_days", "scope_b"], [],
      ["after_the_date_of_distribution_alt_transfer_bears"]) := rfl

#print axioms shardTransport3735
end c2acf58b2

-- Original draft: clause:sha256:277c20f24d6a43024fbacc88d12c5cff384e46df93266b98d0312cd2c8f42c6f
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace ce7fea19e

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

def rule : ConstitutiveRule := { preamble := "Involuntary conversions under section 1033 The acquiring corporation", verb := "shall be treated", complement := "as the distributor or transferor corporation after the date of distribution or transfer for purposes of applying section 1033", scope := ["(13)"], crossRefs := ["section 1033"] }

theorem shardTransport3746 :
    readConstitutive rule = ("Involuntary conversions under section 1033 The acquiring corporation", "shall be treated", "as the distributor or transferor corporation after the date of distribution or transfer for purposes of applying section 1033", ["(13)"], ["section 1033"]) := rfl

#print axioms shardTransport3746
end ce7fea19e

-- Original draft: clause:sha256:3fc839c2796345ca9894660d5300411a68e7b3866ac599730a940ac63e08fce7
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c29d6bc62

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "take", object := "into_account", conditions := ["cross_reference_section_53", "locative_account", "locative_respect_of_the_distributor_alt_transferor_corporation", "manner_secretary_the_items_required", "purpose_purposes_of_section_53", "recipient_be_taken", "recipient_carry_out_the_purposes_of_this_section_plus_8d8498e8", "recipient_extent_proper", "scope_25"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "credit",
      "take", "into_account",
      ["cross_reference_section_53", "locative_account", "locative_respect_of_the_distributor_alt_transferor_corporation", "manner_secretary_the_items_required", "purpose_purposes_of_section_53", "recipient_be_taken", "recipient_carry_out_the_purposes_of_this_section_plus_8d8498e8", "recipient_extent_proper", "scope_25"], [],
      []) := rfl

#print axioms shardTransport3751
end c29d6bc62

-- Original draft: clause:sha256:458514107a23b1788a7e04e30e693a80d879fd6161186e4879bdcfbde2fccf6e
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c5e8c7f4a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a reorganization", verb := "shall be treated", complement := "as meeting the requirements of subparagraph (D) or (G) of section 368(a)(1) only if the requirements of subparagraphs (A) and (B) of section 354(b)(1) are met", scope := [], crossRefs := ["section 354(b)(1)", "section 368(a)(1)"] }

theorem shardTransport3726 :
    readConstitutive rule = ("For purposes of the preceding sentence, a reorganization", "shall be treated", "as meeting the requirements of subparagraph (D) or (G) of section 368(a)(1) only if the requirements of subparagraphs (A) and (B) of section 354(b)(1) are met", [], ["section 354(b)(1)", "section 368(a)(1)"]) := rfl

#print axioms shardTransport3726
end c5e8c7f4a

-- Original draft: clause:sha256:4b80db5dc6f595373fa76a56a006536fa8ee43330e112e1c8700ce42caf0f76b
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace ca0995994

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

def rule : CanonicalRule := { modality := "O", actor := "capital_loss_carryover_the_capital_loss_carryover", action := "be_the", object := "first_taxable_year_ending", conditions := ["actor_qualifier_determined_under_section_1212", "condition_following_conditions_plus_limitations_a_the_taxable_year_of_the_acquiring_corporation", "recipient_whichm_the_capital_loss_carryover_of_the_distributor_47eb7dd9", "scope_3"], exceptions := [], temporal := ["after_the_date_of_distribution_alt_transfer"] }

theorem shardTransport3733 :
    readRule rule = ("O", "capital_loss_carryover_the_capital_loss_carryover",
      "be_the", "first_taxable_year_ending",
      ["actor_qualifier_determined_under_section_1212", "condition_following_conditions_plus_limitations_a_the_taxable_year_of_the_acquiring_corporation", "recipient_whichm_the_capital_loss_carryover_of_the_distributor_47eb7dd9", "scope_3"], [],
      ["after_the_date_of_distribution_alt_transfer"]) := rfl

#print axioms shardTransport3733
end ca0995994

-- Original draft: clause:sha256:58582cf6514a9c0228a809358f2baad51e937e1fad45afac9065aa7c45a5a331
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace cf2208079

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "take", object := "into_account", conditions := ["cross_reference_section_38", "locative_account", "locative_respect_of_the_distributor_alt_transferor_corporation", "manner_secretary_the_items_required", "purpose_purposes_of_section_38", "recipient_be_taken", "recipient_carry_out_the_purposes_of_this_section_plus_21d7d3d6", "recipient_extent_proper", "scope_24"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "credit",
      "take", "into_account",
      ["cross_reference_section_38", "locative_account", "locative_respect_of_the_distributor_alt_transferor_corporation", "manner_secretary_the_items_required", "purpose_purposes_of_section_38", "recipient_be_taken", "recipient_carry_out_the_purposes_of_this_section_plus_21d7d3d6", "recipient_extent_proper", "scope_24"], [],
      []) := rfl

#print axioms shardTransport3750
end cf2208079

-- Original draft: clause:sha256:5a21b6255d1065775df4df92cd96183dbeb0d350aa7d04624e30892bbf613668
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace ce3b5423e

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

def rule : ConstitutiveRule := { preamble := "Percentage depletion on extraction of ores or minerals from the waste or residue of prior mining The acquiring corporation", verb := "shall be considered", complement := "to be the distributor or transferor corporation for the purpose of determining the applicability of section 613(c)(3) (relating to extraction of ores or minerals from the ground)", scope := ["(18)"], crossRefs := ["section 613(c)(3)"] }

theorem shardTransport3748 :
    readConstitutive rule = ("Percentage depletion on extraction of ores or minerals from the waste or residue of prior mining The acquiring corporation", "shall be considered", "to be the distributor or transferor corporation for the purpose of determining the applicability of section 613(c)(3) (relating to extraction of ores or minerals from the ground)", ["(18)"], ["section 613(c)(3)"]) := rfl

#print axioms shardTransport3748
end ce3b5423e

-- Original draft: clause:sha256:69d2d68f704ff7ab39de57c46ac70eeaa048df025a7b7624a978366cd4e391ab
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace ced8dd0d9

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining the amount of the net operating loss carryovers under section 172(b)(2), a net operating loss for a taxable year (hereinafter in this subparagraph referred to as the “loss year”) of a distributor or transferor corporation which ends on or before the end of a loss year of the acquiring corporation", verb := "shall be considered", complement := "to be a net operating loss for a year prior to such loss year of the acquiring corporation", scope := ["(C)"], crossRefs := ["section 172(b)(2)"] }

theorem shardTransport3731 :
    readConstitutive rule = ("For the purpose of determining the amount of the net operating loss carryovers under section 172(b)(2), a net operating loss for a taxable year (hereinafter in this subparagraph referred to as the “loss year”) of a distributor or transferor corporation which ends on or before the end of a loss year of the acquiring corporation", "shall be considered", "to be a net operating loss for a year prior to such loss year of the acquiring corporation", ["(C)"], ["section 172(b)(2)"]) := rfl

#print axioms shardTransport3731
end ced8dd0d9

-- Original draft: clause:sha256:6aa286a7cca4a2c0be8a54a8490ba5f2224f5b1757bb90e63d7d9e9126de1461
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c1e4cc796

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_such_deduction_attributable", "adjunct_regard", "locative_such_taxable_year_asm_the_number_of_days", "locative_taxable_year", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount", "recipient_first_taxable_year_of_the_acquiring_corporation_ending", "recipient_net_operating_loss_carryovers_of_the_distributor_alt_transferor_corporation", "recipient_net_operating_loss_deduction_of_the_acquiring_corporation", "recipient_taxable_income_determined", "recipient_total_number_of_days", "scope_b", "unclassified_prefix_in_determining_the_net_operating_loss_deduction"], exceptions := [], temporal := ["after_the_date_of_distribution_alt_transfer", "after_the_date_of_distribution_alt_transfer_bears"] }

theorem shardTransport3730 :
    readRule rule = ("O", "portion",
      "be_limited", "limited",
      ["actor_qualifier_of_such_deduction_attributable", "adjunct_regard", "locative_such_taxable_year_asm_the_number_of_days", "locative_taxable_year", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount", "recipient_first_taxable_year_of_the_acquiring_corporation_ending", "recipient_net_operating_loss_carryovers_of_the_distributor_alt_transferor_corporation", "recipient_net_operating_loss_deduction_of_the_acquiring_corporation", "recipient_taxable_income_determined", "recipient_total_number_of_days", "scope_b", "unclassified_prefix_in_determining_the_net_operating_loss_deduction"], [],
      ["after_the_date_of_distribution_alt_transfer", "after_the_date_of_distribution_alt_transfer_bears"]) := rfl

#print axioms shardTransport3730
end c1e4cc796

-- Original draft: clause:sha256:7766ad443f1a8607cd7ae17266bbc0e8f8d550178095d994716faaf8a2c1cde0
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c84259cdf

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

def rule : CanonicalRule := { modality := "O", actor := "items", action := "be_the", object := "first_taxable_year_ending", conditions := ["actor_qualifier_determined_under_section_172", "actor_qualifier_of_the_distributor_alt_transferor_corporation_the_items_5b16afc9", "condition_following_conditions_plus_limitations_a_the_taxable_year_of_the_acquiring_corporation", "recipient_whichm_the_net_operating_loss_carryovers_of_the_ad364223", "scope_c"], exceptions := [], temporal := ["after_the_date_of_distribution_alt_transfer"] }

theorem shardTransport3729 :
    readRule rule = ("O", "items",
      "be_the", "first_taxable_year_ending",
      ["actor_qualifier_determined_under_section_172", "actor_qualifier_of_the_distributor_alt_transferor_corporation_the_items_5b16afc9", "condition_following_conditions_plus_limitations_a_the_taxable_year_of_the_acquiring_corporation", "recipient_whichm_the_net_operating_loss_carryovers_of_the_ad364223", "scope_c"], [],
      ["after_the_date_of_distribution_alt_transfer"]) := rfl

#print axioms shardTransport3729
end c84259cdf

-- Original draft: clause:sha256:7e1da4ddc1ceff47c98f531a193c3b05424f788630aba3c3dcc0b184779af8ac
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c45028dfc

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

def rule : CanonicalRule := { modality := "O", actor := "enterprise_zone_provisions_the_acquiring_corporation", action := "take", object := "into_account", conditions := ["locative_account", "locative_respect_of_the_distributor_alt_transferor_corporation", "manner_secretary_the_items_required", "purpose_purposes_of_subchapter_u", "recipient_be_taken", "recipient_carry_out_the_purposes_of_this_section_plus_559089da", "recipient_extent_proper", "scope_26"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("O", "enterprise_zone_provisions_the_acquiring_corporation",
      "take", "into_account",
      ["locative_account", "locative_respect_of_the_distributor_alt_transferor_corporation", "manner_secretary_the_items_required", "purpose_purposes_of_subchapter_u", "recipient_be_taken", "recipient_carry_out_the_purposes_of_this_section_plus_559089da", "recipient_extent_proper", "scope_26"], [],
      []) := rfl

#print axioms shardTransport3752
end c45028dfc

-- Original draft: clause:sha256:80ff1991d04e66b3e7c9f5d2b23caf77f2e44b9eaedc0dc8b3305a4e828050b3
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace cd448f856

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

def rule : ConstitutiveRule := { preamble := "In applying the preceding sentence, each taxable year of the distributor or transferor corporation beginning on or before the date of distribution or transfer", verb := "shall be treated", complement := "as a prior taxable year with reference to the acquiring corporation’s taxable years beginning after such date", scope := [], crossRefs := [] }

theorem shardTransport3749 :
    readConstitutive rule = ("In applying the preceding sentence, each taxable year of the distributor or transferor corporation beginning on or before the date of distribution or transfer", "shall be treated", "as a prior taxable year with reference to the acquiring corporation’s taxable years beginning after such date", [], []) := rfl

#print axioms shardTransport3749
end cd448f856

-- Original draft: clause:sha256:90db5c95f95308af7bda8fe4c034ba9383d1242d11938b1736a1f02d9cd79bb6
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c56384fd1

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the amount of such capital loss carryover to taxable years following the taxable year determined under subparagraph (A), the capital gain net income in the taxable year determined under subparagraph (A)", verb := "shall be considered", complement := "to be an amount equal to the amount determined under subparagraph (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3736 :
    readConstitutive rule = ("For purposes of determining the amount of such capital loss carryover to taxable years following the taxable year determined under subparagraph (A), the capital gain net income in the taxable year determined under subparagraph (A)", "shall be considered", "to be an amount equal to the amount determined under subparagraph (B)", ["(C)"], []) := rfl

#print axioms shardTransport3736
end c56384fd1

-- Original draft: clause:sha256:9770d34c35f8c23f876b49be529787dad4846f0f2b695aef53cafdcc29433bad
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c57870c0b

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

def rule : ConstitutiveRule := { preamble := "For this purpose, the earnings and profits for the taxable year of the acquiring corporation in which the distribution or transfer occurs", verb := "shall be deemed", complement := "to have been accumulated after such distribution or transfer in an amount which bears the same ratio to the undistributed earnings and profits of the acquiring corporation for such taxable year (computed without regard to any earnings and profits received from the distributor or transferor corporation, as described in subparagraph (A) of this paragraph) as the number of days in the taxable year after the date of distribution or transfer bears to the total number of days in the taxable year", scope := [], crossRefs := [] }

theorem shardTransport3732 :
    readConstitutive rule = ("For this purpose, the earnings and profits for the taxable year of the acquiring corporation in which the distribution or transfer occurs", "shall be deemed", "to have been accumulated after such distribution or transfer in an amount which bears the same ratio to the undistributed earnings and profits of the acquiring corporation for such taxable year (computed without regard to any earnings and profits received from the distributor or transferor corporation, as described in subparagraph (A) of this paragraph) as the number of days in the taxable year after the date of distribution or transfer bears to the total number of days in the taxable year", [], []) := rfl

#print axioms shardTransport3732
end c57870c0b

-- Original draft: clause:sha256:c2b53337d6e0db629abbd02e8efc66af30161c876d186d7f340f524960047083
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c3b7938a5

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

def rule : CanonicalRule := { modality := "O", actor := "operating_rules_exceptm", action := "end", object := "on_the_date_of_distribution_alt_transfer", conditions := ["actor_qualifier_described_in_subparagraph_f_of_section_368_a_8b0b7196", "adjunct_reorganization", "condition_acquisition", "locative_connection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("O", "operating_rules_exceptm",
      "end", "on_the_date_of_distribution_alt_transfer",
      ["actor_qualifier_described_in_subparagraph_f_of_section_368_a_8b0b7196", "adjunct_reorganization", "condition_acquisition", "locative_connection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3727
end c3b7938a5

-- Original draft: clause:sha256:d2582742dac4faa80d5638b87a1c51a8ac36060ce1e9729a5f2025219f823d6a
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c17260ecb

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

def rule : CanonicalRule := { modality := "O", actor := "inventories", action := "be_taken", object := "taken", conditions := ["actor_qualifier_whichm_inventories_arem_received_by_the_acquiring_corporation_such_inventories", "adjunct_same_basis", "adjunct_whichm_such_inventories_werem_taken", "locative_any_case", "locative_determining_its_income", "locative_in", "manner_distributor_alt_transferor_corporation", "manner_distributor_alt_transferor_corporation_plus_the_acquiring_corporation", "manner_several_distributor_alt_transferor_corporations_alt", "manner_such_corporation", "scope_5"], exceptions := ["exception_different_methods_werem_used", "exception_different_methods_werem_used_by_several_distributor_alt_fd8b65b1"], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "inventories",
      "be_taken", "taken",
      ["actor_qualifier_whichm_inventories_arem_received_by_the_acquiring_corporation_such_inventories", "adjunct_same_basis", "adjunct_whichm_such_inventories_werem_taken", "locative_any_case", "locative_determining_its_income", "locative_in", "manner_distributor_alt_transferor_corporation", "manner_distributor_alt_transferor_corporation_plus_the_acquiring_corporation", "manner_several_distributor_alt_transferor_corporations_alt", "manner_such_corporation", "scope_5"], ["exception_different_methods_werem_used", "exception_different_methods_werem_used_by_several_distributor_alt_fd8b65b1"],
      []) := rfl

#print axioms shardTransport3739
end c17260ecb

-- Original draft: clause:sha256:d3958a25f5d7c8f1a23fdffd1a66a9e6df10758d047f0ef2c71b8712bac7feee
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace ce146f6f1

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_9bb14f2ba1f5", "condition_5512ec56fee9", "condition_5c05b321601f", "condition_f446cf77f5a5", "cross_reference_9aae6512b1c3", "object_qualifier_f4bf9f7fcbed", "recipient_000c5f7a81a9", "recipient_d6f181fd63dd", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport3743 :
    readRule rule = ("O", "treatment",
      "be_entitled", "entitled",
      ["actor_qualifier_9bb14f2ba1f5", "condition_5512ec56fee9", "condition_5c05b321601f", "condition_f446cf77f5a5", "cross_reference_9aae6512b1c3", "object_qualifier_f4bf9f7fcbed", "recipient_000c5f7a81a9", "recipient_d6f181fd63dd", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport3743
end ce146f6f1

-- Original draft: clause:sha256:d6e546b78267a5275245428a2b865b0365f805f0b00adce56db552fe8e63f0cd
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace cea7a58d1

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

def rule : ConstitutiveRule := { preamble := "Contributions to pension plans, employees’ annuity plans, and stock bonus and profit-sharing plans The acquiring corporation", verb := "shall be considered", complement := "to be the distributor or transferor corporation after the date of distribution or transfer for the purpose of determining the amounts deductible under section 404 with respect to pension plans, employees’ annuity plans, and stock bonus and profit-sharing plans", scope := ["(11)"], crossRefs := ["section 404"] }

theorem shardTransport3744 :
    readConstitutive rule = ("Contributions to pension plans, employees’ annuity plans, and stock bonus and profit-sharing plans The acquiring corporation", "shall be considered", "to be the distributor or transferor corporation after the date of distribution or transfer for the purpose of determining the amounts deductible under section 404 with respect to pension plans, employees’ annuity plans, and stock bonus and profit-sharing plans", ["(11)"], ["section 404"]) := rfl

#print axioms shardTransport3744
end cea7a58d1

-- Original draft: clause:sha256:e0bcabb9a34b9153c396a01554723fd25c20b35efec6fb0bea64b404612a3813
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace cba8ed391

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "if such obligations are reflected in the amount of stock, securities, or property transferred by the acquiring corporation to the transferor corporation for the property of the transferor corporation", scope := [], crossRefs := [] }

theorem shardTransport3747 :
    readConstitutive rule = ("This paragraph", "shall not apply", "if such obligations are reflected in the amount of stock, securities, or property transferred by the acquiring corporation to the transferor corporation for the property of the transferor corporation", [], []) := rfl

#print axioms shardTransport3747
end cba8ed391

-- Original draft: clause:sha256:ec6eab92e856bc11e3cf30576148b924c991cf88220549a69db6970d47f3dbcf
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace ceee77edf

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

def rule : ConstitutiveRule := { preamble := "Amortization of bond discount or premium If the acquiring corporation assumes liability for bonds of the distributor or transferor corporation issued at a discount or premium, the acquiring corporation", verb := "shall be treated", complement := "as the distributor or transferor corporation after the date of distribution or transfer for purposes of determining the amount of amortization allowable or includible with respect to such discount or premium", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3742 :
    readConstitutive rule = ("Amortization of bond discount or premium If the acquiring corporation assumes liability for bonds of the distributor or transferor corporation issued at a discount or premium, the acquiring corporation", "shall be treated", "as the distributor or transferor corporation after the date of distribution or transfer for purposes of determining the amount of amortization allowable or includible with respect to such discount or premium", ["(9)"], []) := rfl

#print axioms shardTransport3742
end ceee77edf

-- Original draft: clause:sha256:ee511e2c3c30f4400b7a141b3b1dff668b130a0edd44c32d41ed4fbc77ec3677
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace cc8d512cf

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "use", object := "method_of_accounting_used", conditions := ["actor_qualifier_of_accounting_the_acquiring_corporation", "adjunct_date_of_distribution_alt_transfer", "manner_distributor_alt_transferor_corporation", "manner_distributor_alt_transferor_corporation_plus_the_acquiring_corporation", "manner_several_distributor_alt_transferor_corporations_alt", "scope_4"], exceptions := ["exception_different_methods_werem_used", "exception_different_methods_werem_used_by_several_distributor_alt_fd8b65b1"], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "method",
      "use", "method_of_accounting_used",
      ["actor_qualifier_of_accounting_the_acquiring_corporation", "adjunct_date_of_distribution_alt_transfer", "manner_distributor_alt_transferor_corporation", "manner_distributor_alt_transferor_corporation_plus_the_acquiring_corporation", "manner_several_distributor_alt_transferor_corporations_alt", "scope_4"], ["exception_different_methods_werem_used", "exception_different_methods_werem_used_by_several_distributor_alt_fd8b65b1"],
      []) := rfl

#print axioms shardTransport3737
end cc8d512cf

-- Original draft: clause:sha256:f1a4738a4831273c5c937614b4f12dcd5b434fb413c5ad787066f317202d6760
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace cd226544c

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

def rule : CanonicalRule := { modality := "O", actor := "acquiring_corporation", action := "use", object := "method_alt_combination", conditions := ["condition_cond_different_methods_werem_used", "manner_secretary", "object_qualifier_of_methods_of_taking_inventory_adopted_pursuant", "recipient_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "acquiring_corporation",
      "use", "method_alt_combination",
      ["condition_cond_different_methods_werem_used", "manner_secretary", "object_qualifier_of_methods_of_taking_inventory_adopted_pursuant", "recipient_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport3740
end cd226544c

-- Original draft: clause:sha256:f25bb6caccbd23e1f8a58a56bf288ef2d636265f6b43c96c2b9f3bace2817930
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c98132da2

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

def rule : CanonicalRule := { modality := "O", actor := "acquiring_corporation", action := "use", object := "method_alt_combination", conditions := ["condition_cond_different_methods_werem_used", "manner_secretary", "object_qualifier_of_methods_of_computing_taxable_income_adopted_pursuant", "recipient_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "acquiring_corporation",
      "use", "method_alt_combination",
      ["condition_cond_different_methods_werem_used", "manner_secretary", "object_qualifier_of_methods_of_computing_taxable_income_adopted_pursuant", "recipient_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport3738
end c98132da2

-- Original draft: clause:sha256:f6f4ba48def8872b583b5e2676fcb4fc31dc7f0f613c26cd3fd3bba0afa593df
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace ccc92d764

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "succeed", object := "toward_plus_take", conditions := ["actor_qualifier_whichm_section_332_relating_toward_liquidations_of_subsidiaries_applies_alt_2", "adjunct_reorganization_described", "condition_acquisition_of_assets_of_a_corporation", "condition_conditions_plus_limitations_specified", "condition_transfer_ism", "condition_transfer_ism_in_connection_with_a_reorganization_described_in_subparagraph_a", "locative_account_asm_of_the_close_of_the_day_4c7241c6", "locative_connection", "locative_distribution", "locative_subparagraph_a_c_d_f_alt_g_of_0e626488", "locative_subsection_c_of_the_distributor_alt_transferor_corporation", "locative_subsections_b_plus_c", "locative_transfer", "manner_another_corporation_1", "recipient_corporations_applies_but_only", "recipient_nonrecognition_of_gain_alt_loss", "recipient_such_other_corporation", "recipient_toward", "recipient_whichm_section_361_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "general_rule",
      "succeed", "toward_plus_take",
      ["actor_qualifier_whichm_section_332_relating_toward_liquidations_of_subsidiaries_applies_alt_2", "adjunct_reorganization_described", "condition_acquisition_of_assets_of_a_corporation", "condition_conditions_plus_limitations_specified", "condition_transfer_ism", "condition_transfer_ism_in_connection_with_a_reorganization_described_in_subparagraph_a", "locative_account_asm_of_the_close_of_the_day_4c7241c6", "locative_connection", "locative_distribution", "locative_subparagraph_a_c_d_f_alt_g_of_0e626488", "locative_subsection_c_of_the_distributor_alt_transferor_corporation", "locative_subsections_b_plus_c", "locative_transfer", "manner_another_corporation_1", "recipient_corporations_applies_but_only", "recipient_nonrecognition_of_gain_alt_loss", "recipient_such_other_corporation", "recipient_toward", "recipient_whichm_section_361_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3725
end ccc92d764

-- Original draft: clause:sha256:fe0cc09d7fec850550428aa7b34cbda2013744bfb5def89f6ed1b32171ffcd86
-- 26 U.S.C. § 381 (kernel_status=pass)
namespace c4da750af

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "succeed", object := "toward_the_treatment", conditions := ["actor_qualifier_of_tax_benefit_items_cond_the_acquiring_corporation_ism_entitled", "condition_acquiring_corporation_ism_entitled_toward_the_recovery_of_9fa740b4", "cross_reference_section_111", "locative_hands_of_the_distributor_alt_transferor_corporation", "manner_alt_allowable_asm_credits", "recipient_recovery_of_any_amounts_previously_deducted", "recipient_such_amounts", "recipient_the_distributor_alt_transferor_corporation_the_acquiring_corporation", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "recovery",
      "succeed", "toward_the_treatment",
      ["actor_qualifier_of_tax_benefit_items_cond_the_acquiring_corporation_ism_entitled", "condition_acquiring_corporation_ism_entitled_toward_the_recovery_of_9fa740b4", "cross_reference_section_111", "locative_hands_of_the_distributor_alt_transferor_corporation", "manner_alt_allowable_asm_credits", "recipient_recovery_of_any_amounts_previously_deducted", "recipient_such_amounts", "recipient_the_distributor_alt_transferor_corporation_the_acquiring_corporation", "scope_12"], [],
      []) := rfl

#print axioms shardTransport3745
end c4da750af

-- Registration of usc:us:26:381 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec381
