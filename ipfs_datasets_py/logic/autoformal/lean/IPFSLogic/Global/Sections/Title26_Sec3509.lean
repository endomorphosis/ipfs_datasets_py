-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b67f62510d5cd9a1bf61adce400cd1d5b8ea490e4dcfb6598a21225d6c0083
-- 26 U.S.C. § 3509 (kernel_status=pass)
namespace c1e4932eb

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

def rule : ConstitutiveRule := { preamble := "Section not to apply where employer deducts wage but not social security taxes This section", verb := "shall not apply", complement := "to any employer with respect to any wages if— (A) the employer deducted and withheld any amount of the tax imposed by chapter 24 on such wages, but (B) failed to deduct and withhold the amount of the tax imposed by subchapter A of chapter 21 with respect to such wages", scope := ["(2)"], crossRefs := ["chapter 21", "chapter 24", "this section"] }

theorem shardTransport3562 :
    readConstitutive rule = ("Section not to apply where employer deducts wage but not social security taxes This section", "shall not apply", "to any employer with respect to any wages if— (A) the employer deducted and withheld any amount of the tax imposed by chapter 24 on such wages, but (B) failed to deduct and withhold the amount of the tax imposed by subchapter A of chapter 21 with respect to such wages", ["(2)"], ["chapter 21", "chapter 24", "this section"]) := rfl

#print axioms shardTransport3562
end c1e4932eb

-- Original draft: clause:sha256:156fdeb202852d57d2e9ded0d4093e2d88a4a74149ccd69ef89f4f51099c8acf
-- 26 U.S.C. § 3509 (kernel_status=pass)
namespace cd9c4ca6a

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

def rule : ConstitutiveRule := { preamble := "Section not to apply in cases of intentional dis­regard This section", verb := "shall not apply", complement := "to the determination of the employer’s liability for tax under chapter 24 or subchapter A of chapter 21 if such liability is due to the employer’s intentional disregard of the requirement to deduct and withhold such tax", scope := ["(c)"], crossRefs := ["chapter 21", "chapter 24", "this section"] }

theorem shardTransport3561 :
    readConstitutive rule = ("Section not to apply in cases of intentional dis­regard This section", "shall not apply", "to the determination of the employer’s liability for tax under chapter 24 or subchapter A of chapter 21 if such liability is due to the employer’s intentional disregard of the requirement to deduct and withhold such tax", ["(c)"], ["chapter 21", "chapter 24", "this section"]) := rfl

#print axioms shardTransport3561
end cd9c4ca6a

-- Original draft: clause:sha256:31b2799600f085435222108d02ccb4cfb3bd69e685c9ee63b5fd1c3b5da5a530
-- 26 U.S.C. § 3509 (kernel_status=pass)
namespace ce44d3888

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

def rule : CanonicalRule := { modality := "O", actor := "employee_social_security_tax_taxes_under_subchapter_a", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_chapter_21", "adjunct_regard", "adjunct_respect", "condition_taxes_imposed_under_such_subchapter_werem_20_percent_1aa1a5ce", "condition_taxes_imposed_under_such_subchapter_werem_20_percent_b0c4a528", "recipient_such_employee", "recipient_this_subparagraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "employee_social_security_tax_taxes_under_subchapter_a",
      "be_determined", "asm",
      ["actor_qualifier_of_chapter_21", "adjunct_regard", "adjunct_respect", "condition_taxes_imposed_under_such_subchapter_werem_20_percent_1aa1a5ce", "condition_taxes_imposed_under_such_subchapter_werem_20_percent_b0c4a528", "recipient_such_employee", "recipient_this_subparagraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3560
end ce44d3888

-- Original draft: clause:sha256:8be9bc9bfa2bf53a77933e2d0655b851f1fc52e55d325766464e8cadc64a9193
-- 26 U.S.C. § 3509 (kernel_status=pass)
namespace c3cd7a90d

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to certain statutory employees This section", verb := "shall not apply", complement := "to any tax under subchapter A of chapter 21 with respect to an individual described in subsection (d)(3) of section 3121 (without regard to whether such individual is described in paragraph (1) or (2) of such subsection)", scope := ["(3)"], crossRefs := ["chapter 21", "section 3121", "this section"] }

theorem shardTransport3563 :
    readConstitutive rule = ("Section not to apply to certain statutory employees This section", "shall not apply", "to any tax under subchapter A of chapter 21 with respect to an individual described in subsection (d)(3) of section 3121 (without regard to whether such individual is described in paragraph (1) or (2) of such subsection)", ["(3)"], ["chapter 21", "section 3121", "this section"]) := rfl

#print axioms shardTransport3563
end c3cd7a90d

-- Original draft: clause:sha256:933205d10fbb55e321195926e88827dd7176785479eeb97285c561a2a84e3c1e
-- 26 U.S.C. § 3509 (kernel_status=pass)
namespace c8fd83da6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_the_employer_s_liability_for_1_withholding_6e662867", "adjunct_respect", "condition_amount_required", "condition_amount_required_toward_be_deducted_plus_withheld_werem_equal", "condition_any_employer_fails_toward_deduct_plus_withhold_any_a82dcef7", "locative_section_3401_paid", "manner_reason_of_treating_such_employee_asm_non_being_an_employee", "purpose_purposes_of_such_chapter_alt_subchapter", "recipient_1_5_percent_of_the_wages_asm_defined", "recipient_any_employee", "recipient_be_deducted_plus_withheld_werem_equal", "recipient_deduct_plus_withhold_any_tax_under_chapter_24_9dcbed92", "recipient_such_employee", "scope_a", "unclassified_prefix_in_general_cond_any_employer_fails"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "amount",
      "be_determined", "asm",
      ["actor_qualifier_of_the_employer_s_liability_for_1_withholding_6e662867", "adjunct_respect", "condition_amount_required", "condition_amount_required_toward_be_deducted_plus_withheld_werem_equal", "condition_any_employer_fails_toward_deduct_plus_withhold_any_a82dcef7", "locative_section_3401_paid", "manner_reason_of_treating_such_employee_asm_non_being_an_employee", "purpose_purposes_of_such_chapter_alt_subchapter", "recipient_1_5_percent_of_the_wages_asm_defined", "recipient_any_employee", "recipient_be_deducted_plus_withheld_werem_equal", "recipient_deduct_plus_withhold_any_tax_under_chapter_24_9dcbed92", "recipient_such_employee", "scope_a", "unclassified_prefix_in_general_cond_any_employer_fails"], [],
      []) := rfl

#print axioms shardTransport3559
end c8fd83da6

-- Registration of usc:us:26:3509 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3509
