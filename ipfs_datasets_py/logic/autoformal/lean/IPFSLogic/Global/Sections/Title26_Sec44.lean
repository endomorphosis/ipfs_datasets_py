-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172afaa9fcdb0bbb34c598b6a33f9336750a8580f87c9cf7f87ad440e61efc33
-- 26 U.S.C. § 44 (kernel_status=pass)
namespace c01f2e25d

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

def rule : CanonicalRule := { modality := "O", actor := "short_years_the_secretary", action := "prescribe", object := "such_adjustments", conditions := ["condition_preceding_taxable_year_ism_a_taxable_year_of_less_thanm_12_months", "object_qualifier_asm_maym_be_appropriate", "purpose_purposes_of_paragraph_1_of_subsection_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5383 :
    readRule rule = ("O", "short_years_the_secretary",
      "prescribe", "such_adjustments",
      ["condition_preceding_taxable_year_ism_a_taxable_year_of_less_thanm_12_months", "object_qualifier_asm_maym_be_appropriate", "purpose_purposes_of_paragraph_1_of_subsection_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5383
end c01f2e25d

-- Original draft: clause:sha256:1f2cbfe033f5a12c90d1f18b2b50826e3feea5970b65e4961b3f440bb3fda159
-- 26 U.S.C. § 44 (kernel_status=pass)
namespace c6656b27b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5386 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations_necessary",
      ["recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5386
end c6656b27b

-- Original draft: clause:sha256:350b15a8476b599555fdc1dceb52faab9020faa109c19a7ba28f726cd40eebde
-- 26 U.S.C. § 44 (kernel_status=pass)
namespace cd5cf1dce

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

def rule : ConstitutiveRule := { preamble := "Controlled groups (A) In general All members of the same controlled group of corporations (within the meaning of section 52(a)) and all persons under common control (within the meaning of section 52(b))", verb := "shall be treated", complement := "as 1 person for purposes of this section", scope := ["(2)"], crossRefs := ["section 52(a))", "section 52(b))", "this section"] }

theorem shardTransport5382 :
    readConstitutive rule = ("Controlled groups (A) In general All members of the same controlled group of corporations (within the meaning of section 52(a)) and all persons under common control (within the meaning of section 52(b))", "shall be treated", "as 1 person for purposes of this section", ["(2)"], ["section 52(a))", "section 52(b))", "this section"]) := rfl

#print axioms shardTransport5382
end cd5cf1dce

-- Original draft: clause:sha256:5abbd936d410f0d3b7df2b954325898efa7d69e8f085b55bd93d8d4b7f828e01
-- 26 U.S.C. § 44 (kernel_status=pass)
namespace c07459fe2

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

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts_gross_receipts", action := "be_reduced", object := "reduced", conditions := ["manner_returns_plus_allowances", "object_qualifier_made", "purpose_any_taxable_year", "scope_5"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport5384 :
    readRule rule = ("O", "gross_receipts_gross_receipts",
      "be_reduced", "reduced",
      ["manner_returns_plus_allowances", "object_qualifier_made", "purpose_any_taxable_year", "scope_5"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport5384
end c07459fe2

-- Original draft: clause:sha256:74a8498c952bcec64d33a4cfe85818b1514d35051a53fb760d7a0da488111ff4
-- 26 U.S.C. § 44 (kernel_status=pass)
namespace c1193848f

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_determined_under_this_section_for_any_taxable_year", "condition_eligible_small_business_the_amount_of_the_disabled_access_credit", "purpose_purposes_of_section_38", "purpose_taxable_year_asm_exceed_250_but_do_non_exceed_10_250", "recipient_50_percent_of_so_much_of_the_eligible_access_expenditures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5381 :
    readRule rule = ("O", "general_rule",
      "be_an", "amount_equal",
      ["actor_qualifier_determined_under_this_section_for_any_taxable_year", "condition_eligible_small_business_the_amount_of_the_disabled_access_credit", "purpose_purposes_of_section_38", "purpose_taxable_year_asm_exceed_250_but_do_non_exceed_10_250", "recipient_50_percent_of_so_much_of_the_eligible_access_expenditures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5381
end c1193848f

-- Original draft: clause:sha256:a910f79ff368a9bb2af5e04cf9684175b0335032c1856b4c879510177eb8b70b
-- 26 U.S.C. § 44 (kernel_status=pass)
namespace c84519ee9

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

def rule : ConstitutiveRule := { preamble := "Treatment of predecessors The reference to any person in paragraph (1) of subsection (b)", verb := "shall be treated", complement := "as including a reference to any predecessor", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5385 :
    readConstitutive rule = ("Treatment of predecessors The reference to any person in paragraph (1) of subsection (b)", "shall be treated", "as including a reference to any predecessor", ["(6)"], []) := rfl

#print axioms shardTransport5385
end c84519ee9

-- Registration of usc:us:26:44 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec44
