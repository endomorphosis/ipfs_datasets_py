-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0056095cb0fde6d7bda4804071115c9cca5fe171d731dbee5356434bf55c901f
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cab0313fc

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

def rule : CanonicalRule := { modality := "P", actor := "any_supervisory_regulatory_alt_legislative_recommendations_such_appropriate_federal_banking_agency", action := "havem", object := "toward_improve_the_safety_plus_soundness", conditions := ["object_qualifier_of_similarly_situated_insured_depository_institutions_the_banking_system_plus_financial_stability", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("P", "any_supervisory_regulatory_alt_legislative_recommendations_such_appropriate_federal_banking_agency",
      "havem", "toward_improve_the_safety_plus_soundness",
      ["object_qualifier_of_similarly_situated_insured_depository_institutions_the_banking_system_plus_financial_stability", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3196
end cab0313fc

-- Original draft: clause:sha256:07cee89778d68540d817f52449e80e7a7a7954ab9e9549303bc5decb28dd2602
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cea4ee7fd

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "in_writing_plus_published", conditions := ["actor_qualifier_under_this_paragraph_toward_provide_assistance_under_this_section", "locative_federal_register", "scope_b", "scope_public_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "any_determination",
      "be_made", "in_writing_plus_published",
      ["actor_qualifier_under_this_paragraph_toward_provide_assistance_under_this_section", "locative_federal_register", "scope_b", "scope_public_disclosure"], [],
      []) := rfl

#print axioms shardTransport3193
end cea4ee7fd

-- Original draft: clause:sha256:09b4fc2c22f1238772f5d5d531d011d986a4c73fea00f13b9584b999f2f2db34
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cf9543d10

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_in", object := "addition", conditions := ["actor_coordination_powers_privileges_plus_authorities", "actor_qualifier_of_construction_such_rights", "locative_derogation_of_any_rights_powers_privileges_plus_authorities_otherwisem_applicable", "recipient_corporation", "recipient_plus_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("O", "rule",
      "be_in", "addition",
      ["actor_coordination_powers_privileges_plus_authorities", "actor_qualifier_of_construction_such_rights", "locative_derogation_of_any_rights_powers_privileges_plus_authorities_otherwisem_applicable", "recipient_corporation", "recipient_plus_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3205
end cf9543d10

-- Original draft: clause:sha256:0c7f0425604709a316fd838f7939c329cd95f176d3bce08693da915325d0c416
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c47dc4d22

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

def rule : CanonicalRule := { modality := "O", actor := "minority_controlled_institutions", action := "seek", object := "offer", conditions := ["adjunct_other_minority_controlled_depository_institutions", "adjunct_other_persons_alt_entities", "condition_minority_controlled_depository_institution_the_corporation", "scope_b"], exceptions := [], temporal := ["before_seeking_an_offer"] }

theorem shardTransport3237 :
    readRule rule = ("O", "minority_controlled_institutions",
      "seek", "offer",
      ["adjunct_other_minority_controlled_depository_institutions", "adjunct_other_persons_alt_entities", "condition_minority_controlled_depository_institution_the_corporation", "scope_b"], [],
      ["before_seeking_an_offer"]) := rfl

#print axioms shardTransport3237
end c47dc4d22

-- Original draft: clause:sha256:14a8e4497741d6c1dcd76b76fbc1e72763d65eb95e1b90dbcfe81428106f73ac
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c7a4db574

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_out_of_state_bank_alt_out_of_state_holding_company", action := "asm", object := "part_of_the_same_transaction", conditions := ["condition_alt_more_affiliated_insured_banks_under_subparagraph_a_42115b15", "condition_cond_one_alt_more_out_of_state_banks_0634d861", "discourse_also", "object_qualifier_acquire_plus_retain_the_shares_alt_assets_of_1e9ff906", "object_qualifier_whichm_controls_the_affiliated_insured_banks_so_acquired_2dc8930f", "recipient_alt_greater_thanm_33_percent_of_the_aggregate_45808bca", "scope_acquisition_of_a_holding_company_alt_other_bank_affiliate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("P", "any_such_out_of_state_bank_alt_out_of_state_holding_company",
      "asm", "part_of_the_same_transaction",
      ["condition_alt_more_affiliated_insured_banks_under_subparagraph_a_42115b15", "condition_cond_one_alt_more_out_of_state_banks_0634d861", "discourse_also", "object_qualifier_acquire_plus_retain_the_shares_alt_assets_of_1e9ff906", "object_qualifier_whichm_controls_the_affiliated_insured_banks_so_acquired_2dc8930f", "recipient_alt_greater_thanm_33_percent_of_the_aggregate_45808bca", "scope_acquisition_of_a_holding_company_alt_other_bank_affiliate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3213
end c7a4db574

-- Original draft: clause:sha256:15031072373b0e4da755de776e2c6076b8f0a9a7b0473e3fc498808746dd44fd
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c66b8a6a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_collected", action := "be_placed", object := "in_the_deposit_insurance_fund", conditions := ["actor_qualifier_thatm_exceed_actual_losses"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "any_funds_so_collected",
      "be_placed", "in_the_deposit_insurance_fund",
      ["actor_qualifier_thatm_exceed_actual_losses"], [],
      []) := rfl

#print axioms shardTransport3184
end c66b8a6a9

-- Original draft: clause:sha256:19bcccfc92f3698151b0cc26adebee530ef5d2c303d8ff8ef893a7eac0943d64
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c263a0fb6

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "be_provided", object := "provided", conditions := ["locative_anticipation_of_an_impending_appointment", "manner_corporation_prior", "recipient_its_appointment_asm_receiver_but"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("P", "such_notice",
      "be_provided", "provided",
      ["locative_anticipation_of_an_impending_appointment", "manner_corporation_prior", "recipient_its_appointment_asm_receiver_but"], [],
      []) := rfl

#print axioms shardTransport3234
end c263a0fb6

-- Original draft: clause:sha256:1a01e7f11a775a75e8f526000ec8f8983b1e37d68dbc794f6cd78d039f7b9ae5
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cd0a69d7c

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(I) document any determination under clause (i)", "(II) retain the documentation for review under clause (iv)"], scope := ["(iii)", "Documentation required .—"], crossRefs := [] }

theorem shardTransport3185 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(I) document any determination under clause (i)", "(II) retain the documentation for review under clause (iv)"], ["(iii)", "Documentation required .—"], []) := rfl

#print axioms shardTransport3185
end cd0a69d7c

-- Original draft: clause:sha256:1b53e66181f0e8d0c8e9cd7a58b8a8f36474a8154f216d2ef76a4fb4bb41ec91
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace ce4685be3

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "recover", object := "loss", conditions := ["adjunct_0b84f473fa9c", "adjunct_ecc53f51b313", "adjunct_f5bf99393b99", "adjunct_f5f53b7b45f7", "adjunct_fbf048586a5a", "recipient_0b7806f2dbc3", "recipient_70bfc535085e", "recipient_913070a8d612", "recipient_c3a675130c3f", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_6cfa08feb83f", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("O", "corporation",
      "recover", "loss",
      ["adjunct_0b84f473fa9c", "adjunct_ecc53f51b313", "adjunct_f5bf99393b99", "adjunct_f5f53b7b45f7", "adjunct_fbf048586a5a", "recipient_0b7806f2dbc3", "recipient_70bfc535085e", "recipient_913070a8d612", "recipient_c3a675130c3f", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_6cfa08feb83f", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3179
end ce4685be3

-- Original draft: clause:sha256:1bafcfee05c0fc62223c805b5b0d70ef7995bc3d80e57ae7a3aeb3467258f86a
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c5b2ec959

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

def rule : DefinitionRule := { terms := ["minority bank"], verb := "means", body := "any depository institution described in clause (i), (ii), or (iii) of — (I) more than 50 percent of the ownership or control of which is held by one or more minority individuals; and (II) more than 50 percent of the net profit or loss of which accrues to minority individuals", scope := ["(B)", "Definitions .—", "For purposes of this paragraph: (i) Minority bank .—"], crossRefs := [] }

theorem shardTransport3224 :
    readDefinition rule = (["minority bank"], "means", "any depository institution described in clause (i), (ii), or (iii) of — (I) more than 50 percent of the ownership or control of which is held by one or more minority individuals; and (II) more than 50 percent of the net profit or loss of which accrues to minority individuals", ["(B)", "Definitions .—", "For purposes of this paragraph: (i) Minority bank .—"], []) := rfl

#print axioms shardTransport3224
end c5b2ec959

-- Original draft: clause:sha256:20097a533170df8a9d66ff3f0071467848850e156ac48518d681b9ea1a10d99c
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c7fd5831f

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

def rule : ConstitutiveRule := { preamble := "Federal tax revenues that the Government would forego as the result of a proposed transaction, to the extent reasonably ascertainable,", verb := "shall be treated", complement := "as if they were revenues foregone by the Deposit Insurance Fund", scope := ["(ii)", "Foregone tax revenues .—"], crossRefs := [] }

theorem shardTransport3173 :
    readConstitutive rule = ("Federal tax revenues that the Government would forego as the result of a proposed transaction, to the extent reasonably ascertainable,", "shall be treated", "as if they were revenues foregone by the Deposit Insurance Fund", ["(ii)", "Foregone tax revenues .—"], []) := rfl

#print axioms shardTransport3173
end c7fd5831f

-- Original draft: clause:sha256:2241293bfad3da7af85d714f5570d98557af2b45cc2bd725bc236dde8717845e
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c7e0c61d6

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

def rule : CanonicalRule := { modality := "P", actor := "federal_banking_agency", action := "extend", object := "deadline", conditions := ["condition_cccd374e063d", "object_qualifier_9174583d68f1", "purpose_d714d4f0d1ec", "purpose_e4c0ad52d59d", "recipient_4346d525e22e", "recipient_934b19b44d4e", "recipient_ea65def5e236", "scope_8e8fb0edd95b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3201 :
    readRule rule = ("P", "federal_banking_agency",
      "extend", "deadline",
      ["condition_cccd374e063d", "object_qualifier_9174583d68f1", "purpose_d714d4f0d1ec", "purpose_e4c0ad52d59d", "recipient_4346d525e22e", "recipient_934b19b44d4e", "recipient_ea65def5e236", "scope_8e8fb0edd95b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3201
end c7e0c61d6

-- Original draft: clause:sha256:23fbc8784797aa1c5f4575929809f25b2e2e14c2eb18d4eceeae1bc50fa87f87
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c6df63deb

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_assets_toward_corporation_1_in_general_any_c057d2e9", "adjunct_corporation", "locative_default_including_the_corporation_acting", "locative_such_capacity", "purpose_any_insured_depository_institution", "purpose_loans", "purpose_sale", "recipient_corporation_alt_asm_security", "recipient_offer_the_assets_of_such_depository_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "sale",
      "be_entitled", "entitled",
      ["actor_qualifier_of_assets_toward_corporation_1_in_general_any_c057d2e9", "adjunct_corporation", "locative_default_including_the_corporation_acting", "locative_such_capacity", "purpose_any_insured_depository_institution", "purpose_loans", "purpose_sale", "recipient_corporation_alt_asm_security", "recipient_offer_the_assets_of_such_depository_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3202
end c6df63deb

-- Original draft: clause:sha256:29eba51049216142d55bac551009f8aeb735ec1de67fed90cf9ec4c3604eb0e2
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c9b9bde68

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to limit the ability of the Corporation to enter into and enforce covenants and agreements that it determines to be necessary to protect its financial interest", scope := [], crossRefs := [] }

theorem shardTransport3188 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to limit the ability of the Corporation to enter into and enforce covenants and agreements that it determines to be necessary to protect its financial interest", [], []) := rfl

#print axioms shardTransport3188
end c9b9bde68

-- Original draft: clause:sha256:2c2f0b938ca35e809e4d333fd6b69267c468be0e2a38cd2ea07992c3e3f396d5
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c21115da0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consider", object := "providing_direct_financial_assistance", conditions := ["adjunct_ae2f7d1dbd89", "condition_35e130b2c757", "cross_reference_03870c04d399", "locative_ff0e77455f41", "purpose_3d10f819ee58", "purpose_82fde9033285", "purpose_ee6b65b639de", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8bada5c3fd05"], exceptions := ["exception_2f713c00c9b0"], temporal := ["before_the_appointment_of_a_conservator_alt_receiver"] }

theorem shardTransport3192 :
    readRule rule = ("O", "corporation",
      "consider", "providing_direct_financial_assistance",
      ["adjunct_ae2f7d1dbd89", "condition_35e130b2c757", "cross_reference_03870c04d399", "locative_ff0e77455f41", "purpose_3d10f819ee58", "purpose_82fde9033285", "purpose_ee6b65b639de", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8bada5c3fd05"], ["exception_2f713c00c9b0"],
      ["before_the_appointment_of_a_conservator_alt_receiver"]) := rfl

#print axioms shardTransport3192
end c21115da0

-- Original draft: clause:sha256:2ebe0c6447e13bc9a4fb92e9f6104aa50c5da84d86503f39d590b2813497df5b
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c0bde0151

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_consideration", action := "consider", object := "providing_direct_financial_assistance", conditions := ["actor_qualifier_e768fd0b42bb", "condition_00fa460d4329", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "corporation_consideration",
      "consider", "providing_direct_financial_assistance",
      ["actor_qualifier_e768fd0b42bb", "condition_00fa460d4329", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3242
end c0bde0151

-- Original draft: clause:sha256:303fd0c036f444e330160c7d684e0177b21929f2bd8b24d0640348390778f367
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c93fa7e36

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

def rule : CanonicalRule := { modality := "P", actor := "solicitation", action := "solicit", object := "such_offers_alt_proposals", conditions := ["actor_qualifier_e9944f34fb3b", "adjunct_df5d501a6733", "cross_reference_0c6ce5d8a762", "locative_68dfdbb53bdf", "object_qualifier_f2b9c5aaa4a2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("P", "solicitation",
      "solicit", "such_offers_alt_proposals",
      ["actor_qualifier_e9944f34fb3b", "adjunct_df5d501a6733", "cross_reference_0c6ce5d8a762", "locative_68dfdbb53bdf", "object_qualifier_f2b9c5aaa4a2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3236
end c93fa7e36

-- Original draft: clause:sha256:3158521a4355fd1eec3d84592f5b9973ae861afd0a83c2bda0a5dd96a0dc5fe3
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c1f430d7d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "out_of_its_capital_account", conditions := ["actor_qualifier_of_interest_on_stock_subscriptions_prior_toward_july_1_1951_the_corporation", "adjunct_amounts_advanced", "adjunct_stock_subscriptions", "adjunct_time_of_such_advances", "manner_secretary_of_the_treasury_plus_the_federal_reserve_banks", "recipient_2_per_centum_simple_interest_per_annum", "recipient_corporation", "recipient_secretary_of_the_treasury_an_amount_equal", "scope_g"], exceptions := [], temporal := ["until_the_amounts_thereof_werem_repaid"] }

theorem shardTransport3226 :
    readRule rule = ("O", "payment",
      "pay", "out_of_its_capital_account",
      ["actor_qualifier_of_interest_on_stock_subscriptions_prior_toward_july_1_1951_the_corporation", "adjunct_amounts_advanced", "adjunct_stock_subscriptions", "adjunct_time_of_such_advances", "manner_secretary_of_the_treasury_plus_the_federal_reserve_banks", "recipient_2_per_centum_simple_interest_per_annum", "recipient_corporation", "recipient_secretary_of_the_treasury_an_amount_equal", "scope_g"], [],
      ["until_the_amounts_thereof_werem_repaid"]) := rfl

#print axioms shardTransport3226
end c1f430d7d

-- Original draft: clause:sha256:35c50886121952538bab2533372f31ba6f1dde6bc0f03cc51aafbc08c9c3b616
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c24732e56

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "solicit", object := "such_offers_alt_proposals", conditions := ["adjunct_df5d501a6733", "locative_3ac233c6d8ac", "locative_4126bf841a71", "locative_45971c21e283", "object_qualifier_f2b9c5aaa4a2", "scope_97ce6126f9ba", "unclassified_prefix_3bb9bdd4df96", "unclassified_prefix_f12af63752bc"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("P", "corporation",
      "solicit", "such_offers_alt_proposals",
      ["adjunct_df5d501a6733", "locative_3ac233c6d8ac", "locative_4126bf841a71", "locative_45971c21e283", "object_qualifier_f2b9c5aaa4a2", "scope_97ce6126f9ba", "unclassified_prefix_3bb9bdd4df96", "unclassified_prefix_f12af63752bc"], [],
      []) := rfl

#print axioms shardTransport3216
end c24732e56

-- Original draft: clause:sha256:382974db59c2f3c3a3e457e0a8885774d48810a6234d83d39222ea2e93339911
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cd15c9936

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "provide", object := "any_assistance", conditions := ["adjunct_any_acquisition", "cross_reference_this_subsection", "locative_connection", "recipient_subsidiary", "scope_9", "scope_a", "scope_in_general", "scope_none_assistance_authorized_for_certain_subsidiaries_of_holding_companies"], exceptions := ["exception_subsidiary_thatm_ism_an_insured_depository_institution_of_a_holding_company"], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("F", "corporation",
      "provide", "any_assistance",
      ["adjunct_any_acquisition", "cross_reference_this_subsection", "locative_connection", "recipient_subsidiary", "scope_9", "scope_a", "scope_in_general", "scope_none_assistance_authorized_for_certain_subsidiaries_of_holding_companies"], ["exception_subsidiary_thatm_ism_an_insured_depository_institution_of_a_holding_company"],
      []) := rfl

#print axioms shardTransport3222
end cd15c9936

-- Original draft: clause:sha256:3c349f13c9583e2b8da3524fbd2c1f03bdef998377d7dceb36dbb1cfb54bf052
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c73163d75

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "take", object := "any_action_directly_alt_indirectly", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_35f9286ee5fc", "manner_74461deabb42", "purpose_19ca5ba0553c", "recipient_35b244fea491", "recipient_6ff6f1dd8fe3", "recipient_94f1662c6d9e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_fd8937ba2c48"], exceptions := ["exception_aa3893903027"], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("F", "corporation",
      "take", "any_action_directly_alt_indirectly",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_35f9286ee5fc", "manner_74461deabb42", "purpose_19ca5ba0553c", "recipient_35b244fea491", "recipient_6ff6f1dd8fe3", "recipient_94f1662c6d9e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_fd8937ba2c48"], ["exception_aa3893903027"],
      []) := rfl

#print axioms shardTransport3176
end c73163d75

-- Original draft: clause:sha256:3c46b0e01e0a65bc253a8032257a7f72791eeb8d90d48a067ee5c8ba3ccd3c9e
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c8fad8614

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "provide", object := "toward_the_state_supervisor", conditions := ["object_qualifier_asm_soon_asm_practicable_a_written_certification_of_its_determination"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "board_of_directors",
      "provide", "toward_the_state_supervisor",
      ["object_qualifier_asm_soon_asm_practicable_a_written_certification_of_its_determination"], [],
      []) := rfl

#print axioms shardTransport3212
end c8fad8614

-- Original draft: clause:sha256:3efd32cbd70bd18a463b7bd26fcf6bbc9913e4b7892a7adce71190f67115d51a
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c08d836bf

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

def rule : CanonicalRule := { modality := "P", actor := "branching_provisions_a", action := "retain", object := "plus_operate_any_existing_branch_alt_branches_alt_any_other_existing_facilities", conditions := ["condition_merger", "condition_merger_consolidation_transfer_alt_acquisition", "cross_reference_this_subsection", "locative_general", "purpose_assistance_plus_a_bank_alt_bank_holding_company_a_savings_association", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("P", "branching_provisions_a",
      "retain", "plus_operate_any_existing_branch_alt_branches_alt_any_other_existing_facilities",
      ["condition_merger", "condition_merger_consolidation_transfer_alt_acquisition", "cross_reference_this_subsection", "locative_general", "purpose_assistance_plus_a_bank_alt_bank_holding_company_a_savings_association", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3239
end c08d836bf

-- Original draft: clause:sha256:3f2289078b80a8a393070fa3c85d0b5766f3aa001f098aaececd8950a850f63f
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c21bf77f5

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_invested", object := "in_obligations_of_the_united_states_alt", conditions := ["actor_qualifier_of_corporation_s_funds_1_authority_funds_held_79372c3e", "actor_qualifier_thatm_arem_non_otherwisem_employed", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_principal_plus_interest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("O", "investment",
      "be_invested", "in_obligations_of_the_united_states_alt",
      ["actor_qualifier_of_corporation_s_funds_1_authority_funds_held_79372c3e", "actor_qualifier_thatm_arem_non_otherwisem_employed", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_principal_plus_interest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3167
end c21bf77f5

-- Original draft: clause:sha256:41f5cfe2406c6edb7608a99ccf764f2cf49409611bf5255b4d5c81c7b0e230a3
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cfee58830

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

def rule : ConstitutiveRule := { preamble := ", any provision of State law, and section 1730a(e)(3) of this title", verb := "shall not apply", complement := "to prohibit any acquisition under paragraph (2) or (3), except that an out-of-State bank may make such an acquisition only if such ownership is otherwise specifically authorized", scope := ["(4)", "(A)", "Acquisitions Not Subject to Certain Other Laws .—"], crossRefs := ["section 1730a(e)(3)", "this title"] }

theorem shardTransport3215 :
    readConstitutive rule = (", any provision of State law, and section 1730a(e)(3) of this title", "shall not apply", "to prohibit any acquisition under paragraph (2) or (3), except that an out-of-State bank may make such an acquisition only if such ownership is otherwise specifically authorized", ["(4)", "(A)", "Acquisitions Not Subject to Certain Other Laws .—"], ["section 1730a(e)(3)", "this title"]) := rfl

#print axioms shardTransport3215
end cfee58830

-- Original draft: clause:sha256:51d18f11b26eb7f481cec466b264c69709b75daf8e74c5593a4ab4bf3ff55c6c
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cd3b7ec6f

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_given", object := "reasonable_opportunity_plus", conditions := ["locative_none_event_less_thanm_48_hours", "purpose_state_response_the_official", "recipient_object", "recipient_use_of_the_provisions_of_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("O", "period",
      "be_given", "reasonable_opportunity_plus",
      ["locative_none_event_less_thanm_48_hours", "purpose_state_response_the_official", "recipient_object", "recipient_use_of_the_provisions_of_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3233
end cd3b7ec6f

-- Original draft: clause:sha256:53b27dd5df5b8c47fa5296d10ffc78f581ff9178650358f8bd05b20831cbe0bd
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace ca0cb6795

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_the_proceeds", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_89c394076193", "adjunct_bf2e2264fa37", "locative_6c46101d49cb", "purpose_99e1cd780809", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("O", "proceeds_the_proceeds",
      "be_utilized", "utilized",
      ["actor_qualifier_89c394076193", "adjunct_bf2e2264fa37", "locative_6c46101d49cb", "purpose_99e1cd780809", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3203
end ca0cb6795

-- Original draft: clause:sha256:556c1dc27d2b5135d0b98bf98692ce73c31efb9c116090b1157bdb9a07571a62
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c774bdc9b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agency", action := "provide", object := "those_materials", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_written_explanation_describing_the_reasons", "condition_cond_later_the_consultation_required_under_subclause_ii_525e0ad7", "purpose_non_publishing_those_materials", "recipient_committee", "scope_iii", "scope_omitting_materials"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("O", "federal_banking_agency",
      "provide", "those_materials",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_written_explanation_describing_the_reasons", "condition_cond_later_the_consultation_required_under_subclause_ii_525e0ad7", "purpose_non_publishing_those_materials", "recipient_committee", "scope_iii", "scope_omitting_materials"], [],
      []) := rfl

#print axioms shardTransport3199
end c774bdc9b

-- Original draft: clause:sha256:5b743e42d8242cf113baee5808ff6939c17bdb92397d617a676f9a9e5a2e5e06
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c701c615b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agency", action := "publish", object := "materials_contained", conditions := ["locative_1808d16a303b", "recipient_0d39b82d48fa", "recipient_58064922072a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9ba97701f276", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("O", "federal_banking_agency",
      "publish", "materials_contained",
      ["locative_1808d16a303b", "recipient_0d39b82d48fa", "recipient_58064922072a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9ba97701f276", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3197
end c701c615b

-- Original draft: clause:sha256:5bdb2217f117cc16f8a3b7a18a0884b59f8e6cbf193f663a03f1e8122884904a
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cb47a146c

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "conduct", object := "its_operations", conditions := ["actor_qualifier_5586b36af67b", "actor_qualifier_980709e4b8cd", "adjunct_71c7be5390ee", "basis_47754ea5466e", "locative_183404480011", "locative_5c94f008584b", "locative_9eca97e1f16e", "purpose_ff674dc96035", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "disposition",
      "conduct", "its_operations",
      ["actor_qualifier_5586b36af67b", "actor_qualifier_980709e4b8cd", "adjunct_71c7be5390ee", "basis_47754ea5466e", "locative_183404480011", "locative_5c94f008584b", "locative_9eca97e1f16e", "purpose_ff674dc96035", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3207
end cb47a146c

-- Original draft: clause:sha256:656a845836a4399ae44e78d5458bbef4efe05355d5148930db11d773f5988aa2
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c7d6e77dd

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

def rule : CanonicalRule := { modality := "P", actor := "any_loss", action := "be_amortized", object := "on_its_financial_statements_over_a_period_of_non", conditions := ["actor_qualifier_thatm_such_bank_wouldm_otherwisem_be_required_toward_cbddacab", "locative_regulations_issued", "manner_appropriate_federal_banking_agency", "recipient_exceed_7_years_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("P", "any_loss",
      "be_amortized", "on_its_financial_statements_over_a_period_of_non",
      ["actor_qualifier_thatm_such_bank_wouldm_otherwisem_be_required_toward_cbddacab", "locative_regulations_issued", "manner_appropriate_federal_banking_agency", "recipient_exceed_7_years_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3230
end c7d6e77dd

-- Original draft: clause:sha256:66216a2874dccfa8b7e011c4a732368025bfa7b19d8f153329c75c7968afaedc
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cad393f71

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_corporation", action := "sell", object := "alt_purchase_any_obligations", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "locative_excess_of_100_000", "locative_paragraph_1", "object_qualifier_described", "purpose_its_own_account_at_any_one_time_aggregating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("F", "limitation_the_corporation",
      "sell", "alt_purchase_any_obligations",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "locative_excess_of_100_000", "locative_paragraph_1", "object_qualifier_described", "purpose_its_own_account_at_any_one_time_aggregating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3168
end cad393f71

-- Original draft: clause:sha256:6b77d15d91258d2145e16779cdbef9120854d995f70bf56bae79505f3c665aa4
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cad15f63c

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_powers", action := "havem", object := "all_of_the_rights_powers_privileges", conditions := ["actor_qualifier_of_corporation_a_in_general", "adjunct_respect", "object_qualifier_asm_receiver_under_sections_1821_plus_1825_b_of_this_title", "object_qualifier_plus_authorities_of_the_corporation", "recipient_any_asset_acquired_alt_liability_assumed_pursuant", "recipient_this_section_the_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "rights_plus_powers",
      "havem", "all_of_the_rights_powers_privileges",
      ["actor_qualifier_of_corporation_a_in_general", "adjunct_respect", "object_qualifier_asm_receiver_under_sections_1821_plus_1825_b_of_this_title", "object_qualifier_plus_authorities_of_the_corporation", "recipient_any_asset_acquired_alt_liability_assumed_pursuant", "recipient_this_section_the_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3204
end cad15f63c

-- Original draft: clause:sha256:6c261b665ad55be59262215ad18c36cb6863eefe6e8f68d81d1b2ccf7990e5d0
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cba45a185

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

def rule : CanonicalRule := { modality := "P", actor := "such_insured_depository_institution", action := "defer", object := "payment_of_any_state_alt_local_tax", conditions := ["adjunct_such_deposits", "basis_deposits_held", "manner_such_insured_depository_institution_alt_of_the_interest_alt_dividends_paid", "object_qualifier_whichm_ism_determined", "scope_6", "scope_a", "temporal_throughout_any_period_in_whichm_an_insured_depository_9378bfa7"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("P", "such_insured_depository_institution",
      "defer", "payment_of_any_state_alt_local_tax",
      ["adjunct_such_deposits", "basis_deposits_held", "manner_such_insured_depository_institution_alt_of_the_interest_alt_dividends_paid", "object_qualifier_whichm_ism_determined", "scope_6", "scope_a", "temporal_throughout_any_period_in_whichm_an_insured_depository_9378bfa7"], [],
      []) := rfl

#print axioms shardTransport3189
end cba45a185

-- Original draft: clause:sha256:6ebf382acd48dcb20714beccdc6ef1893e526855396ae26f6e07d973085d10b9
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c8c75ea96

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

def rule : DefinitionRule := { terms := ["privilege"], verb := "includes", body := "any work-product, attorney-client, or other privilege recognized under Federal or State law", scope := ["(iii)", "Privilege .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport3200 :
    readDefinition rule = (["privilege"], "includes", "any work-product, attorney-client, or other privilege recognized under Federal or State law", ["(iii)", "Privilege .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport3200
end c8c75ea96

-- Original draft: clause:sha256:6ed29289f7328672f8d7a2523e402473173d32dbee465310df2fe69030bd766a
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace ca74f26af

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_af8c379f0679", "recipient_ba7950eb06ed", "scope_932d0178c8b1", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("O", "corporation",
      "prescribe", "such_regulations",
      ["object_qualifier_af8c379f0679", "recipient_ba7950eb06ed", "scope_932d0178c8b1", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport3181
end ca74f26af

-- Original draft: clause:sha256:736aa1c080d44b808e4c1f7db6797446cc88ea9f44994104c6026a0d567d803a
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c38ae7cb9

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "set", object := "reasonable_time_limits", conditions := ["adjunct_offers"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("P", "corporation",
      "set", "reasonable_time_limits",
      ["adjunct_offers"], [],
      []) := rfl

#print axioms shardTransport3238
end c38ae7cb9

-- Original draft: clause:sha256:7800fd3605a49a0db79ecc37b1c92eda007ac6a7a291fb7486fce9c57a1d000a
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c637d4740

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consult", object := "state_bank_supervisor_of_the_state", conditions := ["condition_a180207986e2", "locative_1d1efdc4dfd5", "locative_91292e349c0d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("O", "corporation",
      "consult", "state_bank_supervisor_of_the_state",
      ["condition_a180207986e2", "locative_1d1efdc4dfd5", "locative_91292e349c0d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3209
end c637d4740

-- Original draft: clause:sha256:794d85032d83c73fa534c3f6ce9f7c0dae2bead93597e94dee611eecc6191ca6
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cf90d1fcd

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "use", object := "its_authority", conditions := ["cross_reference_this_subsection", "recipient_purchase_the_voting_alt_common_stock_of_an_insured_depository_institution", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("F", "corporation",
      "use", "its_authority",
      ["cross_reference_this_subsection", "recipient_purchase_the_voting_alt_common_stock_of_an_insured_depository_institution", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3187
end cf90d1fcd

-- Original draft: clause:sha256:7c0943a08aa707e05efac583023dfab6d9ae6596808f202a9975bed6ed16a557
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c899577ff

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

def rule : CanonicalRule := { modality := "P", actor := "any_dynamics", action := "havem", object := "contributed", conditions := ["actor_qualifier_thatm_the_appropriate_federal_banking_agency_determines", "recipient_failure_of_the_insured_depository_institution", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("P", "any_dynamics",
      "havem", "contributed",
      ["actor_qualifier_thatm_the_appropriate_federal_banking_agency_determines", "recipient_failure_of_the_insured_depository_institution", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3195
end c899577ff

-- Original draft: clause:sha256:7d0227b9d8c1a4a1476a4006db3a34cc0f29305c03f30abfbb08d7ac367ed0ce
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c2730f8c5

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

def rule : CanonicalRule := { modality := "P", actor := "any_assistance_provided", action := "be_in", object := "subordination", conditions := ["cross_reference_this_subsection", "recipient_rights_of_depositors_plus_other_creditors", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("P", "any_assistance_provided",
      "be_in", "subordination",
      ["cross_reference_this_subsection", "recipient_rights_of_depositors_plus_other_creditors", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3194
end c2730f8c5

-- Original draft: clause:sha256:7d0a09dbee4b924b234139191162e55863ade046d3bb38948624d7dda5a67f8b
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c6d1d19c0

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "be_approved", object := "approved", conditions := ["condition_where_otherwisem_lawfully_required", "cross_reference_this_subsection", "manner_primary_federal_alt_state_supervisor", "object_qualifier_of_all_parties_thereto"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("O", "transaction",
      "be_approved", "approved",
      ["condition_where_otherwisem_lawfully_required", "cross_reference_this_subsection", "manner_primary_federal_alt_state_supervisor", "object_qualifier_of_all_parties_thereto"], [],
      []) := rfl

#print axioms shardTransport3208
end c6d1d19c0

-- Original draft: clause:sha256:845e008d779bf9217470cea4280362dbb1eed827429a412653c5c53d781d2bb0
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c0b96ce2b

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consider", object := "types_of_entities", conditions := ["adjunct_any_action_taken_alt_assistance_provided_under_this_7a1c5ba8", "adjunct_industry_plus_such_other_factors_asm_the_corporation_deems_appropriate_plus_relevant", "object_qualifier_thatm_benefit", "recipient_action_taken_alt_the_assistance_provided", "unclassified_prefix_in_prescribing_such_regulations_defining_terms_plus_setting_10c12bfc"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "corporation",
      "consider", "types_of_entities",
      ["adjunct_any_action_taken_alt_assistance_provided_under_this_7a1c5ba8", "adjunct_industry_plus_such_other_factors_asm_the_corporation_deems_appropriate_plus_relevant", "object_qualifier_thatm_benefit", "recipient_action_taken_alt_the_assistance_provided", "unclassified_prefix_in_prescribing_such_regulations_defining_terms_plus_setting_10c12bfc"], [],
      []) := rfl

#print axioms shardTransport3183
end c0b96ce2b

-- Original draft: clause:sha256:862dfb0b843696538302f6eee766e67b61b9ab8f5155d6f01113cd52d50adb98
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c8978533f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "authorize", object := "transactions", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["within_the_same_state"] }

theorem shardTransport3219 :
    readRule rule = ("O", "corporation",
      "authorize", "transactions",
      ["cross_reference_this_subsection"], [],
      ["within_the_same_state"]) := rfl

#print axioms shardTransport3219
end c8978533f

-- Original draft: clause:sha256:92850577b00e51aa9d69acd129a7445cae76bd7c09fd569d0888a63f09e8319b
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c904f0987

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "authorize", object := "any_transaction", conditions := ["cross_reference_this_subsection", "recipient_be_acquired_alt_any_acquiring_entity", "recipient_safety_alt_soundness_of_the_savings_association"], exceptions := ["exception_corporation_determines_thatm_the_authorization_will_non_present_a_substantial_risk"], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("F", "corporation",
      "authorize", "any_transaction",
      ["cross_reference_this_subsection", "recipient_be_acquired_alt_any_acquiring_entity", "recipient_safety_alt_soundness_of_the_savings_association"], ["exception_corporation_determines_thatm_the_authorization_will_non_present_a_substantial_risk"],
      []) := rfl

#print axioms shardTransport3232
end c904f0987

-- Original draft: clause:sha256:9489b55cd1497df460a37426919576d7baf578802311dc08cf696af6253b0c49
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c3a84c592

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

def rule : CanonicalRule := { modality := "P", actor := "reopening_alt_aversion", action := "be_used", object := "with_respect", conditions := ["actor_qualifier_of_closing_of_insured_branch_of_foreign_bank_the_powers_conferred", "adjunct_board_of_directors_plus_the_corporation", "condition_cond", "locative_avoiding_the_default_of_such_branch_substantially_outweighs_847452d2", "locative_default_alt", "locative_judgment_of_the_board_of_directors_the_public_interest", "manner_this_section", "recipient_avert_the_default_of_an_insured_depository_institution", "recipient_deposit_insurance_fund_whichm_the_exercise_of_such_powers_wouldm_entail", "recipient_insured_branch_of_a_foreign_bank", "recipient_reopen_an_insured_depository_institution", "recipient_take_action", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("P", "reopening_alt_aversion",
      "be_used", "with_respect",
      ["actor_qualifier_of_closing_of_insured_branch_of_foreign_bank_the_powers_conferred", "adjunct_board_of_directors_plus_the_corporation", "condition_cond", "locative_avoiding_the_default_of_such_branch_substantially_outweighs_847452d2", "locative_default_alt", "locative_judgment_of_the_board_of_directors_the_public_interest", "manner_this_section", "recipient_avert_the_default_of_an_insured_depository_institution", "recipient_deposit_insurance_fund_whichm_the_exercise_of_such_powers_wouldm_entail", "recipient_insured_branch_of_a_foreign_bank", "recipient_reopen_an_insured_depository_institution", "recipient_take_action", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3228
end c3a84c592

-- Original draft: clause:sha256:a0355e5f90f9b05541b6f9afbd9ec5697977d308d001870cd7fd2cfb032e6794
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace caa6d526a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agency", action := "consult", object := "with_the_chair_plus_ranking_member_of_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_251e80df", "condition_cond_a_federal_banking_agency_determines_particular_materials_5a383626", "scope_consultation_on_omitting_materials", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "federal_banking_agency",
      "consult", "with_the_chair_plus_ranking_member_of_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_251e80df", "condition_cond_a_federal_banking_agency_determines_particular_materials_5a383626", "scope_consultation_on_omitting_materials", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3198
end caa6d526a

-- Original draft: clause:sha256:a59f8cb31cb1186c90d620231ac4221fce5e483ae6e60d3c373556636a5d96ce
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c767c2528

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_toward", action := "be_stayed", object := "stayed", conditions := ["actor_qualifier_whichm_the_corporation_ism_alt_becomes_a_party_b0c96546", "object_qualifier_of_60_days_at_the_request_of_the_corporation", "purpose_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "any_action_toward",
      "be_stayed", "stayed",
      ["actor_qualifier_whichm_the_corporation_ism_alt_becomes_a_party_b0c96546", "object_qualifier_of_60_days_at_the_request_of_the_corporation", "purpose_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3170
end c767c2528

-- Original draft: clause:sha256:a92d06ab8fcb2455bb8fad00ed7e0da160152068af51c1a608aa720495c7f3db
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c3615ae49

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

def rule : ConstitutiveRule := { preamble := "No provision of law", verb := "shall be construed", complement := "as permitting the Corporation to take any action prohibited by paragraph (4) unless such provision expressly provides, by direct reference to this paragraph, that this paragraph shall not apply with respect to such action", scope := ["(H)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport3186 :
    readConstitutive rule = ("No provision of law", "shall be construed", "as permitting the Corporation to take any action prohibited by paragraph (4) unless such provision expressly provides, by direct reference to this paragraph, that this paragraph shall not apply with respect to such action", ["(H)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport3186
end c3615ae49

-- Original draft: clause:sha256:ab93e2c122eecffcc3889db99c8c24acf419692b6e2d128d950f7d7ca7c50ac0
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace ca20fc062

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "set", object := "reasonable_time_limits", conditions := ["adjunct_offers_plus_reoffers"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("P", "corporation",
      "set", "reasonable_time_limits",
      ["adjunct_offers_plus_reoffers"], [],
      []) := rfl

#print axioms shardTransport3221
end ca20fc062

-- Original draft: clause:sha256:ad4303017abcb9d4051ab3d1d88abf50ec30c734f44d117082b5a9c88ef31cc8
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c3fe0e27b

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

def rule : CanonicalRule := { modality := "O", actor := "total_assets", action := "be_determined", object := "on_the_basis_of_the_most_recent_report_of_condition", conditions := ["actor_qualifier_of_any_insured_bank", "object_qualifier_of_such_bank", "object_qualifier_whichm_ism_available_at_the_time_of_such_determination", "scope_11", "scope_determination_of_total_assets", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("O", "total_assets",
      "be_determined", "on_the_basis_of_the_most_recent_report_of_condition",
      ["actor_qualifier_of_any_insured_bank", "object_qualifier_of_such_bank", "object_qualifier_whichm_ism_available_at_the_time_of_such_determination", "scope_11", "scope_determination_of_total_assets", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3223
end c3fe0e27b

-- Original draft: clause:sha256:b01e38fab1440d4bbafa59707a17ba34432c188f9953a4a5651d18abb29571c6
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c6aa8a43e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_date", conditions := ["actor_qualifier_43716f0de122", "actor_qualifier_cb8f19d49b69", "adjunct_967fad62538b", "cross_reference_03870c04d399", "recipient_adc8a0a0c0a4", "recipient_bef97dc5f1d6", "scope_0f8f33709317", "scope_272ab01808c9", "scope_a24d4401f4c6", "scope_a33c21c1f505", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_date",
      ["actor_qualifier_43716f0de122", "actor_qualifier_cb8f19d49b69", "adjunct_967fad62538b", "cross_reference_03870c04d399", "recipient_adc8a0a0c0a4", "recipient_bef97dc5f1d6", "scope_0f8f33709317", "scope_272ab01808c9", "scope_a24d4401f4c6", "scope_a33c21c1f505", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3174
end c6aa8a43e

-- Original draft: clause:sha256:b1b499b1b254e85ce570625b3e6b741ab74b21ece8dd309982a59f9d6621e523
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cfb068749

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "permit", object := "offeror", conditions := ["adjunct_an", "adjunct_conditions_acceptable", "adjunct_offeror_thatm_ism_non_an_existing", "condition_bank_ism_an_insured_bank", "condition_cond_later_receiving_offers_the_offer_presenting_the_lowest_expense", "locative_danger_of_default_alt", "locative_default_alt_ism", "locative_form_plus", "locative_state_bank_of_the_same_type_asm_the_bank_thatm_ism", "locative_state_holding_company", "object_qualifier_whichm_made_the_initial_lowest_acceptable_offer_plus_90b702e9", "recipient_asm_the_lowest_acceptable_offer_ism", "recipient_corporation_hereinafter_referred", "recipient_corporation_thatm_ism", "recipient_corporation_wasm", "recipient_submit_a_new_offer", "scope_6", "scope_a"], exceptions := ["exception_mutual_savings_bank_the_lowest_acceptable_offer_ism_non"], temporal := ["within_15_per_centum_alt_15_000_000_whichever_ism_less_of_the_initial_lowest_acceptable_offer"] }

theorem shardTransport3217 :
    readRule rule = ("O", "corporation",
      "permit", "offeror",
      ["adjunct_an", "adjunct_conditions_acceptable", "adjunct_offeror_thatm_ism_non_an_existing", "condition_bank_ism_an_insured_bank", "condition_cond_later_receiving_offers_the_offer_presenting_the_lowest_expense", "locative_danger_of_default_alt", "locative_default_alt_ism", "locative_form_plus", "locative_state_bank_of_the_same_type_asm_the_bank_thatm_ism", "locative_state_holding_company", "object_qualifier_whichm_made_the_initial_lowest_acceptable_offer_plus_90b702e9", "recipient_asm_the_lowest_acceptable_offer_ism", "recipient_corporation_hereinafter_referred", "recipient_corporation_thatm_ism", "recipient_corporation_wasm", "recipient_submit_a_new_offer", "scope_6", "scope_a"], ["exception_mutual_savings_bank_the_lowest_acceptable_offer_ism_non"],
      ["within_15_per_centum_alt_15_000_000_whichever_ism_less_of_the_initial_lowest_acceptable_offer"]) := rfl

#print axioms shardTransport3217
end cfb068749

-- Original draft: clause:sha256:b3aa492956817a9a41c05ab56eff0f6ac3ac37ee02c53358a3dd22a0b316d011
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c878c2e10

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "exercise", object := "any_authority", conditions := ["adjunct_0b84f473fa9c", "adjunct_c9a4ae65a7b8", "cross_reference_03870c04d399", "cross_reference_4b8b8ccb2a41", "locative_001c16677bdc", "locative_14feb3334b62", "locative_761faf62d1de", "manner_998d311ac6b8", "manner_b6487c77c356", "manner_cf4569415c73", "purpose_0736363e903a", "purpose_305274fa6e06", "purpose_6d4c38cf0b9d", "recipient_009247e9e097", "recipient_1389c1ca265e", "recipient_707ad7afc026", "recipient_96b87d7e8813", "recipient_eab3429fc5c7", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d81962df750", "scope_cbe3b52ccdb4"], exceptions := ["exception_0e596f49e7f7", "exception_99d57e5c86ca", "exception_d8968e628305"], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("F", "corporation",
      "exercise", "any_authority",
      ["adjunct_0b84f473fa9c", "adjunct_c9a4ae65a7b8", "cross_reference_03870c04d399", "cross_reference_4b8b8ccb2a41", "locative_001c16677bdc", "locative_14feb3334b62", "locative_761faf62d1de", "manner_998d311ac6b8", "manner_b6487c77c356", "manner_cf4569415c73", "purpose_0736363e903a", "purpose_305274fa6e06", "purpose_6d4c38cf0b9d", "recipient_009247e9e097", "recipient_1389c1ca265e", "recipient_707ad7afc026", "recipient_96b87d7e8813", "recipient_eab3429fc5c7", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d81962df750", "scope_cbe3b52ccdb4"], ["exception_0e596f49e7f7", "exception_99d57e5c86ca", "exception_d8968e628305"],
      []) := rfl

#print axioms shardTransport3172
end c878c2e10

-- Original draft: clause:sha256:bdf7e2b67ac4272e399f21baa7ae077128502b285caa0747370acc481cdbfb14
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c4a739210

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, sections 1817(c)(2) and 1828(h) of this title", verb := "shall apply", complement := "to depository institution holding companies as if they were insured depository institutions", scope := ["(II)", "Treatment of depository institution holding companies .—"], crossRefs := ["this title"] }

theorem shardTransport3180 :
    readConstitutive rule = ("For purposes of this clause, sections 1817(c)(2) and 1828(h) of this title", "shall apply", "to depository institution holding companies as if they were insured depository institutions", ["(II)", "Treatment of depository institution holding companies .—"], ["this title"]) := rfl

#print axioms shardTransport3180
end c4a739210

-- Original draft: clause:sha256:c2c4dd7c49cde7a1c937f4580399f34214dea633ed8b2703f1abd4aebf9b8679
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c2a8846a7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "seek", object := "offer", conditions := ["adjunct_bidding_priorities_set_forth", "adjunct_other_minority_controlled_banks", "condition_in_the_case_of_a_minority_controlled_bank", "locative_subparagraph_b", "scope_c", "scope_minority_bank_priority"], exceptions := [], temporal := ["before_proceeding"] }

theorem shardTransport3220 :
    readRule rule = ("O", "corporation",
      "seek", "offer",
      ["adjunct_bidding_priorities_set_forth", "adjunct_other_minority_controlled_banks", "condition_in_the_case_of_a_minority_controlled_bank", "locative_subparagraph_b", "scope_c", "scope_minority_bank_priority"], [],
      ["before_proceeding"]) := rfl

#print axioms shardTransport3220
end c2a8846a7

-- Original draft: clause:sha256:c4801554ebe926198dbb3bdc02c6a0e361c2ed257c5c4138ac3aae1703915d68
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c61ec213c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable_hereunder", action := "be_paid", object := "in_two_equal_installments_the_first_installment", conditions := ["recipient_be_paid_prior", "recipient_december_31_1950"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("O", "amount_payable_hereunder",
      "be_paid", "in_two_equal_installments_the_first_installment",
      ["recipient_be_paid_prior", "recipient_december_31_1950"], [],
      []) := rfl

#print axioms shardTransport3227
end c61ec213c

-- Original draft: clause:sha256:c5257b5a33bc63b7fe6534bf2b75a49acc140ab0963e595bf963d535e3fc0cb5
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cc2db04ca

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "toward_the_official", conditions := ["object_qualifier_asm_soon_asm_practicable_a_written_certification_of_its_determination"], exceptions := [], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("O", "corporation",
      "provide", "toward_the_official",
      ["object_qualifier_asm_soon_asm_practicable_a_written_certification_of_its_determination"], [],
      []) := rfl

#print axioms shardTransport3235
end cc2db04ca

-- Original draft: clause:sha256:c53596bebe340771f0368e23eae11e67f4fe48d74708cbca317535cdd242088f
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace caee104b6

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_prior_appointment", action := "consider", object := "proposals", conditions := ["actor_qualifier_e81a10819602", "adjunct_85cd97fa23b7", "locative_ff0e77455f41", "manner_f62869a34332", "purpose_89f5b0ffe896", "purpose_9726609e100a", "purpose_dc740ad2fcc3", "purpose_fd88da8f4d62", "recipient_5cec6f24adf8", "recipient_6121c9ddd27c", "recipient_f3921114b0de", "recipient_fb7cf550d9ce", "scope_97ce6126f9ba"], exceptions := ["exception_49bd9d4c552c", "exception_824ee0d5b936"], temporal := ["before_grounds_exist"] }

theorem shardTransport3241 :
    readRule rule = ("O", "assistance_prior_appointment",
      "consider", "proposals",
      ["actor_qualifier_e81a10819602", "adjunct_85cd97fa23b7", "locative_ff0e77455f41", "manner_f62869a34332", "purpose_89f5b0ffe896", "purpose_9726609e100a", "purpose_dc740ad2fcc3", "purpose_fd88da8f4d62", "recipient_5cec6f24adf8", "recipient_6121c9ddd27c", "recipient_f3921114b0de", "recipient_fb7cf550d9ce", "scope_97ce6126f9ba"], ["exception_49bd9d4c552c", "exception_824ee0d5b936"],
      ["before_grounds_exist"]) := rfl

#print axioms shardTransport3241
end caee104b6

-- Original draft: clause:sha256:c6df5d6f56ab2f44fe84acf5f64011eb16932ff7baf4b0fded18d350a3e1742f
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c87954386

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "give", object := "consideration", conditions := ["recipient_maintenance_of_specialized_depository_institutions", "recipient_minimize_the_cost_of_financial_assistance_plus", "recipient_need", "scope_b", "unclassified_prefix_in_considering_authorizations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "corporation",
      "give", "consideration",
      ["recipient_maintenance_of_specialized_depository_institutions", "recipient_minimize_the_cost_of_financial_assistance_plus", "recipient_need", "scope_b", "unclassified_prefix_in_considering_authorizations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3218
end c87954386

-- Original draft: clause:sha256:c7f5ef14b4a2e987bc0a17baaa3f49d9b7ddb588a1a816430d45e7b7cf574ccb
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cc1ae3d6a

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "be_provided", object := "provided", conditions := ["locative_anticipation_of_an_impending_appointment", "manner_corporation_prior", "recipient_its_appointment_asm_receiver_but"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("P", "such_notice",
      "be_provided", "provided",
      ["locative_anticipation_of_an_impending_appointment", "manner_corporation_prior", "recipient_its_appointment_asm_receiver_but"], [],
      []) := rfl

#print axioms shardTransport3211
end cc1ae3d6a

-- Original draft: clause:sha256:d00b24b95b93475b9c91f38027d22bcfcb7e2a32cdaa32b428a0d1e99cb9ad98
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c60951cc9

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

def rule : CanonicalRule := { modality := "O", actor := "fiduciary_responsibility", action := "continue", object := "toward_be", conditions := ["actor_qualifier_described_in_subparagraph_a_the_corporation", "condition_fiduciary_duties_plus_obligations_of_the_corporation_asm_receiver", "locative_exercising_any_right_power_privilege_alt_authority", "locative_receivership", "recipient_claimants_against_the_insured_depository_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("O", "fiduciary_responsibility",
      "continue", "toward_be",
      ["actor_qualifier_described_in_subparagraph_a_the_corporation", "condition_fiduciary_duties_plus_obligations_of_the_corporation_asm_receiver", "locative_exercising_any_right_power_privilege_alt_authority", "locative_receivership", "recipient_claimants_against_the_insured_depository_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3206
end c60951cc9

-- Original draft: clause:sha256:d6516c3269d580328e60b53382f1c3711851757ed6bed28d5f9db1ec6cbd2b0f
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cf0d12bc6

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_bank", action := "reappraise", object := "any_real_estate_alt_other_property_real_alt_personal", conditions := ["adjunct_8b828496e360", "object_qualifier_3e900671dd73", "recipient_0c1f7b74ffc0", "recipient_e550600eb22c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3229 :
    readRule rule = ("P", "agricultural_bank",
      "reappraise", "any_real_estate_alt_other_property_real_alt_personal",
      ["adjunct_8b828496e360", "object_qualifier_3e900671dd73", "recipient_0c1f7b74ffc0", "recipient_e550600eb22c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3229
end cf0d12bc6

-- Original draft: clause:sha256:d76735aec84d251bc6d5dbc98aba6e418a31ede811622c1049fdda85e94b2ddb
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace ccecfce36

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "provide", object := "any_person_acquiring_control_of_merging", conditions := ["adjunct_40918b787fc4", "adjunct_9ce04210eaf1", "adjunct_e20c4ee51115", "cross_reference_466871f28a92", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("P", "corporation",
      "provide", "any_person_acquiring_control_of_merging",
      ["adjunct_40918b787fc4", "adjunct_9ce04210eaf1", "adjunct_e20c4ee51115", "cross_reference_466871f28a92", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3171
end ccecfce36

-- Original draft: clause:sha256:d937c1ee6be74cf7a394a8c03102027bd97b5f8a2b00002c5becd23918985c40
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c7b609435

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

def rule : CanonicalRule := { modality := "O", actor := "state_bank_supervisor", action := "be_given", object := "reasonable_opportunity_plus", conditions := ["locative_none_event_less_thanm_forty_eight_hours", "recipient_object", "recipient_use_of_the_provisions_of_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3210 :
    readRule rule = ("O", "state_bank_supervisor",
      "be_given", "reasonable_opportunity_plus",
      ["locative_none_event_less_thanm_forty_eight_hours", "recipient_object", "recipient_use_of_the_provisions_of_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3210
end c7b609435

-- Original draft: clause:sha256:dc2b9151640e2457955e9867d521fe0fc50aeb1018d105ccb51d6b2e96ada652
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace ca94b852a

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "agree", object := "toward_maintain", conditions := ["actor_qualifier_of_portfolio_asm_a_condition_of_eligibility", "adjunct_january_1_1986", "cross_reference_this_subsection", "locative_its_loan_portfolio", "locative_its_loan_portfolio_a_percentage_of_agricultural_loans_dfce3f78", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "maintenance",
      "agree", "toward_maintain",
      ["actor_qualifier_of_portfolio_asm_a_condition_of_eligibility", "adjunct_january_1_1986", "cross_reference_this_subsection", "locative_its_loan_portfolio", "locative_its_loan_portfolio_a_percentage_of_agricultural_loans_dfce3f78", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3231
end ca94b852a

-- Original draft: clause:sha256:de0e62fbd2a6d5a54da6b9ec8a6c89830eee453bcd5445a9c32575a15a54e367
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c783082f1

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "take", object := "none_final_action", conditions := ["adjunct_any_acquisition_under_this_paragraph", "locative_connection", "scope_e", "scope_state_bank_supervisor_approval"], exceptions := ["exception_state_bank_supervisor_of_the_state_in_whichm_93622ff6"], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("P", "corporation",
      "take", "none_final_action",
      ["adjunct_any_acquisition_under_this_paragraph", "locative_connection", "scope_e", "scope_state_bank_supervisor_approval"], ["exception_state_bank_supervisor_of_the_state_in_whichm_93622ff6"],
      []) := rfl

#print axioms shardTransport3214
end c783082f1

-- Original draft: clause:sha256:ded36cb37390efa2b484912471dd4433357338b446ac9d1fe0788e6f12a2da78
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c10024fd1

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

def rule : CanonicalRule := { modality := "O", actor := "such_insured_depository_institution", action := "pay", object := "all_taxes", conditions := ["condition_such_insured_depository_institution_none_longer_hasm_any_outstanding_assistance", "condition_when_such_insured_depository_institution_none_longer_hasm_any_outstanding_assistance", "object_qualifier_whichm_werem_deferred_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "such_insured_depository_institution",
      "pay", "all_taxes",
      ["condition_such_insured_depository_institution_none_longer_hasm_any_outstanding_assistance", "condition_when_such_insured_depository_institution_none_longer_hasm_any_outstanding_assistance", "object_qualifier_whichm_werem_deferred_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3190
end c10024fd1

-- Original draft: clause:sha256:e0e2cce1e4e42ba608ded6b1de598d4e7798ed9bb6d8f9faae84356178dad16e
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c6a9bf21b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "take", object := "other_action_alt_provide_assistance", conditions := ["adjunct_0b84f473fa9c", "adjunct_3825491cd771", "adjunct_9a8ae0613a54", "adjunct_a80f0b90b38e", "condition_8279e0c6c69d", "condition_d7126d6d1552", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "purpose_19bcdc555a8a", "purpose_43299867b249", "purpose_a8734f82b6f4", "recipient_0f094fd840ab", "recipient_be6197fb1108", "scope_272ab01808c9", "scope_52768759a5c7", "scope_55eed65d1e05", "scope_8ab8154a7f41"], exceptions := ["exception_eeb5dcc24da1"], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("P", "corporation",
      "take", "other_action_alt_provide_assistance",
      ["adjunct_0b84f473fa9c", "adjunct_3825491cd771", "adjunct_9a8ae0613a54", "adjunct_a80f0b90b38e", "condition_8279e0c6c69d", "condition_d7126d6d1552", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "purpose_19bcdc555a8a", "purpose_43299867b249", "purpose_a8734f82b6f4", "recipient_0f094fd840ab", "recipient_be6197fb1108", "scope_272ab01808c9", "scope_52768759a5c7", "scope_55eed65d1e05", "scope_8ab8154a7f41"], ["exception_eeb5dcc24da1"],
      []) := rfl

#print axioms shardTransport3178
end c6a9bf21b

-- Original draft: clause:sha256:e4d4dcbae18c9fc5a0289c5abd56b8717141011b42647150351c5446aa22b23a
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c9c114f5f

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

def rule : ConstitutiveRule := { preamble := "No provision of this subparagraph", verb := "shall be construed", complement := "as prohibiting the Corporation from allowing any person who acquires any assets or assumes any liabilities of any insured depository institution for which the Corporation has been appointed conservator or receiver to acquire uninsured deposit liabilities of such institution so long as the insurance fund does not incur any loss with respect to such deposit liabilities in an amount greater than the loss which would have been incurred with respect to such liabilities if the institution had been liquidated", scope := ["(iii)", "Purchase and assumption transactions .—"], crossRefs := [] }

theorem shardTransport3177 :
    readConstitutive rule = ("No provision of this subparagraph", "shall be construed", "as prohibiting the Corporation from allowing any person who acquires any assets or assumes any liabilities of any insured depository institution for which the Corporation has been appointed conservator or receiver to acquire uninsured deposit liabilities of such institution so long as the insurance fund does not incur any loss with respect to such deposit liabilities in an amount greater than the loss which would have been incurred with respect to such liabilities if the institution had been liquidated", ["(iii)", "Purchase and assumption transactions .—"], []) := rfl

#print axioms shardTransport3177
end c9c114f5f

-- Original draft: clause:sha256:e641104c26b5f2050fede61cfba37354b5d578653263f9a19b34d2e01f00422f
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace ce42654e4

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "in_accordance_with_a_payment_plan_established", conditions := ["adjunct_applicable_state_plus_local_taxing_authorities", "manner_corporation"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3191 :
    readRule rule = ("O", "such_payments",
      "be_made", "in_accordance_with_a_payment_plan_established",
      ["adjunct_applicable_state_plus_local_taxing_authorities", "manner_corporation"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3191
end ce42654e4

-- Original draft: clause:sha256:e73664fba25545d5105174da499a3a51af98830e58acb7d04e53efc1dc0fcca7
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace cb56f7fdc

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_insured_depository_institutions_1_the_corporation_ism_authorized", action := "prescribe", object := "toward_make_loans", conditions := ["adjunct_respect", "condition_alt_of_insured_depository_institutions_possessing_significant_financial_031cd52c", "condition_cond", "condition_severe_financial_conditions_exist_whichm_threaten_the_stability_f1492fd1", "condition_such_action_ism_taken", "condition_such_action_ism_taken_toward_prevent_the_default_15a52204", "locative_default_such_action_ism_taken", "locative_in", "locative_its_sole_discretion_plus_upon_such_terms_plus_774a73ec", "locative_order", "manner_such_insured_depository_institution_under_such_threat_of_instability", "recipient_any_insured_depository_institution_a", "recipient_assume_the_liabilities_of_alt", "recipient_corporation_posed", "recipient_insured_bank", "recipient_lessen_the_risk", "recipient_make_contributions", "recipient_make_deposits", "recipient_normal_operation_alt_c", "recipient_prevent_the_default_of_such_insured_depository_institution_b", "recipient_purchase_the_assets_alt_securities_of", "recipient_restore_such_insured_bank", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("P", "assistance_toward_insured_depository_institutions_1_the_corporation_ism_authorized",
      "prescribe", "toward_make_loans",
      ["adjunct_respect", "condition_alt_of_insured_depository_institutions_possessing_significant_financial_031cd52c", "condition_cond", "condition_severe_financial_conditions_exist_whichm_threaten_the_stability_f1492fd1", "condition_such_action_ism_taken", "condition_such_action_ism_taken_toward_prevent_the_default_15a52204", "locative_default_such_action_ism_taken", "locative_in", "locative_its_sole_discretion_plus_upon_such_terms_plus_774a73ec", "locative_order", "manner_such_insured_depository_institution_under_such_threat_of_instability", "recipient_any_insured_depository_institution_a", "recipient_assume_the_liabilities_of_alt", "recipient_corporation_posed", "recipient_insured_bank", "recipient_lessen_the_risk", "recipient_make_contributions", "recipient_make_deposits", "recipient_normal_operation_alt_c", "recipient_prevent_the_default_of_such_insured_depository_institution_b", "recipient_purchase_the_assets_alt_securities_of", "recipient_restore_such_insured_bank", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3169
end cb56f7fdc

-- Original draft: clause:sha256:e98e9219c768e68b920df422a34ee0694dd1474786ca5c43e77fc8973e63d02d
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c2c55a219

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

def rule : CanonicalRule := { modality := "P", actor := "transition_period_the_corporation", action := "allow", object := "savings_association_up", conditions := ["adjunct_46b1f38999ec", "purpose_1fbeb2196633", "recipient_20d75394ac5e", "recipient_c13bf8fcc9f9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("P", "transition_period_the_corporation",
      "allow", "savings_association_up",
      ["adjunct_46b1f38999ec", "purpose_1fbeb2196633", "recipient_20d75394ac5e", "recipient_c13bf8fcc9f9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3240
end c2c55a219

-- Original draft: clause:sha256:faa7496201cbebbddf2c72a741fabb647d84f2eaf0d3115dc10fd1130878e10e
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c84763afe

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

def rule : DefinitionRule := { terms := ["minority"], verb := "means", body := "any Black American, Native American, Hispanic American, or Asian American", scope := ["(ii)", "Minority .—"], crossRefs := [] }

theorem shardTransport3225 :
    readDefinition rule = (["minority"], "means", "any Black American, Native American, Hispanic American, or Asian American", ["(ii)", "Minority .—"], []) := rfl

#print axioms shardTransport3225
end c84763afe

-- Original draft: clause:sha256:fc463d77c952b5a4086572d9d9236122ca732470b50c2a97b0878bd59785905f
-- 12 U.S.C. § 1823 (kernel_status=pass)
namespace c4b389769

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_such_cost", "adjunct_disposition_of_the_assets_of_such_institution", "adjunct_such_liquidation", "locative_connection", "locative_subparagraph_c_minus_the_present_value_of_the_9539a3d7", "object_qualifier_whichm_ism_equal", "recipient_receive", "recipient_sum_of_the_insured_deposits_of_such_institution_766ef52b", "scope_d", "scope_liquidation_costs", "unclassified_prefix_in_determining_the_cost_of_liquidating_any_depository_5995a250"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("F", "amount",
      "exceed", "amount",
      ["actor_qualifier_of_such_cost", "adjunct_disposition_of_the_assets_of_such_institution", "adjunct_such_liquidation", "locative_connection", "locative_subparagraph_c_minus_the_present_value_of_the_9539a3d7", "object_qualifier_whichm_ism_equal", "recipient_receive", "recipient_sum_of_the_insured_deposits_of_such_institution_766ef52b", "scope_d", "scope_liquidation_costs", "unclassified_prefix_in_determining_the_cost_of_liquidating_any_depository_5995a250"], [],
      []) := rfl

#print axioms shardTransport3175
end c4b389769

-- Registration of usc:us:12:1823 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1823
