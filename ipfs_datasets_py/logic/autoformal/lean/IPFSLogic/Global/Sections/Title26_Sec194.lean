-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c6c0f0e8d9340ed54c5e6eb5ac98efe32463241549adb8f11411661316b803
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace c18181efd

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

def rule : CanonicalRule := { modality := "O", actor := "such_amortization_deduction", action := "be_an", object := "amount", conditions := ["adjunct_0b84f473fa9c", "locative_1b0057203804", "manner_cd7e2f2c050a", "purpose_a0b543323ad9", "recipient_4f33a43c3b33", "recipient_ff344b51f556"], exceptions := [], temporal := ["within_the_taxable_year_equal"] }

theorem shardTransport2001 :
    readRule rule = ("O", "such_amortization_deduction",
      "be_an", "amount",
      ["adjunct_0b84f473fa9c", "locative_1b0057203804", "manner_cd7e2f2c050a", "purpose_a0b543323ad9", "recipient_4f33a43c3b33", "recipient_ff344b51f556"], [],
      ["within_the_taxable_year_equal"]) := rfl

#print axioms shardTransport2001
end c18181efd

-- Original draft: clause:sha256:204535bf0574d92f1fbb820aa4742b0426626ff41939e851a731aafc50a0c322
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace c0761c653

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_apportioned", object := "between_the_income_beneficiaries_plus_the_fiduciary_under_regulations_prescribed", conditions := ["actor_qualifier_of_trusts_plus_estates_the_aggregate_amount_of_07045b98", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "treatment",
      "be_apportioned", "between_the_income_beneficiaries_plus_the_fiduciary_under_regulations_prescribed",
      ["actor_qualifier_of_trusts_plus_estates_the_aggregate_amount_of_07045b98", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2005
end c0761c653

-- Original draft: clause:sha256:204ebd156bdaffe9813c3c72ca3dae25bcbaa7a29dff948bea76e82f1d280411
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace cb9475b47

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

def rule : CanonicalRule := { modality := "O", actor := "reforestation_expenditures_so_treated", action := "be_allowed", object := "asm_a_deduction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "reforestation_expenditures_so_treated",
      "be_allowed", "asm_a_deduction",
      [], [],
      []) := rfl

#print axioms shardTransport2003
end cb9475b47

-- Original draft: clause:sha256:8888ca3265f79b1a53d91a9c61703cd557717632364314b46d1fa59e27016e71
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace c096a75cf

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

def rule : CanonicalRule := { modality := "O", actor := "life_tenant_plus_remainderman", action := "be_allowed", object := "allowed", conditions := ["adjunct_remainder", "condition_property_held", "cross_reference_this_section", "manner_one_person", "purpose_life", "recipient_another_person_the_deduction", "recipient_life_tenant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "life_tenant_plus_remainderman",
      "be_allowed", "allowed",
      ["adjunct_remainder", "condition_property_held", "cross_reference_this_section", "manner_one_person", "purpose_life", "recipient_another_person_the_deduction", "recipient_life_tenant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2008
end c096a75cf

-- Original draft: clause:sha256:ced99466ff59a95c6046a9d5765f577bc6d019da2ef6414d7ead552d48ed670f
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace ce933b9ac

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

def rule : ConstitutiveRule := { preamble := "Allocation of dollar limit (A) Controlled group For purposes of applying the dollar limitation under paragraph (1)(B)— (i) all component members of a controlled group", verb := "shall be treated", complement := "as one taxpayer, and (ii) the Secretary shall, under regulations prescribed by him, apportion such dollar limitation among the component members of such controlled group", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2004 :
    readConstitutive rule = ("Allocation of dollar limit (A) Controlled group For purposes of applying the dollar limitation under paragraph (1)(B)— (i) all component members of a controlled group", "shall be treated", "as one taxpayer, and (ii) the Secretary shall, under regulations prescribed by him, apportion such dollar limitation among the component members of such controlled group", ["(2)"], []) := rfl

#print axioms shardTransport2004
end ce933b9ac

-- Original draft: clause:sha256:e04d77cd43b0f7068942e7004a70a10a8839a6d0fc68e099a51f069c38d40fcf
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace c35427cc9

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_expenses_1_election_toward_treat_certain_reforestation_expenditures_asm_expenses_a", action := "treat", object := "reforestation_expenditures", conditions := ["adjunct_respect", "condition_any_qualified_timber_property", "cross_reference_this_subsection", "locative_general", "manner_regulations_prescribed", "manner_secretary_an_election", "object_qualifier_whichm_arem_paid_alt_incurred", "recipient_capital_account", "recipient_such_property_asm_an_expense_whichm_ism_non_chargeable", "recipient_whichm_the_taxpayer_hasm_made", "scope_b"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2002 :
    readRule rule = ("O", "treatment_asm_expenses_1_election_toward_treat_certain_reforestation_expenditures_asm_expenses_a",
      "treat", "reforestation_expenditures",
      ["adjunct_respect", "condition_any_qualified_timber_property", "cross_reference_this_subsection", "locative_general", "manner_regulations_prescribed", "manner_secretary_an_election", "object_qualifier_whichm_arem_paid_alt_incurred", "recipient_capital_account", "recipient_such_property_asm_an_expense_whichm_ism_non_chargeable", "recipient_whichm_the_taxpayer_hasm_made", "scope_b"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2002
end c35427cc9

-- Original draft: clause:sha256:f0071b75af689c9702ed799324e7d13e8d70c213039c97f92daacaf02c93f3be
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace cc42c84b7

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_deduction_in_the_case_of_any_qualified_timber_property", "adjunct_period_of_84_months", "adjunct_respect", "cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary_an_election", "recipient_amortization_of_the_amortizable_basis_of_qualified_timber_property_based", "recipient_deduction", "recipient_whichm_the_taxpayer_hasm_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "allowance",
      "be_entitled", "entitled",
      ["actor_qualifier_of_deduction_in_the_case_of_any_qualified_timber_property", "adjunct_period_of_84_months", "adjunct_respect", "cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary_an_election", "recipient_amortization_of_the_amortizable_basis_of_qualified_timber_property_based", "recipient_deduction", "recipient_whichm_the_taxpayer_hasm_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2000
end cc42c84b7

-- Original draft: clause:sha256:f5454d6fb19f532b6adda372cb7bbf2bc4a2637d715f07ecd6e095ff20ef4534
-- 26 U.S.C. § 194 (kernel_status=pass)
namespace cc9a1f506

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_apportioned_toward_a_beneficiary", action := "be_taken", object := "into_account", conditions := ["locative_applying_this_section", "manner_such_beneficiary", "object_qualifier_asm_expenditures_incurred", "recipient_such_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "any_amount_so_apportioned_toward_a_beneficiary",
      "be_taken", "into_account",
      ["locative_applying_this_section", "manner_such_beneficiary", "object_qualifier_asm_expenditures_incurred", "recipient_such_beneficiary"], [],
      []) := rfl

#print axioms shardTransport2006
end cc9a1f506

-- Registration of usc:us:26:194 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec194
