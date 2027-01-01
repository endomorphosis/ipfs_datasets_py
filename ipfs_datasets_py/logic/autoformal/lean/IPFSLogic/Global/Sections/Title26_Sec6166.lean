-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083b229b23396b5c45b3e3ea40c42d5e65f6833bea0b5f20b7bd928dc020e228
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c538e8bf7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8312 :
    readConstitutive rule = ("This subsection", "shall not apply", "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", [], ["this subsection"]) := rfl

#print axioms shardTransport8312
end c538e8bf7

-- Original draft: clause:sha256:0a3c7e5daf0ebb26983556cba8b4cda8ec73ecc64e2622a6d713992eef458950
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace cacedd3c1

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

def rule : ConstitutiveRule := { preamble := "a corporation owns 20 percent or more in value of the voting stock of another corporation, or such other corporation has 45 or fewer shareholders, and (II) 80 percent or more of the value of the assets of each such corporation is attributable to assets used in carrying on a trade or business, then such corporations", verb := "shall be treated", complement := "as 1 corporation for purposes of clause (ii)", scope := ["(iii)", "Exception for active corporations If—", "(I)"], crossRefs := [] }

theorem shardTransport8296 :
    readConstitutive rule = ("a corporation owns 20 percent or more in value of the voting stock of another corporation, or such other corporation has 45 or fewer shareholders, and (II) 80 percent or more of the value of the assets of each such corporation is attributable to assets used in carrying on a trade or business, then such corporations", "shall be treated", "as 1 corporation for purposes of clause (ii)", ["(iii)", "Exception for active corporations If—", "(I)"], []) := rfl

#print axioms shardTransport8296
end cacedd3c1

-- Original draft: clause:sha256:141f4658f0f38a3aee8927baf25ae1ffa1f05b3924a39a7c5fed73b23a6a8978
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c95f73c22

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["actor_coordination_interest_attributable_toward_such_5_year_period_plus_2f98029d", "actor_qualifier_whichm_subsection_e_applies_whichm_ism_assessed_later_860fef46", "adjunct_alt", "adjunct_secretary", "condition_certain_deficiencies", "condition_deficiency", "purpose_payment_of_whichm_hasm_arrived", "recipient_any_installment_the_date", "recipient_toward", "scope_3"], exceptions := [], temporal := ["before_the_date_of_the_assessment_of_the_deficiency"] }

theorem shardTransport8305 :
    readRule rule = ("O", "interest",
      "be_paid", "upon_notice_plus_demand",
      ["actor_coordination_interest_attributable_toward_such_5_year_period_plus_2f98029d", "actor_qualifier_whichm_subsection_e_applies_whichm_ism_assessed_later_860fef46", "adjunct_alt", "adjunct_secretary", "condition_certain_deficiencies", "condition_deficiency", "purpose_payment_of_whichm_hasm_arrived", "recipient_any_installment_the_date", "recipient_toward", "scope_3"], [],
      ["before_the_date_of_the_assessment_of_the_deficiency"]) := rfl

#print axioms shardTransport8305
end c95f73c22

-- Original draft: clause:sha256:1906ca152a4949cc09890e25137d30d97635f37557540038016ed79742a3dcca
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c68915edf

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_make_payment", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["actor_qualifier_of_principal_alt_interest_a_in_general_exceptm_6b5d2e3b", "adjunct_alt", "adjunct_secretary", "condition_any_payment_of_principal_alt_interest", "cross_reference_this_section", "locative_installments", "manner_this_section_including_any_extension_of_time", "manner_this_section_including_any_extension_of_time_the_dc840dbf", "purpose_its_payment", "scope_3"], exceptions := [], temporal := ["before_the_date_fixed"] }

theorem shardTransport8310 :
    readRule rule = ("O", "failure_toward_make_payment",
      "be_paid", "upon_notice_plus_demand",
      ["actor_qualifier_of_principal_alt_interest_a_in_general_exceptm_6b5d2e3b", "adjunct_alt", "adjunct_secretary", "condition_any_payment_of_principal_alt_interest", "cross_reference_this_section", "locative_installments", "manner_this_section_including_any_extension_of_time", "manner_this_section_including_any_extension_of_time_the_dc840dbf", "purpose_its_payment", "scope_3"], [],
      ["before_the_date_fixed"]) := rfl

#print axioms shardTransport8310
end c68915edf

-- Original draft: clause:sha256:2a836c61ad39102a579d6b8f8a5522d93024b5196dde3bdad020c649d50c6e4d
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c8a526833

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)(i)", verb := "does not apply", complement := "to an exchange of stock pursuant to a plan of reorganization described in subparagraph (D), (E), or (F) of section 368(a)(1) nor to an exchange to which section 355 (or so much of section 356 as relates to section 355) applies; but any stock received in such an exchange shall be treated for purposes of subparagraph (A)(i) as an interest qualifying under subsection (a)(1)", scope := ["(C)"], crossRefs := ["section 355", "section 355)", "section 356", "section 368(a)(1)"] }

theorem shardTransport8307 :
    readConstitutive rule = ("Subparagraph (A)(i)", "does not apply", "to an exchange of stock pursuant to a plan of reorganization described in subparagraph (D), (E), or (F) of section 368(a)(1) nor to an exchange to which section 355 (or so much of section 356 as relates to section 355) applies; but any stock received in such an exchange shall be treated for purposes of subparagraph (A)(i) as an interest qualifying under subsection (a)(1)", ["(C)"], ["section 355", "section 355)", "section 356", "section 368(a)(1)"]) := rfl

#print axioms shardTransport8307
end c8a526833

-- Original draft: clause:sha256:2edf5c976a2eeaec5a0212f85f12cc2178819113ed575ed2978f94732d6d8362
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c65907825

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_paid", object := "at_the_time_such_installments_wouldm", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_installments_the_date_for_payment_of", "actor_qualifier_whichm_wouldm_non_havem_so_arrived", "condition_such_an_election_had_beenm_made", "object_qualifier_havem_beenm_due"], exceptions := [], temporal := [] }

theorem shardTransport8314 :
    readRule rule = ("O", "portion",
      "be_paid", "at_the_time_such_installments_wouldm",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_installments_the_date_for_payment_of", "actor_qualifier_whichm_wouldm_non_havem_so_arrived", "condition_such_an_election_had_beenm_made", "object_qualifier_havem_beenm_due"], [],
      []) := rfl

#print axioms shardTransport8314
end c65907825

-- Original draft: clause:sha256:30d267e62773f9d59c0c5d17d8dd8ce96b10158f46df7a14b14fdc8a4b3df8ea
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c9c89a46e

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a person", verb := "shall be treated", complement := "as a beneficiary of any trust only if such person has a present interest in the trust", scope := [], crossRefs := [] }

theorem shardTransport8288 :
    readConstitutive rule = ("For purposes of the preceding sentence, a person", "shall be treated", "as a beneficiary of any trust only if such person has a present interest in the trust", [], []) := rfl

#print axioms shardTransport8288
end c9c89a46e

-- Original draft: clause:sha256:4061fe710d61ae8709ed76b955232afd93c38d292cfd46738b988055bccb0279
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace ce2367f19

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

def rule : CanonicalRule := { modality := "F", actor := "such_stock", action := "be_taken", object := "into_account", conditions := ["scope_for_purposes_of_applying_subclause_ii_toward_the_ced1e373"], exceptions := [], temporal := [] }

theorem shardTransport8297 :
    readRule rule = ("F", "such_stock",
      "be_taken", "into_account",
      ["scope_for_purposes_of_applying_subclause_ii_toward_the_ced1e373"], [],
      []) := rfl

#print axioms shardTransport8297
end ce2367f19

-- Original draft: clause:sha256:45bdb15c04a96a5b56fed52cbff4cd835a835d5476057298b63af7faba720b52
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c3f77699f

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_value", object := "determined", conditions := ["purpose_purposes_of_chapter_11_relating", "purpose_purposes_of_this_section_value", "recipient_estate_tax", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("O", "value",
      "be_value", "determined",
      ["purpose_purposes_of_chapter_11_relating", "purpose_purposes_of_this_section_value", "recipient_estate_tax", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8290
end c3f77699f

-- Original draft: clause:sha256:4fef9e46901e307c77e9d22beb58bee0b16a74a5c979ec419950a7494ce5970a
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace ca47757c9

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "subject", object := "toward_the_limitation_provided", conditions := ["actor_qualifier_made_under_this_subsection_the_deficiency", "actor_qualifier_of_election_on_payment_cond_an_election_ism", "condition_election_had_beenm_timely_made", "condition_election_had_beenm_timely_made_under_subsection_a_f31c9075", "condition_election_ism_made_under_this_subsection", "cross_reference_a_at_the_time_the_estate_tax_return_wasm_filed", "manner_subsection_a_2_be_prorated", "recipient_installments_whichm_wouldm_havem_beenm_due", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8313 :
    readRule rule = ("O", "effect",
      "subject", "toward_the_limitation_provided",
      ["actor_qualifier_made_under_this_subsection_the_deficiency", "actor_qualifier_of_election_on_payment_cond_an_election_ism", "condition_election_had_beenm_timely_made", "condition_election_had_beenm_timely_made_under_subsection_a_f31c9075", "condition_election_ism_made_under_this_subsection", "cross_reference_a_at_the_time_the_estate_tax_return_wasm_filed", "manner_subsection_a_2_be_prorated", "recipient_installments_whichm_wouldm_havem_beenm_due", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8313
end ca47757c9

-- Original draft: clause:sha256:6065f0982b6f9d6ad85f92c35721823f3848681a91714516ce85edfec5e5beb8
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c3e6d92eb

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

def rule : ConstitutiveRule := { preamble := "Certain interests held by husband and wife Stock or a partnership interest which— (i) is community property of a husband and wife (or the income from which is community income) under the applicable community property law of a State, or (ii) is held by a husband and wife as joint tenants, tenants by the entirety, or tenants in common,", verb := "shall be treated", complement := "as owned by one shareholder or one partner, as the case may be", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8286 :
    readConstitutive rule = ("Certain interests held by husband and wife Stock or a partnership interest which— (i) is community property of a husband and wife (or the income from which is community income) under the applicable community property law of a State, or (ii) is held by a husband and wife as joint tenants, tenants by the entirety, or tenants in common,", "shall be treated", "as owned by one shareholder or one partner, as the case may be", ["(B)"], []) := rfl

#print axioms shardTransport8286
end c3e6d92eb

-- Original draft: clause:sha256:633e514cbd871d2439ae9f80886bee6f60a3de8e6905afacce287c92a2334931
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace cb9c5e50a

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8303 :
    readRule rule = ("O", "part",
      "be_paid", "upon_notice_plus_demand",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], [],
      []) := rfl

#print axioms shardTransport8303
end cb9c5e50a

-- Original draft: clause:sha256:675ecf78f527a4b541a66ff2c60819fb5d45ac5f2990a8c17fef6398fb0cdde6
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c9df5f3a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_sum", action := "be_determined", object := "on_the_basis_of_the_facts_plus_circumstances", conditions := ["adjunct_date_including_extensions", "adjunct_whichm_such_return_ism_filed", "condition_earlier", "condition_earlier_the_date", "locative_existence", "manner_section_2001_alt", "purpose_filing_the_return_of_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport8291 :
    readRule rule = ("O", "such_sum",
      "be_determined", "on_the_basis_of_the_facts_plus_circumstances",
      ["adjunct_date_including_extensions", "adjunct_whichm_such_return_ism_filed", "condition_earlier", "condition_earlier_the_date", "locative_existence", "manner_section_2001_alt", "purpose_filing_the_return_of_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport8291
end c9df5f3a1

-- Original draft: clause:sha256:7778d21a7f1537e8871c8bd24415aef1f695e03f2c9b4794dd4914bd855c2844
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c8236f9bb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_application_of_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8315 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_application_of_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8315
end c8236f9bb

-- Original draft: clause:sha256:80fd68ffb8e6f860462424cfafa02040a1adc1ff692853c872b1204ab587648e
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace cd2c93a74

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

def rule : ConstitutiveRule := { preamble := "Application of voting stock requirement of paragraph (1)(C)(i) For purposes of clause (i) of paragraph (1)(C), the deemed stock resulting from the application of subparagraph (A)", verb := "shall be treated", complement := "as voting stock to the extent that voting stock in the holding company owns directly (or through the voting stock of 1 or more other holding companies) voting stock in the business company", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8295 :
    readConstitutive rule = ("Application of voting stock requirement of paragraph (1)(C)(i) For purposes of clause (i) of paragraph (1)(C), the deemed stock resulting from the application of subparagraph (A)", "shall be treated", "as voting stock to the extent that voting stock in the holding company owns directly (or through the voting stock of 1 or more other holding companies) voting stock in the business company", ["(C)"], []) := rfl

#print axioms shardTransport8295
end cd2c93a74

-- Original draft: clause:sha256:8b909e671caa8c0e83b5feb637f4a3997bbd924d81bfa646ea80b26e2bfa7031
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c4640c589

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

def rule : ConstitutiveRule := { preamble := "5-year deferral for principal not to apply The executor", verb := "shall be treated", complement := "as having selected under subsection (a)(3) the date prescribed by section 6151(a)", scope := ["(ii)"], crossRefs := ["section 6151(a)"] }

theorem shardTransport8298 :
    readConstitutive rule = ("5-year deferral for principal not to apply The executor", "shall be treated", "as having selected under subsection (a)(3) the date prescribed by section 6151(a)", ["(ii)"], ["section 6151(a)"]) := rfl

#print axioms shardTransport8298
end c4640c589

-- Original draft: clause:sha256:8b9b7519fb66d18eb8c0e296914d05b97b53f77d8586c3559e38c90dd9676965
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c80343f69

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "subject", object := "toward_the_limitation_provided", conditions := ["actor_qualifier_made_under_subsection_a_toward_pay_any_part_of_the_tax_imposed", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "condition_election_ism_made_under_subsection_a", "cross_reference_a", "locative_installments_plus_a_deficiency_hasm_beenm_assessed", "locative_installments_plus_a_deficiency_hasm_beenm_assessed_the_deficiency", "manner_section_2001", "manner_subsection_a_2_be_prorated", "recipient_installments_payable", "recipient_pay_any_part_of_the_tax_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8301 :
    readRule rule = ("O", "proration",
      "subject", "toward_the_limitation_provided",
      ["actor_qualifier_made_under_subsection_a_toward_pay_any_part_of_the_tax_imposed", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "condition_election_ism_made_under_subsection_a", "cross_reference_a", "locative_installments_plus_a_deficiency_hasm_beenm_assessed", "locative_installments_plus_a_deficiency_hasm_beenm_assessed_the_deficiency", "manner_section_2001", "manner_subsection_a_2_be_prorated", "recipient_installments_payable", "recipient_pay_any_part_of_the_tax_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8301
end c80343f69

-- Original draft: clause:sha256:949de44e9a24340611f5a288fdb11d1b3c5266d45edd050284d7b442bb6eb596
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace cb1aea92d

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

def rule : ConstitutiveRule := { preamble := "Special rule for interest in 2 or more closely held businesses For purposes of this section, interest in 2 or more closely held businesses, with respect to each of which there is included in determining the value of the decedent’s gross estate 20 percent or more of the total value of each such business,", verb := "shall be treated", complement := "as an interest in a single closely held business", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport8299 :
    readConstitutive rule = ("Special rule for interest in 2 or more closely held businesses For purposes of this section, interest in 2 or more closely held businesses, with respect to each of which there is included in determining the value of the decedent’s gross estate 20 percent or more of the total value of each such business,", "shall be treated", "as an interest in a single closely held business", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport8299
end cb1aea92d

-- Original draft: clause:sha256:95113536cbd1797dc792b9210ab6c90a5b26190ecd4bb1f9ed163a96c7fc488d
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c0bf5d4eb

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

def rule : CanonicalRule := { modality := "P", actor := "deficiency", action := "elect", object := "toward_pay_the_deficiency", conditions := ["actor_coordination_b_the_estate_qualifies_under_subsection_a_1_69fd44e4", "locative_installments", "locative_tax_imposed", "manner_section_2001_ism_assessed", "scope_a", "scope_election_in_case_of_certain_deficiencies_1_in_general_cond", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("P", "deficiency",
      "elect", "toward_pay_the_deficiency",
      ["actor_coordination_b_the_estate_qualifies_under_subsection_a_1_69fd44e4", "locative_installments", "locative_tax_imposed", "manner_section_2001_ism_assessed", "scope_a", "scope_election_in_case_of_certain_deficiencies_1_in_general_cond", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8311
end c0bf5d4eb

-- Original draft: clause:sha256:9e526df02a573d5c3f4e93df180564a244f80f5ad9c5208573f8d6c844b38a24
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace cb150f318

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

def rule : ConstitutiveRule := { preamble := "For purposes of the 20-percent requirement of the preceding sentence, an interest in a closely held business which represents the surviving spouse’s interest in property held by the decedent and the surviving spouse as community property or as joint tenants, tenants by the entirety, or tenants in common", verb := "shall be treated", complement := "as having been included in determining the value of the decedent’s gross estate", scope := [], crossRefs := [] }

theorem shardTransport8300 :
    readConstitutive rule = ("For purposes of the 20-percent requirement of the preceding sentence, an interest in a closely held business which represents the surviving spouse’s interest in property held by the decedent and the surviving spouse as community property or as joint tenants, tenants by the entirety, or tenants in common", "shall be treated", "as having been included in determining the value of the decedent’s gross estate", [], []) := rfl

#print axioms shardTransport8300
end cb150f318

-- Original draft: clause:sha256:a00c4c395d1162d2550171a1ea5dd2992a70265d0616f4417dd0c6b1a6fdd04f
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c95cc9ade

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

def rule : ConstitutiveRule := { preamble := "5-year deferral for principal not to apply The executor", verb := "shall be treated", complement := "as having selected under subsection (a)(3) the date prescribed by section 6151(a)", scope := ["(ii)"], crossRefs := ["section 6151(a)"] }

theorem shardTransport8293 :
    readConstitutive rule = ("5-year deferral for principal not to apply The executor", "shall be treated", "as having selected under subsection (a)(3) the date prescribed by section 6151(a)", ["(ii)"], ["section 6151(a)"]) := rfl

#print axioms shardTransport8293
end c95cc9ade

-- Original draft: clause:sha256:a94afa1f4620856876dd57cef04490c28bd6acfb8034eabfb7bc0e0224cd6782
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c5c60b584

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

def rule : ConstitutiveRule := { preamble := "Indirect ownership Property owned, directly or indirectly, by or for a corporation, partnership, estate, or trust", verb := "shall be considered", complement := "as being owned proportionately by or for its shareholders, partners, or beneficiaries", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8287 :
    readConstitutive rule = ("Indirect ownership Property owned, directly or indirectly, by or for a corporation, partnership, estate, or trust", "shall be considered", "as being owned proportionately by or for its shareholders, partners, or beneficiaries", ["(C)"], []) := rfl

#print axioms shardTransport8287
end c5c60b584

-- Original draft: clause:sha256:abd40871fc7a35bf2f0e10d546e270429f25c7103249eead2b5eba435b714164
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace cc28f9411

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, if any stock in a corporation is treated as stock in another corporation by reason of subsection (b)(8)(A), any dividends paid by such other corporation to the corporation", verb := "shall be treated", complement := "as paid to the estate of the decedent to the extent attributable to the stock qualifying under subsection (a)(1)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8309 :
    readConstitutive rule = ("For purposes of this paragraph, if any stock in a corporation is treated as stock in another corporation by reason of subsection (b)(8)(A), any dividends paid by such other corporation to the corporation", "shall be treated", "as paid to the estate of the decedent to the extent attributable to the stock qualifying under subsection (a)(1)", ["(C)"], []) := rfl

#print axioms shardTransport8309
end cc28f9411

-- Original draft: clause:sha256:ac2fdfe91c17b437e7b66f02235b17982079799cfa93ceb54a7abf20c67c6efa
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c9412df6a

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_collected", object := "at_the_same_time", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_a_part_of_such_installment"], exceptions := [], temporal := [] }

theorem shardTransport8302 :
    readRule rule = ("O", "part",
      "be_collected", "at_the_same_time",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_a_part_of_such_installment"], [],
      []) := rfl

#print axioms shardTransport8302
end c9412df6a

-- Original draft: clause:sha256:b455acb5a649219ef04b91f2593660118c4c1034b5e4be34bd0b691feeec2071
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c33d7d7a3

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_shorter_period_cond_the_executor_hasm_selected_1657eb25", "condition_executor_hasm_selected_a_period_shorter_thanm_5_1b3a3423", "cross_reference_a_3_such_shorter_period", "locative_paragraphs_1_2_plus_3_of_this_subsection", "purpose_5_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8306 :
    readRule rule = ("O", "selection",
      "be_substituted", "substituted",
      ["actor_qualifier_of_shorter_period_cond_the_executor_hasm_selected_1657eb25", "condition_executor_hasm_selected_a_period_shorter_thanm_5_1b3a3423", "cross_reference_a_3_such_shorter_period", "locative_paragraphs_1_2_plus_3_of_this_subsection", "purpose_5_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8306
end c33d7d7a3

-- Original draft: clause:sha256:bc1d60cd8419562ccd5e86fb2250ba6b9dd5f3ec069b5842fe9ce58863b97f86
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c61b8e286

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

def rule : ConstitutiveRule := { preamble := "2-percent interest rate not to apply For purposes of applying section 6601(j), the 2-percent portion (as defined in such section)", verb := "shall be treated", complement := "as being zero", scope := ["(iii)"], crossRefs := ["section 6601(j)"] }

theorem shardTransport8294 :
    readConstitutive rule = ("2-percent interest rate not to apply For purposes of applying section 6601(j), the 2-percent portion (as defined in such section)", "shall be treated", "as being zero", ["(iii)"], ["section 6601(j)"]) := rfl

#print axioms shardTransport8294
end c61b8e286

-- Original draft: clause:sha256:bf5b300dcdac8c8c48a9803bb62c7da563c99ca541aaed3c4d0fe16c4bb45d33
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c3b89be3a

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

def rule : ConstitutiveRule := { preamble := "Certain interests held by members of decedent’s family All stock and all partnership interests held by the decedent or by any member of his family (within the meaning of section 267(c)(4))", verb := "shall be treated", complement := "as owned by the decedent", scope := ["(D)"], crossRefs := ["section 267(c)(4))"] }

theorem shardTransport8289 :
    readConstitutive rule = ("Certain interests held by members of decedent’s family All stock and all partnership interests held by the decedent or by any member of his family (within the meaning of section 267(c)(4))", "shall be treated", "as owned by the decedent", ["(D)"], ["section 267(c)(4))"]) := rfl

#print axioms shardTransport8289
end c3b89be3a

-- Original draft: clause:sha256:d587d22913be8975f32f551a82e84c82124271094ba32ffbca13629fa9f48c94
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace cf55e2433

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

def rule : EnumeratedObligationRule := { preamble := "Partnership interests and stock which is not readily tradable (A) In general If the executor elects the benefits of this paragraph (at such time and in such manner as the Secretary", verb := "shall by regulations prescribe), then", items := ["(i) for purposes of paragraph (1)(B)(i) or (1)(C)(i) (whichever is appropriate) and for purposes of subsection (c), any capital interest in a partnership and any non-readily-tradable stock which (after the application of paragraph (2)) is treated as owned by the decedent shall be treated as included in determining the value of the decedent’s gross estate", "(ii) the executor shall be treated as having selected under subsection (a)(3) the date prescribed by section 6151(a)", "(iii) for purposes of applying section 6601(j), the 2-percent portion (as defined in such section) shall be treated as being zero"], scope := ["(7)"], crossRefs := ["section 6151(a)", "section 6601(j)"] }

theorem shardTransport8292 :
    readEnumerated rule = ("Partnership interests and stock which is not readily tradable (A) In general If the executor elects the benefits of this paragraph (at such time and in such manner as the Secretary", "shall by regulations prescribe), then", ["(i) for purposes of paragraph (1)(B)(i) or (1)(C)(i) (whichever is appropriate) and for purposes of subsection (c), any capital interest in a partnership and any non-readily-tradable stock which (after the application of paragraph (2)) is treated as owned by the decedent shall be treated as included in determining the value of the decedent’s gross estate", "(ii) the executor shall be treated as having selected under subsection (a)(3) the date prescribed by section 6151(a)", "(iii) for purposes of applying section 6601(j), the 2-percent portion (as defined in such section) shall be treated as being zero"], ["(7)"], ["section 6151(a)", "section 6601(j)"]) := rfl

#print axioms shardTransport8292
end cf55e2433

-- Original draft: clause:sha256:e4c4b400aab0dacd5b176be97cccafd97c4694683cea219409f80d596c1cedbc
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c5de6f917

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)(i)", verb := "does not apply", complement := "to a transfer of property of the decedent to a person entitled by reason of the decedent’s death to receive such property under the decedent’s will, the applicable law of descent and distribution, or a trust created by the decedent", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8308 :
    readConstitutive rule = ("Subparagraph (A)(i)", "does not apply", "to a transfer of property of the decedent to a person entitled by reason of the decedent’s death to receive such property under the decedent’s will, the applicable law of descent and distribution, or a trust created by the decedent", ["(D)"], []) := rfl

#print axioms shardTransport8308
end c5de6f917

-- Original draft: clause:sha256:f962df7e5fb60b2c20c0d023c0ca27120edf1ab018ce6cad0ba9676b0201c6b7
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c09fda9ca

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "asm_of_the_time_immediately", conditions := ["purpose_testing_determinations", "scope_2", "scope_a", "scope_rules_for_applying_paragraph_1_for_purposes_of_paragraph_1"], exceptions := [], temporal := ["before_the_decedent_s_death"] }

theorem shardTransport8285 :
    readRule rule = ("O", "time",
      "be_made", "asm_of_the_time_immediately",
      ["purpose_testing_determinations", "scope_2", "scope_a", "scope_rules_for_applying_paragraph_1_for_purposes_of_paragraph_1"], [],
      ["before_the_decedent_s_death"]) := rfl

#print axioms shardTransport8285
end c09fda9ca

-- Original draft: clause:sha256:ff29df50170a41b2e662e33b8d2d6b96b618bc85099abb88bd9067a2af1ba620
-- 26 U.S.C. § 6166 (kernel_status=pass)
namespace c77ba61d5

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8304 :
    readConstitutive rule = ("This subsection", "shall not apply", "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", [], ["this subsection"]) := rfl

#print axioms shardTransport8304
end c77ba61d5

-- Registration of usc:us:26:6166 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6166
