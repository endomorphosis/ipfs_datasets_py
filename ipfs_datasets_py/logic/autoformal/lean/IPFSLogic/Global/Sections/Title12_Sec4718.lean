-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2bcfbdb75208160b5d291438e0bc7f85e5535ec7069cadf47bd7a75994ec96
-- 12 U.S.C. § 4718 (kernel_status=pass)
namespace c8789c4ae

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Community Development Credit Union Revolving Loan Fund There are authorized to be appropriated for the purposes of the Community Development Credit Union Revolving Loan Fund— (1) $4,000,000 for fiscal year 1995", "(2) $2,000,000 for fiscal year 1996", "(3) $2,000,000 for fiscal year 1997", "and (4) $2,000,000 for fiscal year 1998"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6686 :
    readFeeSchedule rule = (["Community Development Credit Union Revolving Loan Fund There are authorized to be appropriated for the purposes of the Community Development Credit Union Revolving Loan Fund— (1) $4,000,000 for fiscal year 1995", "(2) $2,000,000 for fiscal year 1996", "(3) $2,000,000 for fiscal year 1997", "and (4) $2,000,000 for fiscal year 1998"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport6686
end c8789c4ae

-- Original draft: clause:sha256:5974301ca6a8ead165fd8ece5c508c3117ec649fd54a7230c84e97c83f4442e1
-- 12 U.S.C. § 4718 (kernel_status=pass)
namespace c32ed22ad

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

def rule : ConstitutiveRule := { preamble := "Costs associated with the training program established under and the technical assistance program established under", verb := "shall not be considered", complement := "to be administrative expenses for purposes of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport6682 :
    readConstitutive rule = ("Costs associated with the training program established under and the technical assistance program established under", "shall not be considered", "to be administrative expenses for purposes of this paragraph", [], []) := rfl

#print axioms shardTransport6682
end c32ed22ad

-- Original draft: clause:sha256:8029ce793895adb6973cb7bd47668edfbf4f7318f938fb08b50d647fe328058f
-- 12 U.S.C. § 4718 (kernel_status=pass)
namespace c3535e2b9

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_a", action := "be_used", object := "used", conditions := ["locative_337450219692", "locative_7874a4f150f9", "manner_375f6e08b32d", "recipient_1fc322744623", "recipient_2fe90008265a", "recipient_bfe9b77c26cc", "recipient_f7706d1ad0e4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6681 :
    readRule rule = ("P", "administrative_expenses_a",
      "be_used", "used",
      ["locative_337450219692", "locative_7874a4f150f9", "manner_375f6e08b32d", "recipient_1fc322744623", "recipient_2fe90008265a", "recipient_bfe9b77c26cc", "recipient_f7706d1ad0e4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6681
end c3535e2b9

-- Original draft: clause:sha256:a0fd1c56540887924822d83a37912ceb3680358642306cfe5f58249f48e87733
-- 12 U.S.C. § 4718 (kernel_status=pass)
namespace c6009e611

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

def rule : CanonicalRule := { modality := "P", actor := "fund_authorization_1", action := "be_necessary", object := "necessary", conditions := ["locative_general", "purpose_fiscal_year_1995_b_104_000_000", "purpose_fiscal_year_1996_c_107_000_000", "purpose_fiscal_year_1997_plus_d_111_000_000", "purpose_fiscal_year_1998_alt_such_greater_sums_asm", "recipient_be_appropriated", "recipient_carry_out_this_subchapter", "recipient_carry_out_this_subchapter_there_arem_authorized", "recipient_fund", "recipient_remain_available", "scope_a"], exceptions := [], temporal := ["until_expended_a_60_000_000"] }

theorem shardTransport6680 :
    readRule rule = ("P", "fund_authorization_1",
      "be_necessary", "necessary",
      ["locative_general", "purpose_fiscal_year_1995_b_104_000_000", "purpose_fiscal_year_1996_c_107_000_000", "purpose_fiscal_year_1997_plus_d_111_000_000", "purpose_fiscal_year_1998_alt_such_greater_sums_asm", "recipient_be_appropriated", "recipient_carry_out_this_subchapter", "recipient_carry_out_this_subchapter_there_arem_authorized", "recipient_fund", "recipient_remain_available", "scope_a"], [],
      ["until_expended_a_60_000_000"]) := rfl

#print axioms shardTransport6680
end c6009e611

-- Original draft: clause:sha256:c01b028db285af6cf0d10e2221d9d1ab223115ef8cebe59b4a4d99c5549a155a
-- 12 U.S.C. § 4718 (kernel_status=pass)
namespace cb4e777cc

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "allocate", object := "funds_authorized", conditions := ["actor_qualifier_of_community_development_financial_institutions_the_administrator", "cross_reference_this_section", "purpose_support_of_community_development_financial_institutions", "recipient_maximum_extent_practicable", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6685 :
    readRule rule = ("O", "support",
      "allocate", "funds_authorized",
      ["actor_qualifier_of_community_development_financial_institutions_the_administrator", "cross_reference_this_section", "purpose_support_of_community_development_financial_institutions", "recipient_maximum_extent_practicable", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6685
end cb4e777cc

-- Original draft: clause:sha256:ca5a2607aa76a69ce8af3a50dc62a717f04f5409ce831b3074a785b85f8cac50
-- 12 U.S.C. § 4718 (kernel_status=pass)
namespace c5b5318f7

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

def rule : CanonicalRule := { modality := "O", actor := "calculations_the_amounts_referred_toward", action := "be_calculated", object := "later_subtracting_the_amount_referred", conditions := ["adjunct_total_amount_appropriated", "locative_any_fiscal_year", "locative_paragraphs_3_plus_4", "locative_subparagraph_a_of_this_paragraph", "manner_paragraph_1", "recipient_fund", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6683 :
    readRule rule = ("O", "calculations_the_amounts_referred_toward",
      "be_calculated", "later_subtracting_the_amount_referred",
      ["adjunct_total_amount_appropriated", "locative_any_fiscal_year", "locative_paragraphs_3_plus_4", "locative_subparagraph_a_of_this_paragraph", "manner_paragraph_1", "recipient_fund", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6683
end c5b5318f7

-- Original draft: clause:sha256:f0557df06ca17035cdffe15ea10499854f622279d2e5b0de944469ed310dfd3d
-- 12 U.S.C. § 4718 (kernel_status=pass)
namespace c9637cd57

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["locative_carrying_out", "locative_paragraph_1", "purpose_any_fiscal_year_pursuant", "purpose_funding_331_3_percent_of_the_amounts_appropriated", "purpose_use", "recipient_authorization", "recipient_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6684 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["locative_carrying_out", "locative_paragraph_1", "purpose_any_fiscal_year_pursuant", "purpose_funding_331_3_percent_of_the_amounts_appropriated", "purpose_use", "recipient_authorization", "recipient_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6684
end c9637cd57

-- Registration of usc:us:12:4718 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4718
