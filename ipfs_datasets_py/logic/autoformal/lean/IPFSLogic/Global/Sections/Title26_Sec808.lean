-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214cb3e1b253dd7566623e39886195608a0f467c4108567d84f647a48fb0a221
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace c87adb38d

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_nonforfeiture_laws_of_a_state_on_interest_rates_for_reserves", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport10715 :
    readRule rule = ("F", "effect",
      "be_taken", "into_account",
      ["actor_qualifier_of_nonforfeiture_laws_of_a_state_on_interest_rates_for_reserves", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport10715
end c87adb38d

-- Original draft: clause:sha256:2857ebf55741ac9d3b0d03cf8211996847bce9cde203e7555480213c77cb0cb3
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace cd9ae9622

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply to mere change in dividend amount This subsection", verb := "shall not apply", complement := "to a mere change in the amount of policyholder dividends", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport10711 :
    readConstitutive rule = ("Subsection not to apply to mere change in dividend amount This subsection", "shall not apply", "to a mere change in the amount of policyholder dividends", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport10711
end cd9ae9622

-- Original draft: clause:sha256:2b339d8cd6d9c59cfff1375c394101fd58735df5ed65fe4fb5e535f42692078b
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace c45543193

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

def rule : ConstitutiveRule := { preamble := "Treatment of policyholder dividends For purposes of this part, any policyholder dividend which— (1) increases the cash surrender value of the contract or other benefits payable under the contract, or (2) reduces the premium otherwise required to be paid,", verb := "shall be treated", complement := "as paid to the policyholder and returned by the policyholder to the company as a premium", scope := ["(e)"], crossRefs := [] }

theorem shardTransport10707 :
    readConstitutive rule = ("Treatment of policyholder dividends For purposes of this part, any policyholder dividend which— (1) increases the cash surrender value of the contract or other benefits payable under the contract, or (2) reduces the premium otherwise required to be paid,", "shall be treated", "as paid to the policyholder and returned by the policyholder to the company as a premium", ["(e)"], []) := rfl

#print axioms shardTransport10707
end c45543193

-- Original draft: clause:sha256:388902b80aa0a2dc388d50c661875f90be80d01a455656e2d460b5c045dd880d
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace c09a910ee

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

def rule : ConstitutiveRule := { preamble := "Subsection to apply to policies provided under employee benefit plans This subsection", verb := "shall not apply", complement := "to any policyholder dividend paid or accrued with respect to a group policy issued in connection with a plan to provide welfare benefits to employees (within the meaning of section 419(e)(2))", scope := ["(8)"], crossRefs := ["section 419(e)(2))", "this subsection"] }

theorem shardTransport10714 :
    readConstitutive rule = ("Subsection to apply to policies provided under employee benefit plans This subsection", "shall not apply", "to any policyholder dividend paid or accrued with respect to a group policy issued in connection with a plan to provide welfare benefits to employees (within the meaning of section 419(e)(2))", ["(8)"], ["section 419(e)(2))", "this subsection"]) := rfl

#print axioms shardTransport10714
end c09a910ee

-- Original draft: clause:sha256:5fd75506cf5997b04f09ea942fbcdbf9610986629700a3f9138707ecf4be2665
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace cad2c63c5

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply to policies issued after December 31, 1983 (A) In general This subsection", verb := "shall not apply", complement := "to any policyholder dividend paid or accrued with respect to a policy issued after December 31, 1983", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport10712 :
    readConstitutive rule = ("Subsection not to apply to policies issued after December 31, 1983 (A) In general This subsection", "shall not apply", "to any policyholder dividend paid or accrued with respect to a policy issued after December 31, 1983", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport10712
end cad2c63c5

-- Original draft: clause:sha256:6fa53922039f6c6bd65454ce3154ace53fe775d5da565d3e882658ae9bd1e95b
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace c4583a282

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

def rule : ConstitutiveRule := { preamble := "Exchanges of substantially similar policies For purposes of subparagraph (A), any policy issued after December 31, 1983 , in exchange for a substantially similar policy issued on or before such date", verb := "shall be treated", complement := "as issued before January 1, 1984", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10713 :
    readConstitutive rule = ("Exchanges of substantially similar policies For purposes of subparagraph (A), any policy issued after December 31, 1983 , in exchange for a substantially similar policy issued on or before such date", "shall be treated", "as issued before January 1, 1984", ["(B)"], []) := rfl

#print axioms shardTransport10713
end c4583a282

-- Original draft: clause:sha256:b18f45a63f48eb1ce18430552da66cd9cd882b479360305f8afa7c62cadfa059
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace c469178b7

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application", action := "be_applied", object := "separately", conditions := ["adjunct_0b84f473fa9c", "recipient_21eea369ad1f", "recipient_b28c4150ffaa", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10710 :
    readRule rule = ("O", "separate_application",
      "be_applied", "separately",
      ["adjunct_0b84f473fa9c", "recipient_21eea369ad1f", "recipient_b28c4150ffaa", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10710
end c469178b7

-- Original draft: clause:sha256:bb8a98d11f42bac2f8c47f31a44f22689c100cf9e7b70c3c22d322e7769ac21a
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace c28e4324d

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_properly", object := "reduced", conditions := ["adjunct_day", "cross_reference_section_809_f", "locative_effect", "recipient_reflect_the_amount_of_previously_nondeductible_policyholder_dividends_asm_determined"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_tax_reform_act_of_1984"] }

theorem shardTransport10709 :
    readRule rule = ("O", "such_amounts",
      "be_properly", "reduced",
      ["adjunct_day", "cross_reference_section_809_f", "locative_effect", "recipient_reflect_the_amount_of_previously_nondeductible_policyholder_dividends_asm_determined"], [],
      ["before_the_date_of_the_enactment_of_the_tax_reform_act_of_1984"]) := rfl

#print axioms shardTransport10709
end c28e4324d

-- Original draft: clause:sha256:ca31fa91fda7093d49c420dcde43d37dcf8142965b656d2ed63f467effad43dd
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace c246b8ffa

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "prior", object := "any_reduction_under_paragraph_2_of_subsection_c_be_reduced", conditions := ["actor_qualifier_determined_under_paragraph_1_of_subsection_c_for_the_year_of_change", "actor_qualifier_of_1984_fresh_start_adjustment_with_acceleration_of_c91ba215", "cross_reference_this_subsection", "locative_account", "manner_so_much_of_the_accelerated_policyholder_dividends_deduction", "purpose_policyholder_dividends", "purpose_such_year_asm_does_non_exceed_the_1984_fresh_start_adjustment", "recipient_extent_such_adjustment_wasm_non_previously_taken", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10708 :
    readRule rule = ("O", "coordination",
      "prior", "any_reduction_under_paragraph_2_of_subsection_c_be_reduced",
      ["actor_qualifier_determined_under_paragraph_1_of_subsection_c_for_the_year_of_change", "actor_qualifier_of_1984_fresh_start_adjustment_with_acceleration_of_c91ba215", "cross_reference_this_subsection", "locative_account", "manner_so_much_of_the_accelerated_policyholder_dividends_deduction", "purpose_policyholder_dividends", "purpose_such_year_asm_does_non_exceed_the_1984_fresh_start_adjustment", "recipient_extent_such_adjustment_wasm_non_previously_taken", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10708
end c246b8ffa

-- Original draft: clause:sha256:e9d2d7d3a80c4e362942212f5b12077bc5624c7c063553fc0babebea6a41fbdc
-- 26 U.S.C. § 808 (kernel_status=pass)
namespace cbc919910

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_deduction_the_deduction_for_policyholder_dividends_for_any_taxable_year", "recipient_policyholder_dividends_paid_alt_accrued", "scope_c"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport10706 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_of_deduction_the_deduction_for_policyholder_dividends_for_any_taxable_year", "recipient_policyholder_dividends_paid_alt_accrued", "scope_c"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport10706
end cbc919910

-- Registration of usc:us:26:808 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec808
