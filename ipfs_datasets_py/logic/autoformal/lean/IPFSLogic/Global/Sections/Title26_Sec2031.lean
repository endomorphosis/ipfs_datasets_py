-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0046b69186a07bd610809b47bec186d854ac701753c841be41430630ffb05b1e
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace c1d964909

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

def rule : CanonicalRule := { modality := "O", actor := "general_the_value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_gross_estate_of_the_decedent", "locative_this_part_the_value_at_the_time_of_7e69e074", "manner_by", "object_qualifier_including", "purpose_for", "recipient_extent_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "general_the_value",
      "be_determined", "determined",
      ["actor_qualifier_of_the_gross_estate_of_the_decedent", "locative_this_part_the_value_at_the_time_of_7e69e074", "manner_by", "object_qualifier_including", "purpose_for", "recipient_extent_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2121
end c1d964909

-- Original draft: clause:sha256:199b5f70dea3b20adf271b3d7b3fab67ba843a489e75ee66bf9da2cf84ef177d
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace c46b7d330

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_determined_with_reference_toward_bid_plus_asked_prices_8a1b192d", "actor_qualifier_of_unlisted_stock_plus_securities", "adjunct_exchange", "adjunct_exchange_plus", "condition_stock_plus_securities_of_a_corporation_the_value_of_whichm", "locative_addition", "locative_consideration", "locative_same_alt_a_similar_line_of_business_whichm_arem_listed", "manner_reason_of_the_absence_of_sales_thereof_cannot_be", "manner_reason_of_their_non_being_listed", "manner_taking", "recipient_all_other_factors_the_value_of_stock_alt_securities_of_corporations_engaged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "valuation",
      "be_determined", "determined",
      ["actor_qualifier_determined_with_reference_toward_bid_plus_asked_prices_8a1b192d", "actor_qualifier_of_unlisted_stock_plus_securities", "adjunct_exchange", "adjunct_exchange_plus", "condition_stock_plus_securities_of_a_corporation_the_value_of_whichm", "locative_addition", "locative_consideration", "locative_same_alt_a_similar_line_of_business_whichm_arem_listed", "manner_reason_of_the_absence_of_sales_thereof_cannot_be", "manner_reason_of_their_non_being_listed", "manner_taking", "recipient_all_other_factors_the_value_of_stock_alt_securities_of_corporations_engaged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2122
end c46b7d330

-- Original draft: clause:sha256:2623af5c3bd1b40c8b924226625471b6ce630274a2068cce5aa59c4dad101ce5
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace ccedf70b3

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_reduced", object := "accordingly", conditions := ["actor_qualifier_4f7714ace3ce", "actor_qualifier_db61eeeca4e8", "adjunct_8d3b237602c5", "condition_b5b0f2dc90ff", "locative_3f9fdeb81184", "locative_ad120396412b", "locative_c0615141a016", "manner_21b6e4ab92b7", "manner_22b80b944d4f", "manner_e76acab2e594", "purpose_68ece34f7ef4", "recipient_2a72a9bc389f", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2126 :
    readRule rule = ("O", "termination",
      "be_reduced", "accordingly",
      ["actor_qualifier_4f7714ace3ce", "actor_qualifier_db61eeeca4e8", "adjunct_8d3b237602c5", "condition_b5b0f2dc90ff", "locative_3f9fdeb81184", "locative_ad120396412b", "locative_c0615141a016", "manner_21b6e4ab92b7", "manner_22b80b944d4f", "manner_e76acab2e594", "purpose_68ece34f7ef4", "recipient_2a72a9bc389f", "scope_79398e2d8cad"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2126
end ccedf70b3

-- Original draft: clause:sha256:32713c7e7b068b41aaa82a0716fdf04cf70ae0f47fd236d678bd13d13899bbae
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace ca7a1cb79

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_easements_granted_later_death_in_any_case_in", "actor_qualifier_whichm_the_qualified_conservation_easement_ism_granted", "adjunct_alt", "adjunct_respect", "condition_none_charitable_deduction_ism_allowed_under_chapter_1", "condition_none_charitable_deduction_ism_allowed_under_chapter_1_cc27c338", "cross_reference_section_2055_f", "manner_section_2001_the_deduction", "purpose_filing_the_return_of_tax_imposed", "recipient_any_person", "recipient_estate_but_only", "recipient_grant_of_such_easement", "recipient_such_easement", "scope_9"], exceptions := [], temporal := ["after_the_date_of_the_decedent_s_death_plus", "before_the_due_date_including_extensions"] }

theorem shardTransport2132 :
    readRule rule = ("O", "treatment",
      "be_allowed", "allowed",
      ["actor_qualifier_of_easements_granted_later_death_in_any_case_in", "actor_qualifier_whichm_the_qualified_conservation_easement_ism_granted", "adjunct_alt", "adjunct_respect", "condition_none_charitable_deduction_ism_allowed_under_chapter_1", "condition_none_charitable_deduction_ism_allowed_under_chapter_1_cc27c338", "cross_reference_section_2055_f", "manner_section_2001_the_deduction", "purpose_filing_the_return_of_tax_imposed", "recipient_any_person", "recipient_estate_but_only", "recipient_grant_of_such_easement", "recipient_such_easement", "scope_9"], [],
      ["after_the_date_of_the_decedent_s_death_plus", "before_the_due_date_including_extensions"]) := rfl

#print axioms shardTransport2132
end ca7a1cb79

-- Original draft: clause:sha256:462e66218a8ca3bc7d61b35a9dbb01c60b6ecd3aba9de659757b91dda68abeab
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace c4e67add2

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

def rule : CanonicalRule := { modality := "O", actor := "estate_tax", action := "be_excluded", object := "from_the_gross_estate_the_lesser_of_a_the_applicable_percentage", conditions := ["adjunct_respect", "condition_executor_makes_the_election_described", "condition_executor_makes_the_election_described_in_paragraph_6", "condition_qualified_conservation_easement_1", "condition_qualified_conservation_easement_reduced", "cross_reference_section_2055_f", "locative_general", "locative_paragraph_6_then", "locative_this_subsection_there", "manner_amount_of_any_deduction", "object_qualifier_of_the_value_of_land", "recipient_land", "recipient_such_land_alt_b_500_000", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "estate_tax",
      "be_excluded", "from_the_gross_estate_the_lesser_of_a_the_applicable_percentage",
      ["adjunct_respect", "condition_executor_makes_the_election_described", "condition_executor_makes_the_election_described_in_paragraph_6", "condition_qualified_conservation_easement_1", "condition_qualified_conservation_easement_reduced", "cross_reference_section_2055_f", "locative_general", "locative_paragraph_6_then", "locative_this_subsection_there", "manner_amount_of_any_deduction", "object_qualifier_of_the_value_of_land", "recipient_land", "recipient_such_land_alt_b_500_000", "scope_c"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2123
end c4e67add2

-- Original draft: clause:sha256:52dea5102a996b6a7b92e85c5c2ce43cd864d85f75ea55ed8fff6478154b82d8
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace caba4c0ac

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

def rule : ConstitutiveRule := { preamble := "Application of this section to interests in partnerships, corporations, and trusts This section", verb := "shall apply", complement := "to an interest in a partnership, corporation, or trust if at least 30 percent of the entity is owned (directly or indirectly) by the decedent, as determined under the rules described in section 2057(e)(3) (as in effect before its repeal)", scope := ["(10)"], crossRefs := ["section 2057(e)(3)", "this section"] }

theorem shardTransport2133 :
    readConstitutive rule = ("Application of this section to interests in partnerships, corporations, and trusts This section", "shall apply", "to an interest in a partnership, corporation, or trust if at least 30 percent of the entity is owned (directly or indirectly) by the decedent, as determined under the rules described in section 2057(e)(3) (as in effect before its repeal)", ["(10)"], ["section 2057(e)(3)", "this section"]) := rfl

#print axioms shardTransport2133
end caba4c0ac

-- Original draft: clause:sha256:5f24d1d3cfa2c729e74eb860bc0f84aaf7c2b61bfa0472562301fd1eeb147aef
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace c0834884a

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_tax", action := "be_due", object := "plus_payable", conditions := ["adjunct_last_day_of_the_6th_month_following_such_date"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "such_additional_tax",
      "be_due", "plus_payable",
      ["adjunct_last_day_of_the_6th_month_following_such_date"], [],
      []) := rfl

#print axioms shardTransport2129
end c0834884a

-- Original draft: clause:sha256:a648dafec3a3ff1e0bc56e924bc4c2d6a4703a8bb045d3ad3b16c89edbb88e31
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace ccdc19c60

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_filed", object := "with_the_return_of_the_tax_imposed", conditions := ["manner_section_2001"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "such_agreement",
      "be_filed", "with_the_return_of_the_tax_imposed",
      ["manner_section_2001"], [],
      []) := rfl

#print axioms shardTransport2127
end ccdc19c60

-- Original draft: clause:sha256:b8a8ba05c072054e3c6746a01433ed389855c3ea997090dd2cd88566fed3b6ae
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace c0bcd8eff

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

def rule : CanonicalRule := { modality := "O", actor := "election_the_election", action := "be_made", object := "on_such_return", conditions := ["cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "election_the_election",
      "be_made", "on_such_return",
      ["cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2131
end c0bcd8eff

-- Original draft: clause:sha256:da5e1dea7af2396bc91cb1ce6bd915ee9fd40d6b0c6770360353f8c7e38eb9c6
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace c20ce741f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_tax_any_failure_toward_implement_the_agreement", action := "result", object := "in_the_imposition_of_an_additional_tax", conditions := ["actor_qualifier_215d922db5db", "adjunct_0312d2eabab5", "condition_8142d21fe992", "condition_f567282757e3", "locative_b8ba5da5ab76", "scope_ab0531c9d894", "temporal_94ce476f1c5f", "temporal_ed5c18a9bbb2"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "additional_tax_any_failure_toward_implement_the_agreement",
      "result", "in_the_imposition_of_an_additional_tax",
      ["actor_qualifier_215d922db5db", "adjunct_0312d2eabab5", "condition_8142d21fe992", "condition_f567282757e3", "locative_b8ba5da5ab76", "scope_ab0531c9d894", "temporal_94ce476f1c5f", "temporal_ed5c18a9bbb2"], [],
      []) := rfl

#print axioms shardTransport2128
end c20ce741f

-- Original draft: clause:sha256:e3bdcc171a367c68f36df3084244e6321fc32215c87367826f0055274b78d1ac
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace cc76af002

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

def rule : ConstitutiveRule := { preamble := "19, 2014 , ] (4) Treatment of certain indebtedness (A) In general The exclusion provided in paragraph (1)", verb := "shall not apply", complement := "to the extent that the land is debt-financed property", scope := [], crossRefs := [] }

theorem shardTransport2124 :
    readConstitutive rule = ("19, 2014 , ] (4) Treatment of certain indebtedness (A) In general The exclusion provided in paragraph (1)", "shall not apply", "to the extent that the land is debt-financed property", [], []) := rfl

#print axioms shardTransport2124
end cc76af002

-- Original draft: clause:sha256:e525e36a2473c50db73f2c68f3cd5f321019f7388458dca6ab9fd2c5dfae8920
-- 26 U.S.C. § 2031 (kernel_status=pass)
namespace c35ec5e14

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

def rule : ConstitutiveRule := { preamble := "Treatment of retained development right (A) In general Paragraph (1)", verb := "shall not apply", complement := "to the value of any development right retained by the donor in the conveyance of a qualified conservation easement", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2125 :
    readConstitutive rule = ("Treatment of retained development right (A) In general Paragraph (1)", "shall not apply", "to the value of any development right retained by the donor in the conveyance of a qualified conservation easement", ["(5)"], []) := rfl

#print axioms shardTransport2125
end c35ec5e14

-- Registration of usc:us:26:2031 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2031
