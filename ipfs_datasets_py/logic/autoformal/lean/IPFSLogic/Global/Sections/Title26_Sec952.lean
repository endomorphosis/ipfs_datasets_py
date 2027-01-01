-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe7acfde5cbae47d1e4d7aa8181f9a7fa315025a67292ac542f4000d438e303
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c78919830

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

def rule : ConstitutiveRule := { preamble := "Under regulations, the preceding sentence", verb := "shall not apply", complement := "to the extent it would increase earnings and profits by an amount which was previously distributed by the controlled foreign corporation", scope := [], crossRefs := [] }

theorem shardTransport11624 :
    readConstitutive rule = ("Under regulations, the preceding sentence", "shall not apply", "to the extent it would increase earnings and profits by an amount which was previously distributed by the controlled foreign corporation", [], []) := rfl

#print axioms shardTransport11624
end c78919830

-- Original draft: clause:sha256:23be2d33dd3cb97da3c4b00d9968d1fd2d45a049b57a38c0785fdbf0fc52454b
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c3b26e4ba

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

def rule : CanonicalRule := { modality := "O", actor := "income_described_therein", action := "be_reduced", object := "under_regulations_prescribed", conditions := ["locative_account_deductions_including_taxes_properly_allocable", "manner_secretary_so_asm", "recipient_such_income", "recipient_take", "scope_for_purposes_of_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport11613 :
    readRule rule = ("O", "income_described_therein",
      "be_reduced", "under_regulations_prescribed",
      ["locative_account_deductions_including_taxes_properly_allocable", "manner_secretary_so_asm", "recipient_such_income", "recipient_take", "scope_for_purposes_of_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport11613
end c3b26e4ba

-- Original draft: clause:sha256:3758eb04651cf31addde1a5abb47f55661adecd7e5c192ea4fa675c95ef05f4a
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace cf82a177f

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

def rule : CanonicalRule := { modality := "O", actor := "recharacterization", action := "be_recharacterized", object := "asm_subpart_f_income_under_rules_similar", conditions := ["condition_subpart_f_income_of_any_controlled_foreign_corporation", "condition_subpart_f_income_of_any_controlled_foreign_corporation_b07c0601", "cross_reference_section_904_f_5", "locative_subsequent_taxable_years", "manner_reason_of_paragraph_1_a_any_excess_of_546e4a2f", "purpose_any_subsequent_taxable_year_over_the_subpart_f_46d06321", "purpose_any_taxable_year_wasm_reduced", "purpose_such_taxable_year", "recipient_rules_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11623 :
    readRule rule = ("O", "recharacterization",
      "be_recharacterized", "asm_subpart_f_income_under_rules_similar",
      ["condition_subpart_f_income_of_any_controlled_foreign_corporation", "condition_subpart_f_income_of_any_controlled_foreign_corporation_b07c0601", "cross_reference_section_904_f_5", "locative_subsequent_taxable_years", "manner_reason_of_paragraph_1_a_any_excess_of_546e4a2f", "purpose_any_subsequent_taxable_year_over_the_subpart_f_46d06321", "purpose_any_taxable_year_wasm_reduced", "purpose_such_taxable_year", "recipient_rules_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11623
end cf82a177f

-- Original draft: clause:sha256:3dc97ccea862f6c8c6447bc0d0ce9b1bec0c5530bfdb430de223d937f313f78b
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c2a98223f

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

def rule : CanonicalRule := { modality := "F", actor := "such_deficit", action := "be_taken", object := "into_account_under_subparagraph_b", conditions := ["purpose_toward_the_extent_any_deficit_reduces_subpart_f_dd1ec821"], exceptions := [], temporal := [] }

theorem shardTransport11621 :
    readRule rule = ("F", "such_deficit",
      "be_taken", "into_account_under_subparagraph_b",
      ["purpose_toward_the_extent_any_deficit_reduces_subpart_f_dd1ec821"], [],
      []) := rfl

#print axioms shardTransport11621
end c2a98223f

-- Original draft: clause:sha256:57580f361f05c8f49e6f036eca58f1968ba572f7c4f236f46bfdbc56edcc3844
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c8174cd10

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "be_made", object := "made", conditions := ["adjunct_c38e5660d3cb", "locative_df0e32e5ba0a", "purpose_e177d1db6f35", "purpose_e8a670af74cb", "recipient_9a17888090c2", "recipient_b89c22912540", "scope_1f35374763df", "unclassified_tail_ed6e12e054c9"], exceptions := [], temporal := [] }

theorem shardTransport11619 :
    readRule rule = ("P", "special_rules",
      "be_made", "made",
      ["adjunct_c38e5660d3cb", "locative_df0e32e5ba0a", "purpose_e177d1db6f35", "purpose_e8a670af74cb", "recipient_9a17888090c2", "recipient_b89c22912540", "scope_1f35374763df", "unclassified_tail_ed6e12e054c9"], [],
      []) := rfl

#print axioms shardTransport11619
end c8174cd10

-- Original draft: clause:sha256:67444eff90a45d8449f02f592623072a11e4480e0c4762850047c92e14dbf261
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace cebe8c9d0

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

def rule : CanonicalRule := { modality := "O", actor := "deficits", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_section", "discourse_also", "locative_account", "locative_earnings_plus_profits", "purpose_taxable_years_beginning", "recipient_extent_non_previously_taken", "unclassified_prefix_in_determining_the_deficit_attributable_toward_qualified_activities_a84c680c"], exceptions := [], temporal := ["after_1962_plus", "before_1987"] }

theorem shardTransport11617 :
    readRule rule = ("O", "deficits",
      "be_taken", "into_account",
      ["cross_reference_this_section", "discourse_also", "locative_account", "locative_earnings_plus_profits", "purpose_taxable_years_beginning", "recipient_extent_non_previously_taken", "unclassified_prefix_in_determining_the_deficit_attributable_toward_qualified_activities_a84c680c"], [],
      ["after_1962_plus", "before_1987"]) := rfl

#print axioms shardTransport11617
end cebe8c9d0

-- Original draft: clause:sha256:68e9910174a3ccbd5c9b54043e2e1bf3e1fd2e8aa7de4c7aa40238a82cb13dfd
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace cd114c8d5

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

def rule : CanonicalRule := { modality := "F", actor := "any_exemption_alt_reduction", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "manner_section_884", "recipient_tax_imposed", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11615 :
    readRule rule = ("F", "any_exemption_alt_reduction",
      "be_taken", "into_account",
      ["adjunct_respect", "manner_section_884", "recipient_tax_imposed", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11615
end cd114c8d5

-- Original draft: clause:sha256:8bb2d0a6495318b8a18d31cfccf90b6d875419826e36270c150b21977634ce91
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c065bffac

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_this_subparagraph", action := "be_applied", object := "later_subparagraphs_a_plus_b", conditions := ["scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11622 :
    readRule rule = ("O", "coordination_this_subparagraph",
      "be_applied", "later_subparagraphs_a_plus_b",
      ["scope_iii"], [],
      []) := rfl

#print axioms shardTransport11622
end c065bffac

-- Original draft: clause:sha256:97ad2995577c2292504492567b0c220adb25e8afde9260fc1df43b9805e50754
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace cde920c4b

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_share", action := "be_determined", object := "under_rules_similar", conditions := ["cross_reference_section_951_a_2", "locative_whichm_the_deficit_arose", "purpose_any_prior_taxable_year", "purpose_purposes_of_this_paragraph_the_shareholder_s_pro_6f2da4f3", "purpose_whichever_of_the_following_yields_the_smaller_share_2a2b746e", "recipient_rules", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport11618 :
    readRule rule = ("O", "pro_rata_share",
      "be_determined", "under_rules_similar",
      ["cross_reference_section_951_a_2", "locative_whichm_the_deficit_arose", "purpose_any_prior_taxable_year", "purpose_purposes_of_this_paragraph_the_shareholder_s_pro_6f2da4f3", "purpose_whichever_of_the_following_yields_the_smaller_share_2a2b746e", "recipient_rules", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport11618
end cde920c4b

-- Original draft: clause:sha256:9affb65e368a32ceedbbe49a8b8f724d10787dbf56c0067caa66b56a43b4e846
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace cf0d3088a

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (v), in determining whether any controlled corporation described in the preceding sentence is a qualified insurance company, all such corporations", verb := "shall be treated", complement := "as 1 corporation", scope := [], crossRefs := [] }

theorem shardTransport11620 :
    readConstitutive rule = ("For purposes of clause (v), in determining whether any controlled corporation described in the preceding sentence is a qualified insurance company, all such corporations", "shall be treated", "as 1 corporation", [], []) := rfl

#print axioms shardTransport11620
end cf0d3088a

-- Original draft: clause:sha256:c088e2482d8ca0e1e13066861c7d720dfa08e664eece2a2bfae3f083f7c21f24
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c458573f7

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_derived_from_foreign_country_the_secretary", "adjunct_1_alt_more_entities_asm_derived", "adjunct_foreign_country", "adjunct_regard", "adjunct_such_country", "condition_such_income_wasm", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_subsection_a_5_d4151658", "recipient_such_entities_derived", "recipient_whichm_section_901_j_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11625 :
    readRule rule = ("O", "income",
      "prescribe", "such_regulations",
      ["actor_qualifier_derived_from_foreign_country_the_secretary", "adjunct_1_alt_more_entities_asm_derived", "adjunct_foreign_country", "adjunct_regard", "adjunct_such_country", "condition_such_income_wasm", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_subsection_a_5_d4151658", "recipient_such_entities_derived", "recipient_whichm_section_901_j_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11625
end c458573f7

-- Original draft: clause:sha256:c513340401c594d44c6d34a63cbfd8e5ea06a1b2726d7a24fe247cc8065a4348
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c2b4657ef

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

def rule : ConstitutiveRule := { preamble := "Exclusion of United States income In the case of a controlled foreign corporation, subpart F income does not include any item of income from sources within the United States which is effectively connected with the conduct by such corporation of a trade or business within the United States unless such item is exempt from taxation (or", verb := "is subject to", complement := "a reduced rate of tax) pursuant to a treaty obligation of the United States", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11614 :
    readConstitutive rule = ("Exclusion of United States income In the case of a controlled foreign corporation, subpart F income does not include any item of income from sources within the United States which is effectively connected with the conduct by such corporation of a trade or business within the United States unless such item is exempt from taxation (or", "is subject to", "a reduced rate of tax) pursuant to a treaty obligation of the United States", ["(b)"], []) := rfl

#print axioms shardTransport11614
end c2b4657ef

-- Original draft: clause:sha256:e10f872326bdafdf8ef51f5bfc5b39846cbde38e9c8dd8ef7ff8c7e9bc973199
-- 26 U.S.C. § 952 (kernel_status=pass)
namespace c330f489e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_1", action := "exceed", object := "earnings_plus_profits_of_such_corporation", conditions := ["locative_general_a_subpart_f_income_limited", "purpose_any_taxable_year", "purpose_purposes_of_subsection_a_the_subpart_f_income_ab916c79", "purpose_such_taxable_year", "recipient_current_earnings_plus_profits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11616 :
    readRule rule = ("F", "limitation_1",
      "exceed", "earnings_plus_profits_of_such_corporation",
      ["locative_general_a_subpart_f_income_limited", "purpose_any_taxable_year", "purpose_purposes_of_subsection_a_the_subpart_f_income_ab916c79", "purpose_such_taxable_year", "recipient_current_earnings_plus_profits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11616
end c330f489e

-- Registration of usc:us:26:952 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec952
