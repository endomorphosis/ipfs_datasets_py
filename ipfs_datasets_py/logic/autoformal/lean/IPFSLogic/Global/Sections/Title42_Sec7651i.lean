-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a57eccd55d6ba51465c1c571e424102d163ead6585d11634e151998b9aa84ec
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace cfeef5f0d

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_submitted", object := "submitted", conditions := ["adjunct_permit_application_plus_proposed_compliance_plan", "manner_in_accordance_with", "purpose_approval_along", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36922 :
    readRule rule = ("O", "election",
      "be_submitted", "submitted",
      ["adjunct_permit_application_plus_proposed_compliance_plan", "manner_in_accordance_with", "purpose_approval_along", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport36922
end cfeef5f0d

-- Original draft: clause:sha256:2205587b93cee5443eb8aba92f4a01f1ecc88a2a1e13f97e70b4d79047539972
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace c54d0e82b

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

def rule : CanonicalRule := { modality := "O", actor := "affected_sources", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_sections_7651b_7651g_7651j_7651k_7651_l_d8fc76f0", "recipient_requirements"], exceptions := [], temporal := [] }

theorem shardTransport36925 :
    readRule rule = ("O", "affected_sources",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_sections_7651b_7651g_7651j_7651k_7651_l_d8fc76f0", "recipient_requirements"], [],
      []) := rfl

#print axioms shardTransport36925
end c54d0e82b

-- Original draft: clause:sha256:3aca2389f0b8d41622f65badc185ac8f44f3bae3174ac5b4d8d2c8d0a1ab3ebc
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace cdea3c3a4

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

def rule : CanonicalRule := { modality := "O", actor := "small_diesel_refineries_the_administrator", action := "issue", object := "allowances", conditions := ["recipient_13f8b35e69bd", "scope_5cc4dd3e0012", "temporal_0eebacf33247"], exceptions := [], temporal := [] }

theorem shardTransport36928 :
    readRule rule = ("O", "small_diesel_refineries_the_administrator",
      "issue", "allowances",
      ["recipient_13f8b35e69bd", "scope_5cc4dd3e0012", "temporal_0eebacf33247"], [],
      []) := rfl

#print axioms shardTransport36928
end cdea3c3a4

-- Original draft: clause:sha256:7922bb1f69333895fc704fd4cbdf6db020fd4d4ab916f16bf1296d293832364a
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace c6f2776ed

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_determination_the_number", action := "equal", object := "annual_number_of_pounds_of_sulfur_dioxide_reduction_attributable", conditions := ["actor_qualifier_of_allowances_allocated_pursuant_toward_this_paragraph", "manner_2_000", "manner_small_refinery_divided", "recipient_desulfurization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36930 :
    readRule rule = ("O", "allowance_determination_the_number",
      "equal", "annual_number_of_pounds_of_sulfur_dioxide_reduction_attributable",
      ["actor_qualifier_of_allowances_allocated_pursuant_toward_this_paragraph", "manner_2_000", "manner_small_refinery_divided", "recipient_desulfurization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36930
end c6f2776ed

-- Original draft: clause:sha256:94149d29f2eafa612d5b3734809f0f6acae6d4089c88b6ec61b40eff745b24a0
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace c53130bb7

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_administrator", action := "issue", object := "regulations", conditions := ["recipient_implement_this_section", "scope_g"], exceptions := [], temporal := ["after_november_15_1990", "within_eighteen_months"] }

theorem shardTransport36927 :
    readRule rule = ("O", "implementation_the_administrator",
      "issue", "regulations",
      ["recipient_implement_this_section", "scope_g"], [],
      ["after_november_15_1990", "within_eighteen_months"]) := rfl

#print axioms shardTransport36927
end c53130bb7

-- Original draft: clause:sha256:984d6c83e51b0e1404e7407d05adb14810a2850f886b0bb769d8e3fbe59bc614
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace ce63dfe88

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Refinery eligibility As used in this subsection, the term “small refinery”", verb := "shall mean a refinery or portion of a refinery", items := ["(A) which, as of November 15, 1990 , has bona fide crude oil throughput of less than 18,250,000 barrels per year, as reported to the Department of Energy", "(B) which, as of November 15, 1990 , is owned or controlled by a refiner with a total combined bona fide crude oil throughput of less than 50,187,500 barrels per year, as reported to the Department of Energy"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport36931 :
    readEnumerated rule = ("Refinery eligibility As used in this subsection, the term “small refinery”", "shall mean a refinery or portion of a refinery", ["(A) which, as of November 15, 1990 , has bona fide crude oil throughput of less than 18,250,000 barrels per year, as reported to the Department of Energy", "(B) which, as of November 15, 1990 , is owned or controlled by a refiner with a total combined bona fide crude oil throughput of less than 50,187,500 barrels per year, as reported to the Department of Energy"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport36931
end ce63dfe88

-- Original draft: clause:sha256:b660e57db391dfc1f5522caccde2bc115763343c56181cb4288ed6a77ed854fa
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace c64fee77b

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

def rule : CanonicalRule := { modality := "P", actor := "allowance_period_allowances", action := "be_allocated", object := "allocated", conditions := ["adjunct_december_31_1999", "adjunct_october_1_1993", "cross_reference_this_subsection", "purpose_period", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport36929 :
    readRule rule = ("P", "allowance_period_allowances",
      "be_allocated", "allocated",
      ["adjunct_december_31_1999", "adjunct_october_1_1993", "cross_reference_this_subsection", "purpose_period", "scope_1"], [],
      []) := rfl

#print axioms shardTransport36929
end c64fee77b

-- Original draft: clause:sha256:d08e6ba4aa22e924025b303755e1bf2dad42ea167316b0fd10698687eabd4b89
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace c1cdcd940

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

def rule : CanonicalRule := { modality := "F", actor := "such_allowances", action := "authorize", object := "operation_of_a_unit", conditions := ["locative_violation_of_any_other_requirements_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport36926 :
    readRule rule = ("F", "such_allowances",
      "authorize", "operation_of_a_unit",
      ["locative_violation_of_any_other_requirements_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport36926
end c1cdcd940

-- Original draft: clause:sha256:e038516a717b3a93653aa7b58b2c5ad187063a3476915ed571062c12acaeff9f
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace cac93a389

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

def rule : CanonicalRule := { modality := "O", actor := "emission_limitations_annual_emissions_limitations", action := "be_equal", object := "equal", conditions := ["condition_unit_did_non_operate", "condition_unit_did_non_operate_in_1985", "locative_1985", "locative_lbs_mmbtu_alt", "manner_2_000", "manner_administrator_divided", "manner_lesser_of_the_unit_s_1985_actual_alt_allowable_emission_rate", "manner_lesser_of_the_unit_s_actual_alt_allowable_emission_rate", "purpose_calendar_year", "purpose_sulfur_dioxide", "recipient_product_of_the_baseline_multiplied", "scope_c"], exceptions := [], temporal := ["after_1985_asm_determined"] }

theorem shardTransport36923 :
    readRule rule = ("O", "emission_limitations_annual_emissions_limitations",
      "be_equal", "equal",
      ["condition_unit_did_non_operate", "condition_unit_did_non_operate_in_1985", "locative_1985", "locative_lbs_mmbtu_alt", "manner_2_000", "manner_administrator_divided", "manner_lesser_of_the_unit_s_1985_actual_alt_allowable_emission_rate", "manner_lesser_of_the_unit_s_actual_alt_allowable_emission_rate", "purpose_calendar_year", "purpose_sulfur_dioxide", "recipient_product_of_the_baseline_multiplied", "scope_c"], [],
      ["after_1985_asm_determined"]) := rfl

#print axioms shardTransport36923
end cac93a389

-- Original draft: clause:sha256:ea2cfd85908ce89ed2fb0829ab1201ddfacefaa2bb0a301ea1d8a9976978d222
-- 42 U.S.C. § 7651i (kernel_status=pass)
namespace c1324f38a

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

def rule : CanonicalRule := { modality := "O", actor := "allowances_plus_permits_the_administrator", action := "issue", object := "allowances", conditions := ["cross_reference_c_alt_d", "cross_reference_this_section", "locative_amount_equal", "manner_in_accordance_with", "recipient_affected_unit", "recipient_emissions_limitation_calculated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36924 :
    readRule rule = ("O", "allowances_plus_permits_the_administrator",
      "issue", "allowances",
      ["cross_reference_c_alt_d", "cross_reference_this_section", "locative_amount_equal", "manner_in_accordance_with", "recipient_affected_unit", "recipient_emissions_limitation_calculated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36924
end c1324f38a

-- Registration of usc:us:42:7651i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651i
