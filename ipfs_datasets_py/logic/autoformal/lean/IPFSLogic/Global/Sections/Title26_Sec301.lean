-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e2fa3e4c45c3eda41c510fda780af4446dc8f4a02e17c6cd98602b838ebc91
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace c41e22599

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

def rule : ConstitutiveRule := { preamble := "Application of section 312(n)(7) not affected The reference in paragraph (1) to subsection (n) of section 312", verb := "shall be treated", complement := "as not including a reference to paragraph (7) of such subsection", scope := ["(3)"], crossRefs := ["section 312", "section 312(n)(7)"] }

theorem shardTransport3012 :
    readConstitutive rule = ("Application of section 312(n)(7) not affected The reference in paragraph (1) to subsection (n) of section 312", "shall be treated", "as not including a reference to paragraph (7) of such subsection", ["(3)"], ["section 312", "section 312(n)(7)"]) := rfl

#print axioms shardTransport3012
end c41e22599

-- Original draft: clause:sha256:2ca51fd7968024d19b6b2e655316e47a97483c9c68e1ebe86f334b938ae74889
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace cda91f4bb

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taxable", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_whichm_subsection_a_applies_1_amount_constituting_dividend_c3427de6", "condition_distribution", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("O", "amount_taxable",
      "be_included", "in_gross_income",
      ["actor_qualifier_whichm_subsection_a_applies_1_amount_constituting_dividend_c3427de6", "condition_distribution", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3007
end cda91f4bb

-- Original draft: clause:sha256:6c07a8124dea10183cc41808bc82b01cd6bc72aceb63b8bbbfae2eb507679526
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace c34157a47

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

def rule : CanonicalRule := { modality := "O", actor := "amount_distributed_1_general_rule", action := "be_the", object := "amount", conditions := ["object_qualifier_of_money_received_plus_the_fair_market_value_442589d1", "purpose_purposes_of_this_section_the_amount_of_any_distribution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "amount_distributed_1_general_rule",
      "be_the", "amount",
      ["object_qualifier_of_money_received_plus_the_fair_market_value_442589d1", "purpose_purposes_of_this_section_the_amount_of_any_distribution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3004
end c34157a47

-- Original draft: clause:sha256:84903abe22eb2cba2e2def1a1831f5f30d5f082007799d2148cf687b721dfb4c
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace c1a0c9fa7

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

def rule : ConstitutiveRule := { preamble := "Amount in excess of basis (A) In general Except as provided in subparagraph (B), that portion of the distribution which is not a dividend, to the extent that it exceeds the adjusted basis of the stock,", verb := "shall be treated", complement := "as gain from the sale or exchange of property", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3009 :
    readConstitutive rule = ("Amount in excess of basis (A) In general Except as provided in subparagraph (B), that portion of the distribution which is not a dividend, to the extent that it exceeds the adjusted basis of the stock,", "shall be treated", "as gain from the sale or exchange of property", ["(3)"], []) := rfl

#print axioms shardTransport3009
end c1a0c9fa7

-- Original draft: clause:sha256:88f163027f8df87e2dc3a019b1b2a42ace25e01aa5912109d87d465e03cd4008
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace c238e0864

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

def rule : CanonicalRule := { modality := "O", actor := "basis_the_basis", action := "be_the", object := "fair_market_value_of_such_property", conditions := ["actor_qualifier_of_property_received_in_a_distribution_toward", "actor_qualifier_whichm_subsection_a_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "basis_the_basis",
      "be_the", "fair_market_value_of_such_property",
      ["actor_qualifier_of_property_received_in_a_distribution_toward", "actor_qualifier_whichm_subsection_a_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3010
end c238e0864

-- Original draft: clause:sha256:ab1420f31f3f16d8fc678c2e401b8f4e6edc925c239620fc16bcad2d71e17740
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace cc788b338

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3013
end cc788b338

-- Original draft: clause:sha256:da270d625c32a2302d52a276466c945fb7c26d85fd557d99cc238da8134a2a20
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace c86ed2591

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

def rule : CanonicalRule := { modality := "O", actor := "amount_applied_against_basis", action := "be_applied", object := "against_plus_reduce_the_adjusted_basis_of_the_stock", conditions := ["actor_qualifier_thatm_portion_of_the_distribution_whichm_ism_non_a_dividend", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "amount_applied_against_basis",
      "be_applied", "against_plus_reduce_the_adjusted_basis_of_the_stock",
      ["actor_qualifier_thatm_portion_of_the_distribution_whichm_ism_non_a_dividend", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3008
end c86ed2591

-- Original draft: clause:sha256:e5cc2b3e7ab6ecbef47b40bfe58af88a509064701642fcac62a538f0b6abbfc3
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace c099ec77b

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_determined_under_paragraph_1", "adjunct_distribution_plus_b_the_amount_of_any_liability", "locative_connection", "manner_a_the_amount_of_any_liability_of_the_corporation_assumed", "manner_shareholder", "manner_shareholder_ism_subject_immediately", "purpose_liabilities_the_amount_of_any_distribution", "recipient_whichm_the_property_received", "scope_2"], exceptions := [], temporal := ["after_the_distribution", "before_plus_immediately"] }

theorem shardTransport3005 :
    readRule rule = ("O", "reduction",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_determined_under_paragraph_1", "adjunct_distribution_plus_b_the_amount_of_any_liability", "locative_connection", "manner_a_the_amount_of_any_liability_of_the_corporation_assumed", "manner_shareholder", "manner_shareholder_ism_subject_immediately", "purpose_liabilities_the_amount_of_any_distribution", "recipient_whichm_the_property_received", "scope_2"], [],
      ["after_the_distribution", "before_plus_immediately"]) := rfl

#print axioms shardTransport3005
end c099ec77b

-- Original draft: clause:sha256:e81d9361287812d8b24af3f75ca0710130aab19d973d1e0548d72e2b3b076d09
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace cc4f2f74c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "asm_of_the_date_of_the_distribution", conditions := ["actor_qualifier_of_fair_market_value_for_purposes_of_this_section_fair_market_value", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "determination",
      "be_determined", "asm_of_the_date_of_the_distribution",
      ["actor_qualifier_of_fair_market_value_for_purposes_of_this_section_fair_market_value", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3006
end cc4f2f74c

-- Original draft: clause:sha256:fab499dea8bccdac5293c20af980592916fb9d50dba7ed51a35df9627257a1ea
-- 26 U.S.C. § 301 (kernel_status=pass)
namespace c403bd409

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "with_respect", conditions := ["condition_fd6ea725fede", "locative_accf68295810", "locative_e59d5d89c0ad", "locative_fdced9ed1275", "manner_3d4a71e228a9", "purpose_2bf53152cb9f", "purpose_5fd10998f673", "recipient_3480d677b97d", "recipient_645b1f4a315e", "scope_82386a7ffd73"], exceptions := ["exception_60599d51947b"], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("O", "special_rule",
      "be_applied", "with_respect",
      ["condition_fd6ea725fede", "locative_accf68295810", "locative_e59d5d89c0ad", "locative_fdced9ed1275", "manner_3d4a71e228a9", "purpose_2bf53152cb9f", "purpose_5fd10998f673", "recipient_3480d677b97d", "recipient_645b1f4a315e", "scope_82386a7ffd73"], ["exception_60599d51947b"],
      []) := rfl

#print axioms shardTransport3011
end c403bd409

-- Registration of usc:us:26:301 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec301
