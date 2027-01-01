-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d617cff4f4e119ec5cc875f8b8b20ef4481e354490c7b74261cdaae18b765d
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace c86c7eff2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a foreign trust or foreign estate", verb := "shall be treated", complement := "as a nonresident alien individual who is not present in the United States at any time", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8694 :
    readConstitutive rule = ("For purposes of this subsection, a foreign trust or foreign estate", "shall be treated", "as a nonresident alien individual who is not present in the United States at any time", [], ["this subsection"]) := rfl

#print axioms shardTransport8694
end c86c7eff2

-- Original draft: clause:sha256:129e013ad7e29fd389e7f6632229cd40bdaf9906ec054004b66d5bda0f733092
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace cae9287b4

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

def rule : ConstitutiveRule := { preamble := "Special rules for taxation of electing small business trusts (1) In general For purposes of this chapter— (A) the portion of any electing small business trust which consists of stock in 1 or more S corporations", verb := "shall be treated", complement := "as a separate trust, and (B) the amount of the tax imposed by this chapter on such separate trust shall be determined with the modifications of paragraph (2)", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8695 :
    readConstitutive rule = ("Special rules for taxation of electing small business trusts (1) In general For purposes of this chapter— (A) the portion of any electing small business trust which consists of stock in 1 or more S corporations", "shall be treated", "as a separate trust, and (B) the amount of the tax imposed by this chapter on such separate trust shall be determined with the modifications of paragraph (2)", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8695
end cae9287b4

-- Original draft: clause:sha256:1dc686fa50e94b4c61eb0b4f92ef67cfc89d8fd2604de6012995ba49563bd68e
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace c8b67774b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_unused_deductions_where_termination_of_separate_trust", "actor_qualifier_under_paragraph_1_any_carryover_alt_excess_deduction_d5d13966", "condition_portion_of_an_electing_small_business_trust_ceases", "condition_portion_of_an_electing_small_business_trust_ceases_e40f423e", "manner_entire_trust", "recipient_be_treated_asm_a_separate_trust", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8699 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_unused_deductions_where_termination_of_separate_trust", "actor_qualifier_under_paragraph_1_any_carryover_alt_excess_deduction_d5d13966", "condition_portion_of_an_electing_small_business_trust_ceases", "condition_portion_of_an_electing_small_business_trust_ceases_e40f423e", "manner_entire_trust", "recipient_be_treated_asm_a_separate_trust", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8699
end c8b67774b

-- Original draft: clause:sha256:550dc3619e377d0f6c8b0a750be9ddcc4c09190357bda293030fe788a98577df
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace cc8443170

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_paid", object := "paid", conditions := ["manner_fiduciary"], exceptions := [], temporal := [] }

theorem shardTransport8693 :
    readRule rule = ("O", "tax",
      "be_paid", "paid",
      ["manner_fiduciary"], [],
      []) := rfl

#print axioms shardTransport8693
end cc8443170

-- Original draft: clause:sha256:a9e572e9e6e97b744c6c918f9113d80677f5289a96d433689420ce6a16e6387d
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace cac150299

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

def rule : CanonicalRule := { modality := "O", actor := "computation_plus_payment_the_taxable_income", action := "be_computed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_an_estate_alt_trust", "condition_individual", "locative_this_part", "object_qualifier_asm", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport8691 :
    readRule rule = ("O", "computation_plus_payment_the_taxable_income",
      "be_computed", "in_the_same_manner",
      ["actor_qualifier_of_an_estate_alt_trust", "condition_individual", "locative_this_part", "object_qualifier_asm", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport8691
end cac150299

-- Original draft: clause:sha256:d2e82b19cdf04d7d02a6d9ff348ec6b41b64d4f87f01462c2c7bfc3b63839f8b
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace c8c94f240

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

def rule : ConstitutiveRule := { preamble := "Application of tax The tax imposed by section 1(e)", verb := "shall apply", complement := "to the taxable income of estates or of any kind of property held in trust, including— (1) income accumulated in trust for the benefit of unborn or unascertained persons or persons with contingent interests, and income accumulated or held for future distribution under the terms of the will or trust; (2) income which is to be distributed currently by the fiduciary to the beneficiaries, and income collected by a guardian of an infant which is to be held or distributed as the court may direct; (3) income received by estates of deceased persons during the period of administration or settlement of the estate; and (4) income which, in the discretion of the fiduciary, may be either distributed to the beneficiaries or accumulated", scope := ["(a)"], crossRefs := ["section 1(e)"] }

theorem shardTransport8690 :
    readConstitutive rule = ("Application of tax The tax imposed by section 1(e)", "shall apply", "to the taxable income of estates or of any kind of property held in trust, including— (1) income accumulated in trust for the benefit of unborn or unascertained persons or persons with contingent interests, and income accumulated or held for future distribution under the terms of the will or trust; (2) income which is to be distributed currently by the fiduciary to the beneficiaries, and income collected by a guardian of an infant which is to be held or distributed as the court may direct; (3) income received by estates of deceased persons during the period of administration or settlement of the estate; and (4) income which, in the discretion of the fiduciary, may be either distributed to the beneficiaries or accumulated", ["(a)"], ["section 1(e)"]) := rfl

#print axioms shardTransport8690
end c8c94f240

-- Original draft: clause:sha256:d8836f3d23443da9a304173a9817a1c4680b0e1b5732a381261d9ab153358077
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace cae13fca1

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "affect", object := "taxation_of_any_distribution", conditions := ["adjunct_trust"], exceptions := ["exception_exceptm_asm_provided_in_the_preceding_sentence"], temporal := [] }

theorem shardTransport8698 :
    readRule rule = ("F", "this_subsection",
      "affect", "taxation_of_any_distribution",
      ["adjunct_trust"], ["exception_exceptm_asm_provided_in_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport8698
end cae13fca1

-- Original draft: clause:sha256:e0fb9fef7e1cb36e44b13bbbbda41e6aec3f31be0b8f66eec8f7096f07701ef5
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace cd15a8fd7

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "be_determined", object := "determined", conditions := ["cross_reference_section_1_h", "locative_section_1_e", "manner_section_1_e", "manner_using_the_highest_rate_of_tax_set_forth", "purpose_purposes_of_paragraph_1_the_modifications_of_this_34d8bb30", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8696 :
    readRule rule = ("O", "modifications",
      "be_determined", "determined",
      ["cross_reference_section_1_h", "locative_section_1_e", "manner_section_1_e", "manner_using_the_highest_rate_of_tax_set_forth", "purpose_purposes_of_paragraph_1_the_modifications_of_this_34d8bb30", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8696
end cd15a8fd7

-- Original draft: clause:sha256:e64bd3bdac6ab0df064661b39b649c4142f37dff096c50e9c27ce06f2452db11
-- 26 U.S.C. § 641 (kernel_status=pass)
namespace cde6a23c1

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_allowed", object := "allowed", conditions := ["object_qualifier_of_section_1211_b", "scope_d", "unclassified_tail_under_paragraph_1_alt_2"], exceptions := [], temporal := [] }

theorem shardTransport8697 :
    readRule rule = ("F", "amount",
      "be_allowed", "allowed",
      ["object_qualifier_of_section_1211_b", "scope_d", "unclassified_tail_under_paragraph_1_alt_2"], [],
      []) := rfl

#print axioms shardTransport8697
end cde6a23c1

-- Registration of usc:us:26:641 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec641
