-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0baa9e57874f4e4bf00dc8b8d93dd67d1d46a280fbce0967ce3d7a3f2f7ed5f7
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c9713cb35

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (6), this paragraph", verb := "shall not apply", complement := "to a disposition to an organization (other than a cooperative described in section 521) which is exempt from the tax imposed by this chapter", scope := [], crossRefs := ["section 521)", "this chapter"] }

theorem shardTransport499 :
    readConstitutive rule = ("Except as provided in paragraph (6), this paragraph", "shall not apply", "to a disposition to an organization (other than a cooperative described in section 521) which is exempt from the tax imposed by this chapter", [], ["section 521)", "this chapter"]) := rfl

#print axioms shardTransport499
end c9713cb35

-- Original draft: clause:sha256:0bbf094cd9b1c4e03d2af2762ec79f22f0f42ab16adbabe05256b17684300b4b
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c24d75669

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

def rule : ConstitutiveRule := { preamble := "Property consisting of more than one element In applying this subsection in the case of any section 1250 property, there", verb := "shall be treated", complement := "as a separate element— (A) each separate improvement, (B) if, before completion of section 1250 property, units thereof (as distinguished from improvements) were placed in service, each such unit of section 1250 property, and (C) the remaining property which is not taken into account under subparagraphs (A) and (B)", scope := ["(3)"], crossRefs := ["section 1250", "this subsection"] }

theorem shardTransport508 :
    readConstitutive rule = ("Property consisting of more than one element In applying this subsection in the case of any section 1250 property, there", "shall be treated", "as a separate element— (A) each separate improvement, (B) if, before completion of section 1250 property, units thereof (as distinguished from improvements) were placed in service, each such unit of section 1250 property, and (C) the remaining property which is not taken into account under subparagraphs (A) and (B)", ["(3)"], ["section 1250", "this subsection"]) := rfl

#print axioms shardTransport508
end c24d75669

-- Original draft: clause:sha256:0c350b1dcff0e2bcbc9b647313039e6508d1d01975dae05da5a5e2e8be44787a
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace cc6f8e18c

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

def rule : ConstitutiveRule := { preamble := "Property held by lessee In the case of a lessee, in determining the depreciation adjustments which would have resulted in respect of any building erected (or other improvement made) on the leased property, or in respect of any cost of acquiring the lease, the lease period", verb := "shall be treated", complement := "as including all renewal periods", scope := ["(2)"], crossRefs := [] }

theorem shardTransport492 :
    readConstitutive rule = ("Property held by lessee In the case of a lessee, in determining the depreciation adjustments which would have resulted in respect of any building erected (or other improvement made) on the leased property, or in respect of any cost of acquiring the lease, the lease period", "shall be treated", "as including all renewal periods", ["(2)"], []) := rfl

#print axioms shardTransport492
end cc6f8e18c

-- Original draft: clause:sha256:182febd9a6e2c9d3ccf11b6135df78674047831054646fdcc08b2b9b2c0a4449
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace ce8c88afc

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport490
end ce8c88afc

-- Original draft: clause:sha256:1ca56d5acb0fccb48010b82b637d5f6ffaaf858846cb310663d059ec9ae5b305
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c0a4a2804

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

def rule : CanonicalRule := { modality := "O", actor := "rules_consistent_with_the_preceding_sentence", action := "be_applied", object := "under_regulations_prescribed", conditions := ["condition_in_the_case_of_property_acquired_in_any_5fec0a5a", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "rules_consistent_with_the_preceding_sentence",
      "be_applied", "under_regulations_prescribed",
      ["condition_in_the_case_of_property_acquired_in_any_5fec0a5a", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport502
end c0a4a2804

-- Original draft: clause:sha256:242b29fa354d558c931315558434cbd24bf1f334c5808653da30a1e50374faa8
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace cb76c0d39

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

def rule : ConstitutiveRule := { preamble := "Exceptions and limitations (1) Gifts Subsection (a)", verb := "shall not apply", complement := "to a disposition by gift", scope := ["(d)"], crossRefs := [] }

theorem shardTransport496 :
    readConstitutive rule = ("Exceptions and limitations (1) Gifts Subsection (a)", "shall not apply", "to a disposition by gift", ["(d)"], []) := rfl

#print axioms shardTransport496
end cb76c0d39

-- Original draft: clause:sha256:3311d6f7782ff6ea4130c56e3925f4144df3d48e6ff100e53579ff09a94dc4a1
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace ca4b3f9f0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, if the amount added to the capital account for any separate improvement does not exceed the greater of clause (i) or (ii), such improvement", verb := "shall be treated", complement := "as placed in service on the first day, of a calendar month, which is closest to the middle of the taxable year", scope := [], crossRefs := ["this section"] }

theorem shardTransport511 :
    readConstitutive rule = ("For purposes of this section, if the amount added to the capital account for any separate improvement does not exceed the greater of clause (i) or (ii), such improvement", "shall be treated", "as placed in service on the first day, of a calendar month, which is closest to the middle of the taxable year", [], ["this section"]) := rfl

#print axioms shardTransport511
end ca4b3f9f0

-- Original draft: clause:sha256:3585cd7bfcf591ff45ef6a02283bd015b466b3458fbd7f9e9793fc8998d6899f
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c2b60c5ba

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

def rule : CanonicalRule := { modality := "O", actor := "additional_depreciation", action := "be_an", object := "amount_equal", conditions := ["adjunct_respect", "condition_any_transaction_described", "cross_reference_a", "locative_account", "locative_respect_of_the_section_1250_property_acquired_whichm_ism_attributable", "locative_section_1031_alt_1033_the_additional_depreciation", "manner_reason_of_the_application_of_this_paragraph", "recipient_amount_of_the_gain_whichm_wasm_non_taken", "recipient_property_disposed_of", "recipient_section_1250_property_disposed_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "additional_depreciation",
      "be_an", "amount_equal",
      ["adjunct_respect", "condition_any_transaction_described", "cross_reference_a", "locative_account", "locative_respect_of_the_section_1250_property_acquired_whichm_ism_attributable", "locative_section_1031_alt_1033_the_additional_depreciation", "manner_reason_of_the_application_of_this_paragraph", "recipient_amount_of_the_gain_whichm_wasm_non_taken", "recipient_property_disposed_of", "recipient_section_1250_property_disposed_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport503
end c2b60c5ba

-- Original draft: clause:sha256:3a4537047bab33a09b4c9e565be6cb92aadd0325fa3ca8b9566ff1fb72c65c0e
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c79173248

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

def rule : CanonicalRule := { modality := "F", actor := "recognition_limit_cond_property_ism_disposed", action := "exceed", object := "greater", conditions := ["actor_qualifier_a864e51401f2", "adjunct_c38e5660d3cb", "adjunct_f21876db0f89", "condition_72dcb3319538", "cross_reference_b459e36ae4c0", "cross_reference_d0e888cfe34e", "cross_reference_e841d67d8a72", "locative_136ac63daad1", "locative_13e75e943e90", "locative_3cfb41ed0766", "locative_d1278a72be0a", "manner_9f4cd7a05b2d", "object_qualifier_c3491d1619e9", "recipient_30fadff21322", "recipient_493eaba0f907", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("F", "recognition_limit_cond_property_ism_disposed",
      "exceed", "greater",
      ["actor_qualifier_a864e51401f2", "adjunct_c38e5660d3cb", "adjunct_f21876db0f89", "condition_72dcb3319538", "cross_reference_b459e36ae4c0", "cross_reference_d0e888cfe34e", "cross_reference_e841d67d8a72", "locative_136ac63daad1", "locative_13e75e943e90", "locative_3cfb41ed0766", "locative_d1278a72be0a", "manner_9f4cd7a05b2d", "object_qualifier_c3491d1619e9", "recipient_30fadff21322", "recipient_493eaba0f907", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport500
end c79173248

-- Original draft: clause:sha256:40d67b4514a8dc6a141836bca719990c8b4e2140b09f28b5148d2a7499ca855d
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c9c162f31

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["renewal period"], verb := "means", body := "any period for which the lease may be renewed, extended, or continued pursuant to an option exercisable by the lessee, but (B) the inclusion of renewal periods shall not extend the period taken into account by more than 2⁄3 of the period on the basis of which the depreciation adjustments were allowed", scope := ["For purposes of the preceding sentence—", "(A)"], crossRefs := [] }

theorem shardTransport493 :
    readDefinition rule = (["renewal period"], "means", "any period for which the lease may be renewed, extended, or continued pursuant to an option exercisable by the lessee, but (B) the inclusion of renewal periods shall not extend the period taken into account by more than 2⁄3 of the period on the basis of which the depreciation adjustments were allowed", ["For purposes of the preceding sentence—", "(A)"], []) := rfl

#print axioms shardTransport493
end c9c162f31

-- Original draft: clause:sha256:485d5ea1cad32c260f00d348347a748ddd981ee89581766c769dd76cc6ac3bb0
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c213eb1d9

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_determined", object := "asm", conditions := ["actor_qualifier_f0b53e7bf788", "object_qualifier_eaeb49db4626", "scope_c57800c9fc12"], exceptions := [], temporal := ["within_the_meaning_of_subsection_e_whichever_ism_the_later"] }

theorem shardTransport509 :
    readRule rule = ("O", "adjusted_basis",
      "be_determined", "asm",
      ["actor_qualifier_f0b53e7bf788", "object_qualifier_eaeb49db4626", "scope_c57800c9fc12"], [],
      ["within_the_meaning_of_subsection_e_whichever_ism_the_later"]) := rfl

#print axioms shardTransport509
end c213eb1d9

-- Original draft: clause:sha256:4d89bd7053e569eb4c99c608d0bf90b6805b533e996689e5ede3af50297eb7ba
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace cdbda55e7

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

def rule : CanonicalRule := { modality := "O", actor := "additional_depreciation_prior_january_1", action := "be_treated", object := "asm_gain", conditions := ["actor_coordination_8e00c480ef87", "condition_06e84867c9be", "discourse_bb8c8605c55d", "locative_b1084e2ac54a", "locative_d869dde86396", "object_qualifier_749e2c3f162d", "recipient_a0b91b6b1953", "scope_46f789d1efee", "temporal_54fd2a877682", "temporal_5558df29b0f7", "temporal_6bcc4beb6148", "temporal_e77fb215be72"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "additional_depreciation_prior_january_1",
      "be_treated", "asm_gain",
      ["actor_coordination_8e00c480ef87", "condition_06e84867c9be", "discourse_bb8c8605c55d", "locative_b1084e2ac54a", "locative_d869dde86396", "object_qualifier_749e2c3f162d", "recipient_a0b91b6b1953", "scope_46f789d1efee", "temporal_54fd2a877682", "temporal_5558df29b0f7", "temporal_6bcc4beb6148", "temporal_e77fb215be72"], [],
      []) := rfl

#print axioms shardTransport489
end cdbda55e7

-- Original draft: clause:sha256:52622c03d02715ed348731083ee36ea6dfedcc5549a378c75f76050b7de5d46e
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c99013d28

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account", action := "be_the", object := "amount_allowed", conditions := ["condition_taxpayer_canm_establish", "condition_taxpayer_canm_establish_by_adequate_records_alt_other_c7256edd", "manner_adequate_records_alt_other_sufficient_evidence_thatm_the_24cd317d", "purpose_any_period_wasm_less_thanm_the_amount_allowable", "purpose_such_period", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "amount_taken_into_account",
      "be_the", "amount_allowed",
      ["condition_taxpayer_canm_establish", "condition_taxpayer_canm_establish_by_adequate_records_alt_other_c7256edd", "manner_adequate_records_alt_other_sufficient_evidence_thatm_the_24cd317d", "purpose_any_period_wasm_less_thanm_the_amount_allowable", "purpose_such_period", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport494
end c99013d28

-- Original draft: clause:sha256:572b5a4d09b6e3acdd47255b08684ccdad7510ca23aeccf090b76ec717ccee95
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c128d9f29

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

def rule : CanonicalRule := { modality := "F", actor := "certain_tax_free_transactions_cond_the_basis", action := "exceed", object := "amount_of_gain_recognized", conditions := ["actor_qualifier_determined_by_reference_toward_its_basis", "actor_qualifier_of_property_in_the_hands_of_a_transferee_ism", "adjunct_regard", "adjunct_transfer_of_such_property_determined", "condition_basis_of_property_in_the_hands_of_a_transferee_ism_determined", "cross_reference_a", "locative_account", "locative_hands_of_the_transferor", "manner_reason_of_the_application_of_section_332", "manner_reason_of_the_application_of_section_332_351_30e744e4", "manner_reference", "manner_transferor", "recipient_its_basis", "recipient_this_section", "recipient_transferor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("F", "certain_tax_free_transactions_cond_the_basis",
      "exceed", "amount_of_gain_recognized",
      ["actor_qualifier_determined_by_reference_toward_its_basis", "actor_qualifier_of_property_in_the_hands_of_a_transferee_ism", "adjunct_regard", "adjunct_transfer_of_such_property_determined", "condition_basis_of_property_in_the_hands_of_a_transferee_ism_determined", "cross_reference_a", "locative_account", "locative_hands_of_the_transferor", "manner_reason_of_the_application_of_section_332", "manner_reason_of_the_application_of_section_332_351_30e744e4", "manner_reference", "manner_transferor", "recipient_its_basis", "recipient_this_section", "recipient_transferor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport498
end c128d9f29

-- Original draft: clause:sha256:612ed197fefb16a790c3b81802a14b73d558272deaa3f1bfabb2eddb39d68443
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c6ac0eaca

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_the", object := "sum_of_the_amounts_determined_under_paragraph_2", conditions := ["actor_qualifier_whichm_ism_substantially_improved_1_amount_treated_asm_ordinary_income", "condition_cond", "condition_disposition_of_section_1250_property_the_property_ism_56a7cbec", "cross_reference_a", "locative_account", "locative_respect_of_such_section_1250_property_asm_ordinary_income", "manner_reason_of_paragraph_3_then_the_amount_taken", "purpose_property", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "special_rules",
      "be_the", "sum_of_the_amounts_determined_under_paragraph_2",
      ["actor_qualifier_whichm_ism_substantially_improved_1_amount_treated_asm_ordinary_income", "condition_cond", "condition_disposition_of_section_1250_property_the_property_ism_56a7cbec", "cross_reference_a", "locative_account", "locative_respect_of_such_section_1250_property_asm_ordinary_income", "manner_reason_of_paragraph_3_then_the_amount_taken", "purpose_property", "scope_f"], [],
      []) := rfl

#print axioms shardTransport506
end c6ac0eaca

-- Original draft: clause:sha256:649b7d4d57eb35e8088ecf8f61762441274d3d488105c5644047fe62687c76df
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c75c150de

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

def rule : ConstitutiveRule := { preamble := "In the case of a building (or a portion of a building devoted to dwelling units), if, on the average, 85 percent or more of the dwelling units contained in such building (or portion thereof) are units described in clause (ii), such building (or portion thereof)", verb := "shall be treated", complement := "as property described in clause (ii)", scope := [], crossRefs := [] }

theorem shardTransport486 :
    readConstitutive rule = ("In the case of a building (or a portion of a building devoted to dwelling units), if, on the average, 85 percent or more of the dwelling units contained in such building (or portion thereof) are units described in clause (ii), such building (or portion thereof)", "shall be treated", "as property described in clause (ii)", [], []) := rfl

#print axioms shardTransport486
end c75c150de

-- Original draft: clause:sha256:72d023f9c5849f62a11f712c5e22a73c1ca97ae4be2a24379d9e6bfa9cb58cea
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace cba5f2c90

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport485
end cba5f2c90

-- Original draft: clause:sha256:8f2846553b05ebbee6239dfcca75ed510963ca0b90db3e2e974e1ab22899397f
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c7213db1f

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

def rule : CanonicalRule := { modality := "O", actor := "exception_improvements", action := "be_taken", object := "into_account", conditions := ["condition_1e2151ef42e8", "condition_6968754e88cb", "locative_2b4d989db6b9", "locative_6f80706395da", "purpose_891f7f816bc2", "purpose_8bb2e4b7eafd", "purpose_9a0d8d6dfb97", "recipient_6408782b66fd", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "exception_improvements",
      "be_taken", "into_account",
      ["condition_1e2151ef42e8", "condition_6968754e88cb", "locative_2b4d989db6b9", "locative_6f80706395da", "purpose_891f7f816bc2", "purpose_8bb2e4b7eafd", "purpose_9a0d8d6dfb97", "recipient_6408782b66fd", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport510
end c7213db1f

-- Original draft: clause:sha256:a347c96afa755789254c0409cb674390684c6207b76b63d519361d7a4f7563ab
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c1908d40d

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

def rule : EnumeratedObligationRule := { preamble := "Method of computing straight line adjustments For purposes of paragraph (1), the depreciation adjustments which would have resulted for any taxable year under the straight line method", verb := "shall be determined", items := ["(A) in the case of property to which section 168 applies, by determining the adjustments which would have resulted for such year if the taxpayer had elected the straight line method for such year using the recovery period applicable to such property", "(B) in the case any property to which section 168 does not apply, if a useful life (or salvage value) was used in determining the amount allowable as a deduction for any taxable year, by using such life (or value)"], scope := ["(5)"], crossRefs := ["section 168"] }

theorem shardTransport495 :
    readEnumerated rule = ("Method of computing straight line adjustments For purposes of paragraph (1), the depreciation adjustments which would have resulted for any taxable year under the straight line method", "shall be determined", ["(A) in the case of property to which section 168 applies, by determining the adjustments which would have resulted for such year if the taxpayer had elected the straight line method for such year using the recovery period applicable to such property", "(B) in the case any property to which section 168 does not apply, if a useful life (or salvage value) was used in determining the amount allowable as a deduction for any taxable year, by using such life (or value)"], ["(5)"], ["section 168"]) := rfl

#print axioms shardTransport495
end c1908d40d

-- Original draft: clause:sha256:a68e1174f8195bf5e4e423ea9cf0b0e787eaf71751ce39eb38b31ca5e85b8d17
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace ce3828118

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

def rule : CanonicalRule := { modality := "O", actor := "additional_depreciation_later_december_31", action := "be_treated", object := "asm_gain", conditions := ["actor_coordination_d3646b861f60", "condition_06e84867c9be", "condition_7fcefd70837c", "discourse_bb8c8605c55d", "locative_bd2f8d2f18e8", "locative_e59d5d89c0ad", "object_qualifier_749e2c3f162d", "recipient_a0b91b6b1953", "scope_0e77e68ba547", "temporal_3233b9e17eaa", "temporal_72d31fede4fe", "temporal_8e90677393ec", "temporal_ac58ca660f61"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "additional_depreciation_later_december_31",
      "be_treated", "asm_gain",
      ["actor_coordination_d3646b861f60", "condition_06e84867c9be", "condition_7fcefd70837c", "discourse_bb8c8605c55d", "locative_bd2f8d2f18e8", "locative_e59d5d89c0ad", "object_qualifier_749e2c3f162d", "recipient_a0b91b6b1953", "scope_0e77e68ba547", "temporal_3233b9e17eaa", "temporal_72d31fede4fe", "temporal_8e90677393ec", "temporal_ac58ca660f61"], [],
      []) := rfl

#print axioms shardTransport487
end ce3828118

-- Original draft: clause:sha256:a719537eb187124e5ec84d8cbca10b309f0f15c2e67b3f190d902ff39459834e
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c687ee5c2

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

def rule : EnumeratedObligationRule := { preamble := "Basis of property acquired In the case of property purchased by the taxpayer in a transaction described in section 1033(a)(2), in applying section 1033(b)(2), such sentence", verb := "shall be applied", items := ["(i) first solely to section 1250 properties and to the amount of gain not taken into account under subsection (a) by reason of this paragraph", "(ii) then to all purchased properties to which such sentence applies and to the remaining gain not recognized on the transaction as if the cost of the section 1250 properties were the basis of such properties computed under clause (i)"], scope := ["(D)"], crossRefs := ["section 1033(a)(2)", "section 1033(b)(2)", "section 1250"] }

theorem shardTransport501 :
    readEnumerated rule = ("Basis of property acquired In the case of property purchased by the taxpayer in a transaction described in section 1033(a)(2), in applying section 1033(b)(2), such sentence", "shall be applied", ["(i) first solely to section 1250 properties and to the amount of gain not taken into account under subsection (a) by reason of this paragraph", "(ii) then to all purchased properties to which such sentence applies and to the remaining gain not recognized on the transaction as if the cost of the section 1250 properties were the basis of such properties computed under clause (i)"], ["(D)"], ["section 1033(a)(2)", "section 1033(b)(2)", "section 1250"]) := rfl

#print axioms shardTransport501
end c687ee5c2

-- Original draft: clause:sha256:abea0c7e2e4fcf0003dff0ca31429a4da3c83e956714d473a1c069416da12b87
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace ccd7269eb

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

def rule : ConstitutiveRule := { preamble := "Property distributed by a partnership to a partner (A) In general For purposes of this section, the basis of section 1250 property distributed by a partnership to a partner", verb := "shall be deemed", complement := "to be determined by reference to the adjusted basis of such property to the partnership", scope := ["(5)"], crossRefs := ["section 1250", "this section"] }

theorem shardTransport504 :
    readConstitutive rule = ("Property distributed by a partnership to a partner (A) In general For purposes of this section, the basis of section 1250 property distributed by a partnership to a partner", "shall be deemed", "to be determined by reference to the adjusted basis of such property to the partnership", ["(5)"], ["section 1250", "this section"]) := rfl

#print axioms shardTransport504
end ccd7269eb

-- Original draft: clause:sha256:ae232c0617278be5e98bb11f047da8c508802caf363f26663519493e51063fc1
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c79234569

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of this subsection, any reference to section 167(k) or 167(j)(2)(B)", verb := "shall be treated", complement := "as a reference to such section as in effect on the day before the date of the enactment of the Revenue Reconciliation Act of 1990", scope := ["(4)"], crossRefs := ["section 167(k)", "this subsection"] }

theorem shardTransport491 :
    readConstitutive rule = ("Special rule For purposes of this subsection, any reference to section 167(k) or 167(j)(2)(B)", "shall be treated", "as a reference to such section as in effect on the day before the date of the enactment of the Revenue Reconciliation Act of 1990", ["(4)"], ["section 167(k)", "this subsection"]) := rfl

#print axioms shardTransport491
end c79234569

-- Original draft: clause:sha256:b0b21fcd20e90c7a46ad6853c9ee02a380ad67c76581448286e65caaa51f0356
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace ccfdf6375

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "asm", conditions := ["adjunct_0b84f473fa9c", "condition_c9aa19791ce4", "recipient_fff8e4ae1cb8", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "determinations",
      "be_made", "asm",
      ["adjunct_0b84f473fa9c", "condition_c9aa19791ce4", "recipient_fff8e4ae1cb8", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport507
end ccfdf6375

-- Original draft: clause:sha256:e108e2f14934a58af86c2a2699a0bf3cb23c11f8527b31da5f8bed03bde5ae9c
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c7e812862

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

def rule : ConstitutiveRule := { preamble := "Transfers at death Except as provided in section 691 (relating to income in respect of a decedent), subsection (a)", verb := "shall not apply", complement := "to a transfer at death", scope := ["(2)"], crossRefs := ["section 691"] }

theorem shardTransport497 :
    readConstitutive rule = ("Transfers at death Except as provided in section 691 (relating to income in respect of a decedent), subsection (a)", "shall not apply", "to a transfer at death", ["(2)"], ["section 691"]) := rfl

#print axioms shardTransport497
end c7e812862

-- Original draft: clause:sha256:ee1da3addfbb3b3e43f581da77d0b3e7c73643f71751057e722aafa2da8a0445
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c45c01bc5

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

def rule : ConstitutiveRule := { preamble := "Transfers to tax-exempt organization where property will be used in unrelated business (A) In general The second sentence of paragraph (3)", verb := "shall not apply", complement := "to a disposition of section 1250 property to an organization described in section 511(a)(2) or 511(b)(2) if, immediately after such disposition, such organization uses such property in an unrelated trade or business (as defined in section 513)", scope := ["(6)"], crossRefs := ["section 1250", "section 511(a)(2)", "section 513)"] }

theorem shardTransport505 :
    readConstitutive rule = ("Transfers to tax-exempt organization where property will be used in unrelated business (A) In general The second sentence of paragraph (3)", "shall not apply", "to a disposition of section 1250 property to an organization described in section 511(a)(2) or 511(b)(2) if, immediately after such disposition, such organization uses such property in an unrelated trade or business (as defined in section 513)", ["(6)"], ["section 1250", "section 511(a)(2)", "section 513)"]) := rfl

#print axioms shardTransport505
end c45c01bc5

-- Original draft: clause:sha256:ffb0dd9de3c94b42293be3d8fbbb850829191e7912b13c729002838f16aba43e
-- 26 U.S.C. § 1250 (kernel_status=pass)
namespace c28bf1808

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport488
end c28bf1808

-- Registration of usc:us:26:1250 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1250
