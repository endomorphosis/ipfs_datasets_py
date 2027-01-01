-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a23f32684b3d755e7b9237b95c943654486515cdb620da30a5a8160585e13b
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace c41518054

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "toward_amounts_paid", conditions := ["adjunct_such_fund", "discourse_also", "locative_oil_spill_liability_trust_fund", "locative_trans_alaska_pipeline_liability_fund", "manner_taxpayer", "recipient_extent_of_amounts_transferred"], exceptions := [], temporal := [] }

theorem shardTransport5964 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "toward_amounts_paid",
      ["adjunct_such_fund", "discourse_also", "locative_oil_spill_liability_trust_fund", "locative_trans_alaska_pipeline_liability_fund", "manner_taxpayer", "recipient_extent_of_amounts_transferred"], [],
      []) := rfl

#print axioms shardTransport5964
end c41518054

-- Original draft: clause:sha256:1048b2f6a196a8136b56b40f39b856687a11e1b7358a9a9413f4509d43078d14
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace c990db9b8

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

def rule : ConstitutiveRule := { preamble := "Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", verb := "shall not apply", complement := "to any tax imposed by section 4611", scope := ["(f)"], crossRefs := ["section 4611", "section 7652"] }

theorem shardTransport5968 :
    readConstitutive rule = ("Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", "shall not apply", "to any tax imposed by section 4611", ["(f)"], ["section 4611", "section 7652"]) := rfl

#print axioms shardTransport5968
end c990db9b8

-- Original draft: clause:sha256:43b1e5d7199cd49e19c7e0a25cbf5bda1f190e45c429be1b6491e91cd2a7bb41
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace c5b5fdd8d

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_made", object := "asm_soon", conditions := ["condition_cond_any_transfer_ism_non_made_by_reason_of_the_preceding_sentence", "object_qualifier_asm_permitted_under_such_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("O", "such_transfer",
      "be_made", "asm_soon",
      ["condition_cond_any_transfer_ism_non_made_by_reason_of_the_preceding_sentence", "object_qualifier_asm_permitted_under_such_sentence"], [],
      []) := rfl

#print axioms shardTransport5967
end c5b5fdd8d

-- Original draft: clause:sha256:78d4993343e38cefc360b411bf5d397474e83dd9cdd7692e9ee60b979ebdbe0e
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace c77afda17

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

def rule : CanonicalRule := { modality := "O", actor := "credit_against_portion", action := "be_allowed", object := "asm_a_credit_against_so_much_of_the_tax_imposed", conditions := ["actor_qualifier_of_tax_attributable_toward_oil_spill_rate_there", "adjunct_such_amounts", "cross_reference_this_subsection", "locative_account", "locative_deepwater_port_liability_trust_fund_plus_the_offshore_32f85a4d", "manner_section_4611_asm_ism_attributable", "manner_taxpayer", "purpose_all_prior_periods", "purpose_any_period_an_amount_equal", "recipient_excess_of_1_the_sum_of_a_the_aggregate_amounts_paid", "recipient_oil_spill_liability_trust_fund_financing_rate", "scope_d"], exceptions := [], temporal := ["before_january_1_1987", "before_such_date_over_2_the_amount_of_such_payments_taken"] }

theorem shardTransport5963 :
    readRule rule = ("O", "credit_against_portion",
      "be_allowed", "asm_a_credit_against_so_much_of_the_tax_imposed",
      ["actor_qualifier_of_tax_attributable_toward_oil_spill_rate_there", "adjunct_such_amounts", "cross_reference_this_subsection", "locative_account", "locative_deepwater_port_liability_trust_fund_plus_the_offshore_32f85a4d", "manner_section_4611_asm_ism_attributable", "manner_taxpayer", "purpose_all_prior_periods", "purpose_any_period_an_amount_equal", "recipient_excess_of_1_the_sum_of_a_the_aggregate_amounts_paid", "recipient_oil_spill_liability_trust_fund_financing_rate", "scope_d"], [],
      ["before_january_1_1987", "before_such_date_over_2_the_amount_of_such_payments_taken"]) := rfl

#print axioms shardTransport5963
end c77afda17

-- Original draft: clause:sha256:7c37b518ba6e471ca34c0a50a2935350c94087cee49af4956309252654338ff3
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace c2da77427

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "from", object := "time", conditions := ["actor_qualifier_of_income_tax_credit_borne_by_trust_fund_b70acd24", "adjunct_oil_spill_liability_trust_fund", "manner_reason_of_this_subsection", "recipient_credits_allowed", "recipient_general_fund_of_the_treasury_amounts_equal", "recipient_time_transfer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5966 :
    readRule rule = ("O", "cost",
      "from", "time",
      ["actor_qualifier_of_income_tax_credit_borne_by_trust_fund_b70acd24", "adjunct_oil_spill_liability_trust_fund", "manner_reason_of_this_subsection", "recipient_credits_allowed", "recipient_general_fund_of_the_treasury_amounts_equal", "recipient_time_transfer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5966
end c2da77427

-- Original draft: clause:sha256:7f225afbcc1a1e77fc1720b3ebf7ac178da7296ad77dca6efbe23a5384fe6a74
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace caf31ea58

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

def rule : CanonicalRule := { modality := "O", actor := "fractional_part", action := "be_the", object := "same_fraction_of_the_amount_of_such_tax_imposed", conditions := ["actor_qualifier_of_barrel_in_the_case_of_a_fraction_b2b05bde", "adjunct_whole_barrel", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5962 :
    readRule rule = ("O", "fractional_part",
      "be_the", "same_fraction_of_the_amount_of_such_tax_imposed",
      ["actor_qualifier_of_barrel_in_the_case_of_a_fraction_b2b05bde", "adjunct_whole_barrel", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5962
end caf31ea58

-- Original draft: clause:sha256:afaa21f938e12de52d30d36f739428c9c79c214de7de6fdc8824ea89f24b7916
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace cab8ff445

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, all taxpayers which would be members of the same affiliated group (as defined in section 1504(a)) if section 1504(a)(2) were applied by substituting “100 percent” for “80 percent”", verb := "shall be treated", complement := "as 1 taxpayer", scope := [], crossRefs := ["section 1504(a)(2)", "section 1504(a))", "this subsection"] }

theorem shardTransport5965 :
    readConstitutive rule = ("For purposes of this subsection, all taxpayers which would be members of the same affiliated group (as defined in section 1504(a)) if section 1504(a)(2) were applied by substituting “100 percent” for “80 percent”", "shall be treated", "as 1 taxpayer", [], ["section 1504(a)(2)", "section 1504(a))", "this subsection"]) := rfl

#print axioms shardTransport5965
end cab8ff445

-- Original draft: clause:sha256:f94c33276e07234328d8dff8db0f56c18ff24945f7b7317c98e85498b9137d1d
-- 26 U.S.C. § 4612 (kernel_status=pass)
namespace c1a6aaae0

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

def rule : ConstitutiveRule := { preamble := "Refineries which produce natural gasoline In the case of any United States refinery which produces natural gasoline from natural gas, the gasoline so produced", verb := "shall be treated", complement := "as received at such refinery at the time so produced", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5961 :
    readConstitutive rule = ("Refineries which produce natural gasoline In the case of any United States refinery which produces natural gasoline from natural gas, the gasoline so produced", "shall be treated", "as received at such refinery at the time so produced", ["(6)"], []) := rfl

#print axioms shardTransport5961
end c1a6aaae0

-- Registration of usc:us:26:4612 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4612
