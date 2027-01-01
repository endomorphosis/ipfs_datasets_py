-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c02cf928ca53b57f8e3034f9c6cd6b44becb09162bd9372cfd61f93a24786c3
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c29e95a78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_efforts", conditions := ["condition_upon_written_request_by_the_taxpayer_with_respect_9e0ccd79", "locative_such_request_of_the_withdrawal_of_such_notice", "manner_promptly", "recipient_notify_credit_reporting_agencies_plus_any_financial_institution_291637bc"], exceptions := [], temporal := [] }

theorem shardTransport8524 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_efforts",
      ["condition_upon_written_request_by_the_taxpayer_with_respect_9e0ccd79", "locative_such_request_of_the_withdrawal_of_such_notice", "manner_promptly", "recipient_notify_credit_reporting_agencies_plus_any_financial_institution_291637bc"], [],
      []) := rfl

#print axioms shardTransport8524
end c29e95a78

-- Original draft: clause:sha256:355c66f7ab7ad7f297492bff01155afc1b033bb5ceba8e293093eb0ccf8775b3
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c281f8bbf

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_valid", object := "valid", conditions := ["object_qualifier_of_law_regarding_the_form_alt_content_of_a_notice_of_lien"], exceptions := ["exception_any_other_provision"], temporal := [] }

theorem shardTransport8516 :
    readRule rule = ("O", "such_notice",
      "be_valid", "valid",
      ["object_qualifier_of_law_regarding_the_form_alt_content_of_a_notice_of_lien"], ["exception_any_other_provision"],
      []) := rfl

#print axioms shardTransport8516
end c281f8bbf

-- Original draft: clause:sha256:5a9681b14203140da19e58c30d087a0e88f305ebc164c89d3aad229ea04517e7
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c967d41aa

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_valid", object := "1_securities", conditions := ["actor_qualifier_filed_even_though_notice_of_a_lien_imposed_4afe9be6", "adjunct_respect", "locative_alt_knowledge_of_the_existence_of_such_lien_a541e329", "locative_existence_did_non_havem_actual_notice_alt_knowledge_6de32458", "locative_subsection_h_4_a_asm_against_a_purchaser_6737d37f", "locative_such_security_whomarker_at_the_time_such_interest_came", "purpose_certain_interests_even_though_notice", "recipient_security_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8509 :
    readRule rule = ("F", "protection",
      "be_valid", "1_securities",
      ["actor_qualifier_filed_even_though_notice_of_a_lien_imposed_4afe9be6", "adjunct_respect", "locative_alt_knowledge_of_the_existence_of_such_lien_a541e329", "locative_existence_did_non_havem_actual_notice_alt_knowledge_6de32458", "locative_subsection_h_4_a_asm_against_a_purchaser_6737d37f", "locative_such_security_whomarker_at_the_time_such_interest_came", "purpose_certain_interests_even_though_notice", "recipient_security_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8509
end c967d41aa

-- Original draft: clause:sha256:5d83c1fbb6e0623774395f99e9172167ff6a98d1eacc96df860ce105e63eefda
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace ca912280c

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

def rule : EnumeratedObligationRule := { preamble := "Priority of interest and expenses If the lien imposed by section 6321 is not valid as against a lien or security interest, the priority of such lien or security interest", verb := "shall extend to", items := ["(1) any interest or carrying charges upon the obligation secured", "(2) the reasonable charges and expenses of an indenture trustee or agent holding the security interest for the benefit of the holder of the security interest", "(3) the reasonable expenses, including reasonable compensation for attorneys, actually incurred in collecting or enforcing the obligation secured", "(4) the reasonable costs of insuring, preserving, or repairing the property to which the lien or security interest relates", "(5) the reasonable costs of insuring payment of the obligation secured", "(6) amounts paid to satisfy any lien on the property to which the lien or security interest relates, but only if the lien so satisfied is entitled to priority over the lien imposed by section 6321, to the extent that, under local law, any such item has the same priority as the lien or security interest to which it relates"], scope := ["(e)"], crossRefs := ["section 6321"] }

theorem shardTransport8513 :
    readEnumerated rule = ("Priority of interest and expenses If the lien imposed by section 6321 is not valid as against a lien or security interest, the priority of such lien or security interest", "shall extend to", ["(1) any interest or carrying charges upon the obligation secured", "(2) the reasonable charges and expenses of an indenture trustee or agent holding the security interest for the benefit of the holder of the security interest", "(3) the reasonable expenses, including reasonable compensation for attorneys, actually incurred in collecting or enforcing the obligation secured", "(4) the reasonable costs of insuring, preserving, or repairing the property to which the lien or security interest relates", "(5) the reasonable costs of insuring payment of the obligation secured", "(6) amounts paid to satisfy any lien on the property to which the lien or security interest relates, but only if the lien so satisfied is entitled to priority over the lien imposed by section 6321, to the extent that, under local law, any such item has the same priority as the lien or security interest to which it relates"], ["(e)"], ["section 6321"]) := rfl

#print axioms shardTransport8513
end ca912280c

-- Original draft: clause:sha256:6b202bb7a4171e9fd22d0ea485de04effe0a38e1b7b242c87148f38a408f0518
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c825310d5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_notice_of_withdrawal", "recipient_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport8523 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_such_notice_of_withdrawal", "recipient_taxpayer"], [],
      []) := rfl

#print axioms shardTransport8523
end c825310d5

-- Original draft: clause:sha256:704046ccfca99efdee710ba028e477d4a9827c25a851f529dc33fc6747fdfcb4
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace cf6bba520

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_adjusted_under_the_preceding_62ad6ad1", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport8521 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_adjusted_under_the_preceding_62ad6ad1", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport8521
end cf6bba520

-- Original draft: clause:sha256:863a6c10e3f11c522b1d2a5c27542c64fb6687d5c02c56bb1c6e9d376c017da7
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace cf9332a66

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_effective", object := "only_a", conditions := ["condition_2e4180eca2cd", "condition_43b37aaa0d66", "condition_4a7f4a25e654", "condition_8f69697563cf", "locative_06549131b13e", "locative_11f5334b6950", "locative_43c831c42533", "locative_8ff564b4cae2", "locative_9f19c496aad6", "locative_c238563570a7", "locative_d57945f4de4d", "locative_db91868e4e6c", "locative_e60873fbdb8a", "locative_efb46d456675", "manner_571c5f594e2d", "manner_99c235cd821f", "manner_c4186a92e16e", "purpose_7cc56790df33", "recipient_415084124213", "recipient_b14da41a8c18", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_required_refiling_period"] }

theorem shardTransport8518 :
    readRule rule = ("O", "place",
      "be_effective", "only_a",
      ["condition_2e4180eca2cd", "condition_43b37aaa0d66", "condition_4a7f4a25e654", "condition_8f69697563cf", "locative_06549131b13e", "locative_11f5334b6950", "locative_43c831c42533", "locative_8ff564b4cae2", "locative_9f19c496aad6", "locative_c238563570a7", "locative_d57945f4de4d", "locative_db91868e4e6c", "locative_e60873fbdb8a", "locative_efb46d456675", "manner_571c5f594e2d", "manner_99c235cd821f", "manner_c4186a92e16e", "purpose_7cc56790df33", "recipient_415084124213", "recipient_b14da41a8c18", "scope_0e77e68ba547"], [],
      ["during_the_required_refiling_period"]) := rfl

#print axioms shardTransport8518
end cf9332a66

-- Original draft: clause:sha256:965151712d0523458c79f734be5289ccb1408ac2b78597ed79638ad991ebc26e
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace ce5d9a86f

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (iii), the furnishing of goods and services", verb := "shall be treated", complement := "as the disbursement of cash", scope := [], crossRefs := [] }

theorem shardTransport8512 :
    readConstitutive rule = ("For purposes of clause (iii), the furnishing of goods and services", "shall be treated", "as the disbursement of cash", [], []) := rfl

#print axioms shardTransport8512
end ce5d9a86f

-- Original draft: clause:sha256:982384edfc0e4944cd29f605d6a87916388f086d53e7bd8e2f95ebbda405051e
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace cacdccf63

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

def rule : ConstitutiveRule := { preamble := "Situs of property subject to lien For purposes of paragraphs (1) and (4), property", verb := "shall be deemed", complement := "to be situated— (A) Real property In the case of real property, at its physical location; or (B) Personal property In the case of personal property, whether tangible or intangible, at the residence of the taxpayer at the time the notice of lien is filed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8514 :
    readConstitutive rule = ("Situs of property subject to lien For purposes of paragraphs (1) and (4), property", "shall be deemed", "to be situated— (A) Real property In the case of real property, at its physical location; or (B) Personal property In the case of personal property, whether tangible or intangible, at the residence of the taxpayer at the time the notice of lien is filed", ["(2)"], []) := rfl

#print axioms shardTransport8514
end cacdccf63

-- Original draft: clause:sha256:b174beb014e3fc7d50ce9f20f7b808f99f9b8ca4fc49d3cba6223acb3472028a
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c4732d4e0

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_rule_despite_paragraph_3_cond_the_assessment", action := "be_the", object := "calendar_year_1967", conditions := ["actor_qualifier_made_prior_january_1_1962_the_first_required_refiling_period", "actor_qualifier_of_the_tax_wasm", "condition_assessment_of_the_tax_wasm_made_prior_january_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8519 :
    readRule rule = ("O", "transitional_rule_despite_paragraph_3_cond_the_assessment",
      "be_the", "calendar_year_1967",
      ["actor_qualifier_made_prior_january_1_1962_the_first_required_refiling_period", "actor_qualifier_of_the_tax_wasm", "condition_assessment_of_the_tax_wasm_made_prior_january_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8519
end c4732d4e0

-- Original draft: clause:sha256:c73145e423eba9d1ac3a822fc32a4ad671c891f2343220ffe4592e8a2a640edd
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace cb8725d08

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_withdrawal", action := "be_made", object := "made", conditions := ["manner_filing_notice_at_the_same_office", "object_qualifier_asm_the_withdrawn_notice"], exceptions := [], temporal := [] }

theorem shardTransport8522 :
    readRule rule = ("O", "any_such_withdrawal",
      "be_made", "made",
      ["manner_filing_notice_at_the_same_office", "object_qualifier_asm_the_withdrawn_notice"], [],
      []) := rfl

#print axioms shardTransport8522
end cb8725d08

-- Original draft: clause:sha256:ce1ce1f14c1819960e823cd7dc368d26e9f991353361c64709b238daba91f503
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c4c703358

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_form_plus_content", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_notice_referred_toward_in_subsection_a", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8515 :
    readRule rule = ("O", "form_the_form_plus_content",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_notice_referred_toward_in_subsection_a", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8515
end c4c703358

-- Original draft: clause:sha256:d6bd6b0c874fdb95381be79981bb8c65b94d7c31809ce54f939814adbb2fe937
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace cf67e90d0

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

def rule : ConstitutiveRule := { preamble := "Purchaser treated as acquiring security interest A person who satisfies subparagraph (A) by reason of clause (ii) thereof", verb := "shall be treated", complement := "as having acquired a security interest in commercial financing security (3) Real property construction or improvement financing agreement For purposes of this subsection— (A) Definition The term “real property construction or improvement financing agreement” means an agreement to make cash disbursements to finance— (i) the construction or improvement of real property, (ii) a contract to construct or improve real property, or (iii) the raising or harvesting of a farm crop or the raising of livestock or other animals", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport8511 :
    readConstitutive rule = ("Purchaser treated as acquiring security interest A person who satisfies subparagraph (A) by reason of clause (ii) thereof", "shall be treated", "as having acquired a security interest in commercial financing security (3) Real property construction or improvement financing agreement For purposes of this subsection— (A) Definition The term “real property construction or improvement financing agreement” means an agreement to make cash disbursements to finance— (i) the construction or improvement of real property, (ii) a contract to construct or improve real property, or (iii) the raising or harvesting of a farm crop or the raising of livestock or other animals", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport8511
end cf67e90d0

-- Original draft: clause:sha256:d8161d4a45ae58f51a9dbc0cb6f408b2b000e6862cef5c2fc3b2ef310d10f0ad
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c03dd80fc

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

def rule : ConstitutiveRule := { preamble := "General rule Unless notice of lien is refiled in the manner prescribed in paragraph (2) during the required refiling period, such notice of lien", verb := "shall be treated", complement := "as filed on the date on which it is filed (in accordance with subsection (f)) after the expiration of such refiling period", scope := ["(g)", "Refiling of notice For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport8517 :
    readConstitutive rule = ("General rule Unless notice of lien is refiled in the manner prescribed in paragraph (2) during the required refiling period, such notice of lien", "shall be treated", "as filed on the date on which it is filed (in accordance with subsection (f)) after the expiration of such refiling period", ["(g)", "Refiling of notice For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport8517
end c03dd80fc

-- Original draft: clause:sha256:dd6ab6788426a172d0a5e6b65b0817b1f49e677aa3e19b9d92d9da6dde1d9b88
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c16ab8ead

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

def rule : CanonicalRule := { modality := "F", actor := "such_lien", action := "be_valid", object := "with_respect", conditions := ["locative_67d8a05a6d4e", "locative_6b847a0ed0b2", "locative_f60be86dfa12", "manner_f0e2e25a6680", "recipient_bbe5be6f0b3a", "scope_fd0ad9026eee", "temporal_9d8934d89216", "temporal_acf3f41f9c66", "temporal_b7a91011ea21", "temporal_f3cb4c76476c", "unclassified_prefix_3b3429171c00"], exceptions := [], temporal := [] }

theorem shardTransport8510 :
    readRule rule = ("F", "such_lien",
      "be_valid", "with_respect",
      ["locative_67d8a05a6d4e", "locative_6b847a0ed0b2", "locative_f60be86dfa12", "manner_f0e2e25a6680", "recipient_bbe5be6f0b3a", "scope_fd0ad9026eee", "temporal_9d8934d89216", "temporal_acf3f41f9c66", "temporal_b7a91011ea21", "temporal_f3cb4c76476c", "unclassified_prefix_3b3429171c00"], [],
      []) := rfl

#print axioms shardTransport8510
end c16ab8ead

-- Original draft: clause:sha256:e5808a1d4f688cec910e2590ce4c6b43f5d7d656f7cb8367b3f2fc1c596aa53a
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace cb17b2fd3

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_living_adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_arem_filed_in_any_calendar_year_later_a8bc62b1", "condition_notices_of_liens_imposed", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_section_6321", "manner_substituting_calendar_year_1996", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "recipient_a_such_dollar_amount_multiplied", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8520 :
    readRule rule = ("O", "cost_of_living_adjustment",
      "be_increased", "increased",
      ["actor_qualifier_whichm_arem_filed_in_any_calendar_year_later_a8bc62b1", "condition_notices_of_liens_imposed", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_section_6321", "manner_substituting_calendar_year_1996", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "recipient_a_such_dollar_amount_multiplied", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8520
end cb17b2fd3

-- Original draft: clause:sha256:f475910e811f8a3360083cabc38bb5b88e3594f2eb45eca10db0f3f510c68ccf
-- 26 U.S.C. § 6323 (kernel_status=pass)
namespace c3bfa18b4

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

def rule : CanonicalRule := { modality := "F", actor := "purchasers", action := "be_valid", object := "asm_against_any_purchaser", conditions := ["actor_coordination_holders_of_security_interests_mechanic_s_lienors_plus_c5f99cf4", "manner_secretary", "object_qualifier_holder_of_a_security_interest_mechanic_s_lienor_alt_judgment_lien_creditor", "scope_a"], exceptions := [], temporal := ["until_notice_thereof_whichm_meets_the_requirements_of_subsection_f_hasm_beenm_filed"] }

theorem shardTransport8508 :
    readRule rule = ("F", "purchasers",
      "be_valid", "asm_against_any_purchaser",
      ["actor_coordination_holders_of_security_interests_mechanic_s_lienors_plus_c5f99cf4", "manner_secretary", "object_qualifier_holder_of_a_security_interest_mechanic_s_lienor_alt_judgment_lien_creditor", "scope_a"], [],
      ["until_notice_thereof_whichm_meets_the_requirements_of_subsection_f_hasm_beenm_filed"]) := rfl

#print axioms shardTransport8508
end c3bfa18b4

-- Registration of usc:us:26:6323 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6323
