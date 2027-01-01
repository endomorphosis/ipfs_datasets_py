-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02aab3c644328c68b82dfb50548f10db9031ac7cd739880de9bb47bee07c6cc5
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c5c511938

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "consider", object := "following_exclusive_criteria", conditions := ["locative_9ff555d0e269", "manner_bda3e5ca14c9", "purpose_dbd2c567a35d", "recipient_57b83d5feb2b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8199 :
    readRule rule = ("O", "criteria",
      "consider", "following_exclusive_criteria",
      ["locative_9ff555d0e269", "manner_bda3e5ca14c9", "purpose_dbd2c567a35d", "recipient_57b83d5feb2b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8199
end c5c511938

-- Original draft: clause:sha256:1e504e59cb73d8602a5bb94268458eea3fb68adcd24f9d9e13e3fda825537714
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c6670591c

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "contain", object := "in_a_form_prescribed", conditions := ["actor_qualifier_of_certification_the_initial_certification_required_under_subparagraph_a", "manner_stablecoin_certification_review_committee_an_attestation_thatm_the_b1ae3abf", "purpose_substantial_similarity_established_pursuant", "recipient_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8192 :
    readRule rule = ("O", "form",
      "contain", "in_a_form_prescribed",
      ["actor_qualifier_of_certification_the_initial_certification_required_under_subparagraph_a", "manner_stablecoin_certification_review_committee_an_attestation_thatm_the_b1ae3abf", "purpose_substantial_similarity_established_pursuant", "recipient_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8192
end c6670591c

-- Original draft: clause:sha256:229894c35bdf0e4a34555aed6a293049917d11c116acebd1e0b1fc8627a9b980
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace cc30e8c56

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to limit— (i) the authority of the primary Federal payment stablecoin regulators, in prescribing standards under this paragraph, to tailor or differentiate among issuers on an individual basis or by category, taking into consideration the capital structure, business model risk profile, complexity, financial activities (including financial activities of subsidiaries), size, and any other risk-related factors of permitted payment stablecoin issuers that a primary Federal payment stablecoin regulator determines appropriate, provided that such tailoring or differentiation occurs without respect to whether a permitted payment stablecoin issuer is regulated by a State payment stablecoin regulator; or (ii) any supervisory, regulatory, or enforcement authority of a primary Federal payment stablecoin regulator to further the safe and sound operation of an institution for which the primary Federal payment stablecoin regulator is the appropriate regulator", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8176 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to limit— (i) the authority of the primary Federal payment stablecoin regulators, in prescribing standards under this paragraph, to tailor or differentiate among issuers on an individual basis or by category, taking into consideration the capital structure, business model risk profile, complexity, financial activities (including financial activities of subsidiaries), size, and any other risk-related factors of permitted payment stablecoin issuers that a primary Federal payment stablecoin regulator determines appropriate, provided that such tailoring or differentiation occurs without respect to whether a permitted payment stablecoin issuer is regulated by a State payment stablecoin regulator; or (ii) any supervisory, regulatory, or enforcement authority of a primary Federal payment stablecoin regulator to further the safe and sound operation of an institution for which the primary Federal payment stablecoin regulator is the appropriate regulator", ["(B)"], []) := rfl

#print axioms shardTransport8176
end cc30e8c56

-- Original draft: clause:sha256:261d2f1635640ed0cf8e5f58c085e6309cd8877c8573fe633a24372061cc5045
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace cdea10901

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

def rule : ConstitutiveRule := { preamble := "Eligibility Nothing in this chapter", verb := "shall be construed", complement := "as expanding or contracting legal eligibility to receive services available from a Federal Reserve bank or to make deposits with a Federal Reserve bank, in each case pursuant to the Federal Reserve Act [ et seq.]", scope := ["(13)"], crossRefs := ["this chapter"] }

theorem shardTransport8188 :
    readConstitutive rule = ("Eligibility Nothing in this chapter", "shall be construed", "as expanding or contracting legal eligibility to receive services available from a Federal Reserve bank or to make deposits with a Federal Reserve bank, in each case pursuant to the Federal Reserve Act [ et seq.]", ["(13)"], ["this chapter"]) := rfl

#print axioms shardTransport8188
end cdea10901

-- Original draft: clause:sha256:263df4bc7edfb88973d0da363c0035c6e5e76223170cb08da0e42af604a1523e
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace cd0842803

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

def rule : ConstitutiveRule := { preamble := "Exception The prohibition under clause (i) against the sharing of consumer information", verb := "shall not apply", complement := "to sharing of such information— (I) to comply with Federal, State, or local laws, rules, and other applicable legal requirements; (II) to comply with a properly authorized civil, criminal, or regulatory investigation, subpoena, or summons by a Federal, State, or local authority; or (III) to respond to judicial process or a government regulatory authority having jurisdiction over the public company", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8186 :
    readConstitutive rule = ("Exception The prohibition under clause (i) against the sharing of consumer information", "shall not apply", "to sharing of such information— (I) to comply with Federal, State, or local laws, rules, and other applicable legal requirements; (II) to comply with a properly authorized civil, criminal, or regulatory investigation, subpoena, or summons by a Federal, State, or local authority; or (III) to respond to judicial process or a government regulatory authority having jurisdiction over the public company", ["(ii)"], []) := rfl

#print axioms shardTransport8186
end cd0842803

-- Original draft: clause:sha256:2b1055193800347197b75a9f7068e53f84fbcc8dafa663d82c6456c7cbe6d829
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace ce806503c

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_a", action := "be_unlawful", object := "unlawful", conditions := ["locative_aa4a9a109022", "locative_b320e6d1316e", "recipient_84f0cdea0c8b", "recipient_f01cbeb3167a", "scope_46f789d1efee"], exceptions := ["exception_56fcc19493d8", "exception_d1ed2fcdaf6e"], temporal := [] }

theorem shardTransport8204 :
    readRule rule = ("O", "marketing_a",
      "be_unlawful", "unlawful",
      ["locative_aa4a9a109022", "locative_b320e6d1316e", "recipient_84f0cdea0c8b", "recipient_f01cbeb3167a", "scope_46f789d1efee"], ["exception_56fcc19493d8", "exception_d1ed2fcdaf6e"],
      []) := rfl

#print axioms shardTransport8204
end ce806503c

-- Original draft: clause:sha256:3217ae0f48298e0b439b3a4f05b5801cfc36433c184fcfe84b80488da0c86471
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c0d02731d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to limit, alter, or expand the jurisdiction of the Public Company Accounting Oversight Board over permitted payment stablecoin issuers or registered public accounting firms", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport8183 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to limit, alter, or expand the jurisdiction of the Public Company Accounting Oversight Board over permitted payment stablecoin issuers or registered public accounting firms", ["(iv)"], []) := rfl

#print axioms shardTransport8183
end c0d02731d

-- Original draft: clause:sha256:3ce01e15ea1bc88a0550c5d947e58521db7c8f7c65f8f2e22bac9ff535da11e0
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c2c5c2714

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_tying_a", action := "provide", object := "services", conditions := ["adjunct_competitor", "adjunct_condition_thatm_the_customer_obtain_an_additional_paid_product_alt_service", "adjunct_permitted_payment_stablecoin_issuer_alt_any_of_its_subsidiaries_alt_agree", "locative_general_a_permitted_payment_stablecoin_issuer", "recipient_customer", "recipient_non_obtain_an_additional_product_alt_service", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8179 :
    readRule rule = ("F", "prohibition_on_tying_a",
      "provide", "services",
      ["adjunct_competitor", "adjunct_condition_thatm_the_customer_obtain_an_additional_paid_product_alt_service", "adjunct_permitted_payment_stablecoin_issuer_alt_any_of_its_subsidiaries_alt_agree", "locative_general_a_permitted_payment_stablecoin_issuer", "recipient_customer", "recipient_non_obtain_an_additional_product_alt_service", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8179
end c2c5c2714

-- Original draft: clause:sha256:3e52a9655922c79fce558dad7b674c183f17e11f507a1eecf50b62a805a7f79e
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace cabfe1ed6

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_submits_a_certification_required_under_subparagraph_b_a3562d21", "object_qualifier_asm_those_set_forth_under", "recipient_same_criminal_penalties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("O", "criminal_penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_submits_a_certification_required_under_subparagraph_b_a3562d21", "object_qualifier_asm_those_set_forth_under", "recipient_same_criminal_penalties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8174
end cabfe1ed6

-- Original draft: clause:sha256:3fdbf30723efaabe78cd4572ff4283ed0cef6fe0c3ca45298325a7407ac6c413
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c54bb6178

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "permit", object := "state_qualified_payment_stablecoin_issuer", conditions := ["adjunct_consolidated_total_outstanding_issuance_of_more_thanm_10_000_000_000", "adjunct_payment_stablecoin", "locative_general", "manner_state_payment_stablecoin_regulator", "recipient_remain_solely_supervised", "scope_3"], exceptions := ["exception_paragraphs_1_plus_2_the_applicable_primary_federal_payment_stablecoin_regulator"], temporal := [] }

theorem shardTransport8198 :
    readRule rule = ("P", "waiver_a",
      "permit", "state_qualified_payment_stablecoin_issuer",
      ["adjunct_consolidated_total_outstanding_issuance_of_more_thanm_10_000_000_000", "adjunct_payment_stablecoin", "locative_general", "manner_state_payment_stablecoin_regulator", "recipient_remain_solely_supervised", "scope_3"], ["exception_paragraphs_1_plus_2_the_applicable_primary_federal_payment_stablecoin_regulator"],
      []) := rfl

#print axioms shardTransport8198
end c54bb6178

-- Original draft: clause:sha256:408f815f3625d85c2dc0032306e32498180f6f032af9abd699425716dcd33e77
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c9f9123d7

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

def rule : CanonicalRule := { modality := "O", actor := "misrepresentation", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_5f094c51d9d1", "condition_27acf39bce8f", "manner_ea8df66e0c35", "manner_f9a667f9b17b", "object_qualifier_c9ba6dfbd46f", "recipient_00891126f3d0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8203 :
    readRule rule = ("O", "misrepresentation",
      "be_unlawful", "unlawful",
      ["actor_qualifier_5f094c51d9d1", "condition_27acf39bce8f", "manner_ea8df66e0c35", "manner_f9a667f9b17b", "object_qualifier_c9ba6dfbd46f", "recipient_00891126f3d0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8203
end c9f9123d7

-- Original draft: clause:sha256:5249e29be4481f4d1b62b7f18cfeb0ab198d67ffdf9825065a5a0468b23557ef
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c091dbd27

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

def rule : CanonicalRule := { modality := "O", actor := "state_oversight_a_state_qualified_payment_stablecoin_issuer_supervised_by_a_state_payment_stablecoin_regulator", action := "be_presumptively", object := "approved", conditions := ["actor_qualifier_thatm_hasm_established_a_prudential_regulatory_regime_including_regulations_plus_guidance", "adjunct_july_18_2025_thatm_hasm_beenm_certified_pursuant", "adjunct_respect", "manner_clear_plus_convincing_evidence_thatm_the_requirements_of_481e9ac4", "purpose_supervision_of_digital_assets_alt_payment_stablecoins", "purpose_waiver_under_this_paragraph", "recipient_financial_system_of_the_united_states", "recipient_issue_payment_stablecoins_under_the_supervision_of_such_state_payment_stablecoin_regulator", "recipient_subsection_c_plus_hasm_approved_1_alt_more_issuers", "recipient_thatm_issuer_alt_thatm_the_issuer_poses_significant_safety_plus_soundness_risks", "scope_ii"], exceptions := ["exception_federal_payment_stablecoin_regulator_finds"], temporal := ["before_the_90_day_period_ending"] }

theorem shardTransport8201 :
    readRule rule = ("O", "state_oversight_a_state_qualified_payment_stablecoin_issuer_supervised_by_a_state_payment_stablecoin_regulator",
      "be_presumptively", "approved",
      ["actor_qualifier_thatm_hasm_established_a_prudential_regulatory_regime_including_regulations_plus_guidance", "adjunct_july_18_2025_thatm_hasm_beenm_certified_pursuant", "adjunct_respect", "manner_clear_plus_convincing_evidence_thatm_the_requirements_of_481e9ac4", "purpose_supervision_of_digital_assets_alt_payment_stablecoins", "purpose_waiver_under_this_paragraph", "recipient_financial_system_of_the_united_states", "recipient_issue_payment_stablecoins_under_the_supervision_of_such_state_payment_stablecoin_regulator", "recipient_subsection_c_plus_hasm_approved_1_alt_more_issuers", "recipient_thatm_issuer_alt_thatm_the_issuer_poses_significant_safety_plus_soundness_risks", "scope_ii"], ["exception_federal_payment_stablecoin_regulator_finds"],
      ["before_the_90_day_period_ending"]) := rfl

#print axioms shardTransport8201
end c091dbd27

-- Original draft: clause:sha256:55fad006611acd8f7a5acd529f74af679436928d84f5b0041023e66f64f9256a
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c4195af88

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_rehypothecation_reserves_required", action := "be_pledged", object := "rehypothecated_alt_reused", conditions := ["actor_qualifier_bf2cb3996c62", "adjunct_202cdb869e62", "adjunct_7c4926411e78", "adjunct_a8ce0ac0d191", "adjunct_d9bb8e2ea94c", "adjunct_f1a7de04e49d", "condition_1c125f0da39a", "locative_001c16677bdc", "locative_954035edb8d3", "locative_c888810b0aaa", "manner_26fe5eff9827", "manner_58ad81c1838a", "purpose_56400034163d", "purpose_8a97504e0c87", "recipient_105ea41a624b", "recipient_83eae17c7b5d", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport8173 :
    readRule rule = ("F", "prohibition_on_rehypothecation_reserves_required",
      "be_pledged", "rehypothecated_alt_reused",
      ["actor_qualifier_bf2cb3996c62", "adjunct_202cdb869e62", "adjunct_7c4926411e78", "adjunct_a8ce0ac0d191", "adjunct_d9bb8e2ea94c", "adjunct_f1a7de04e49d", "condition_1c125f0da39a", "locative_001c16677bdc", "locative_954035edb8d3", "locative_c888810b0aaa", "manner_26fe5eff9827", "manner_58ad81c1838a", "purpose_56400034163d", "purpose_8a97504e0c87", "recipient_105ea41a624b", "recipient_83eae17c7b5d", "scope_0e77e68ba547"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport8173
end c4195af88

-- Original draft: clause:sha256:59c8bfd0b55fdb6617cb90d85ee7592355b7f40ac94d0f57197103a3906365f2
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace cd5734efb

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

def rule : CanonicalRule := { modality := "O", actor := "list_the_secretary", action := "publish", object := "plus_maintain", conditions := ["actor_qualifier_of_the_treasury", "adjunct_website_of_the_department_of_the_treasury_a_a7d55838", "locative_federal_register_plus", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8196 :
    readRule rule = ("O", "list_the_secretary",
      "publish", "plus_maintain",
      ["actor_qualifier_of_the_treasury", "adjunct_website_of_the_department_of_the_treasury_a_a7d55838", "locative_federal_register_plus", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8196
end cd5734efb

-- Original draft: clause:sha256:6012919ab7ce20efc266379762c55069e75d4929d463715b72870bef1f4eec12
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c757c04a2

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

def rule : CanonicalRule := { modality := "O", actor := "certification_a_initial_certification", action := "submit", object := "toward_the_stablecoin_certification_review_committee_an_initial_certification", conditions := ["condition_subparagraph_b", "object_qualifier_thatm_the_state_level_regulatory_regime_meets_the_criteria", "purpose_substantial_similarity_established_pursuant", "recipient_paragraph_2", "scope_4"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter_a_state_payment_stablecoin_regulator", "within_1_year"] }

theorem shardTransport8191 :
    readRule rule = ("O", "certification_a_initial_certification",
      "submit", "toward_the_stablecoin_certification_review_committee_an_initial_certification",
      ["condition_subparagraph_b", "object_qualifier_thatm_the_state_level_regulatory_regime_meets_the_criteria", "purpose_substantial_similarity_established_pursuant", "recipient_paragraph_2", "scope_4"], [],
      ["after_the_effective_date_of_this_chapter_a_state_payment_stablecoin_regulator", "within_1_year"]) := rfl

#print axioms shardTransport8191
end c757c04a2

-- Original draft: clause:sha256:64d80add81043083051612d9d68e1793f2d0ad1606ab69f34a89ba11000f98e3
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c682e2122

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_secretary", action := "refer", object := "matter", conditions := ["actor_qualifier_of_the_treasury_cond_a_federal_payment_stablecoin_18244708", "actor_qualifier_thatm_any_person_hasm_knowingly_plus_willfully_violated_863ab7fe", "condition_federal_payment_stablecoin_regulator_hasm_reason_toward_believe_8744b373", "recipient_secretary_of_the_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8206 :
    readRule rule = ("O", "referral_toward_secretary",
      "refer", "matter",
      ["actor_qualifier_of_the_treasury_cond_a_federal_payment_stablecoin_18244708", "actor_qualifier_thatm_any_person_hasm_knowingly_plus_willfully_violated_863ab7fe", "condition_federal_payment_stablecoin_regulator_hasm_reason_toward_believe_8744b373", "recipient_secretary_of_the_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8206
end c682e2122

-- Original draft: clause:sha256:7c4446a9a869716a81aa40f6dd3b97ed627ffe748a94ccfb313753730a2f5be1
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c2d8c6be5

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "continue", object := "toward_be_supervised", conditions := ["actor_qualifier_fee6bf323df5", "adjunct_c8b646241038", "condition_b2919bedd78d", "manner_49f8c6e6557b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8200 :
    readRule rule = ("O", "rule",
      "continue", "toward_be_supervised",
      ["actor_qualifier_fee6bf323df5", "adjunct_c8b646241038", "condition_b2919bedd78d", "manner_49f8c6e6557b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8200
end c2d8c6be5

-- Original draft: clause:sha256:82bf5e81624e3189e7462aa341391cb3ccfd05ce4efffaffcc597f8009287afa
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace ca9ca3ad0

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

def rule : ConstitutiveRule := { preamble := "Exception The prohibition under clause (i) against the sharing of consumer information", verb := "shall not apply", complement := "to sharing of such information— (I) to comply with Federal, State, or local laws, rules, and other applicable legal requirements; (II) to comply with a properly authorized civil, criminal, or regulatory investigation, subpoena, or summons by a Federal, State, or local authority; or (III) to respond to judicial process or a government regulatory authority having jurisdiction over the public company", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8187 :
    readConstitutive rule = ("Exception The prohibition under clause (i) against the sharing of consumer information", "shall not apply", "to sharing of such information— (I) to comply with Federal, State, or local laws, rules, and other applicable legal requirements; (II) to comply with a properly authorized civil, criminal, or regulatory investigation, subpoena, or summons by a Federal, State, or local authority; or (III) to respond to judicial process or a government regulatory authority having jurisdiction over the public company", ["(ii)"], []) := rfl

#print axioms shardTransport8187
end ca9ca3ad0

-- Original draft: clause:sha256:82dc58c21f02437c5d154f26b79325abcfe64ebe91b2f476028564ba4e7aaac7
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace ca56ed66f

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

def rule : CanonicalRule := { modality := "O", actor := "recertifications", action := "deny", object := "recertification", conditions := ["adjunct_05bac205707c", "adjunct_279f005488ab", "condition_7ef6dcee5800", "condition_f1ddf3159350", "condition_f905b19542ed", "locative_1b8328de7f80", "locative_250358537f0b", "locative_2bd0b16643c8", "locative_85b13fbc7ac3", "locative_dd9941f2a308", "manner_37dd81c804e9", "recipient_e89e8c29ac3a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8193 :
    readRule rule = ("O", "recertifications",
      "deny", "recertification",
      ["adjunct_05bac205707c", "adjunct_279f005488ab", "condition_7ef6dcee5800", "condition_f1ddf3159350", "condition_f905b19542ed", "locative_1b8328de7f80", "locative_250358537f0b", "locative_2bd0b16643c8", "locative_85b13fbc7ac3", "locative_dd9941f2a308", "manner_37dd81c804e9", "recipient_e89e8c29ac3a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8193
end ca56ed66f

-- Original draft: clause:sha256:9495d710da5abb07a2def93e9aba437c21b4e71554f2b389ad2732dd4026e137
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c838cdaa9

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

def rule : EnumeratedObligationRule := { preamble := "Capital, liquidity, and risk management requirements (A) In general The primary Federal payment stablecoin regulators shall, or in the case of a State qualified payment stablecoin issuer, the State payment stablecoin regulator", verb := "shall, consistent with , issue regulations implementing", items := ["(i) capital requirements applicable to permitted payment stablecoin issuers that— (I) are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(II) do not exceed requirements that are sufficient to ensure the ongoing operations of permitted payment stablecoin issuers", "(III) in the case of the primary Federal payment stablecoin regulators, if the primary Federal payment stablecoin regulators determine that a capital buffer is necessary to ensure the ongoing operations of permitted payment stablecoin issuers, may include capital buffers that are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(ii) the liquidity standard under paragraph (1)(A)", "(iii) reserve asset diversification, including deposit concentration at banking institutions, and interest rate risk management standards applicable to permitted payment stablecoin issuers that— (I) are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(II) do not exceed standards that are sufficient to ensure the ongoing operations of permitted payment stablecoin issuers", "(iv) appropriate operational, compliance, and information technology risk management principles-based requirements and standards, including Bank Secrecy Act and sanctions compliance standards, that— (I) are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(II) are consistent with applicable law"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8175 :
    readEnumerated rule = ("Capital, liquidity, and risk management requirements (A) In general The primary Federal payment stablecoin regulators shall, or in the case of a State qualified payment stablecoin issuer, the State payment stablecoin regulator", "shall, consistent with , issue regulations implementing", ["(i) capital requirements applicable to permitted payment stablecoin issuers that— (I) are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(II) do not exceed requirements that are sufficient to ensure the ongoing operations of permitted payment stablecoin issuers", "(III) in the case of the primary Federal payment stablecoin regulators, if the primary Federal payment stablecoin regulators determine that a capital buffer is necessary to ensure the ongoing operations of permitted payment stablecoin issuers, may include capital buffers that are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(ii) the liquidity standard under paragraph (1)(A)", "(iii) reserve asset diversification, including deposit concentration at banking institutions, and interest rate risk management standards applicable to permitted payment stablecoin issuers that— (I) are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(II) do not exceed standards that are sufficient to ensure the ongoing operations of permitted payment stablecoin issuers", "(iv) appropriate operational, compliance, and information technology risk management principles-based requirements and standards, including Bank Secrecy Act and sanctions compliance standards, that— (I) are tailored to the business model and risk profile of permitted payment stablecoin issuers", "(II) are consistent with applicable law"], ["(4)"], []) := rfl

#print axioms shardTransport8175
end c838cdaa9

-- Original draft: clause:sha256:9e3d516b5ab433ce5714b570aabb56d6b2b4862f20da5e892d72f901fcd7bf90
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace ca33d64dd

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_primary_federal_payment_stablecoin_regulators", action := "consult", object := "with_the_public_company_accounting_oversight_board", conditions := ["purpose_determining_audit_oversight_plus", "recipient_detect_fraud_material_misstatements_plus_other_financial_misrepresentations_f8a5704c", "recipient_determine_best_practices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8185 :
    readRule rule = ("P", "consultation_the_primary_federal_payment_stablecoin_regulators",
      "consult", "with_the_public_company_accounting_oversight_board",
      ["purpose_determining_audit_oversight_plus", "recipient_detect_fraud_material_misstatements_plus_other_financial_misrepresentations_f8a5704c", "recipient_determine_best_practices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8185
end ca33d64dd

-- Original draft: clause:sha256:9eb9f40950c3e1947b831dca3cd1d36b0f0b85961e95e14e39690bcfd6ffbc65
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace ccad4897c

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

def rule : ConstitutiveRule := { preamble := "Audits and reports (A) Annual financial statement (i) In general A permitted payment stablecoin issuer with more than $50,000,000,000 in consolidated total outstanding issuance, that", verb := "is not subject to", complement := "the reporting requirements under section 78m(a) or 78 o (d) of title 15, shall prepare, in accordance with generally accepted accounting principles, an annual financial statement, which shall include the disclosure of any related party transactions, as defined by such generally accepted accounting principles", scope := ["(10)"], crossRefs := ["section 78m(a)", "title 15"] }

theorem shardTransport8180 :
    readConstitutive rule = ("Audits and reports (A) Annual financial statement (i) In general A permitted payment stablecoin issuer with more than $50,000,000,000 in consolidated total outstanding issuance, that", "is not subject to", "the reporting requirements under section 78m(a) or 78 o (d) of title 15, shall prepare, in accordance with generally accepted accounting principles, an annual financial statement, which shall include the disclosure of any related party transactions, as defined by such generally accepted accounting principles", ["(10)"], ["section 78m(a)", "title 15"]) := rfl

#print axioms shardTransport8180
end ccad4897c

-- Original draft: clause:sha256:a06e02533e9af9f267271901e77bad51a589ee8f97b30dbcd11b14f3660ea576
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c03132408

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

def rule : CanonicalRule := { modality := "O", actor := "denial_cond", action := "result", object := "in_a_denial_the_stablecoin_certification_review_committee_shallm", conditions := ["adjunct_2e60b6c92c4b", "purpose_e23b30748b21", "scope_18e46062c2ae", "temporal_4d3ae09aa590", "temporal_69932ccdd773", "temporal_b5864f5c0e05"], exceptions := [], temporal := [] }

theorem shardTransport8194 :
    readRule rule = ("O", "denial_cond",
      "result", "in_a_denial_the_stablecoin_certification_review_committee_shallm",
      ["adjunct_2e60b6c92c4b", "purpose_e23b30748b21", "scope_18e46062c2ae", "temporal_4d3ae09aa590", "temporal_69932ccdd773", "temporal_b5864f5c0e05"], [],
      []) := rfl

#print axioms shardTransport8194
end c03132408

-- Original draft: clause:sha256:a4113041a0cc95050cecd0a8042decdffc57cac416876e16f8782f84da6b2c77
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c4e60e865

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_c_state_level_regulatory_regimes_1_option", action := "opt", object := "for_regulation_under_a_state_level_regulatory_regime", conditions := ["adjunct_consolidated_total_outstanding_issuance_of_non_more_thanm_10_000_000_000", "condition_state_level_regulatory_regime_ism_substantially_similar_toward_771824ae", "cross_reference_this_chapter", "purpose_state_level_regulatory_regime", "scope_2"], exceptions := ["exception_federal_regulatory_framework_established"], temporal := [] }

theorem shardTransport8189 :
    readRule rule = ("P", "omitted_c_state_level_regulatory_regimes_1_option",
      "opt", "for_regulation_under_a_state_level_regulatory_regime",
      ["adjunct_consolidated_total_outstanding_issuance_of_non_more_thanm_10_000_000_000", "condition_state_level_regulatory_regime_ism_substantially_similar_toward_771824ae", "cross_reference_this_chapter", "purpose_state_level_regulatory_regime", "scope_2"], ["exception_federal_regulatory_framework_established"],
      []) := rfl

#print axioms shardTransport8189
end c4e60e865

-- Original draft: clause:sha256:a6315ab260669e7bb52ce7b4ec5240c3b17eb8b7ebe6fd168cb2c9d94499f202
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c73f625ee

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

def rule : EnumeratedObligationRule := { preamble := "Public disclosure and submission to Federal regulators Each permitted payment stablecoin issuer required to prepare an audited annual financial statement under subparagraph (A)", verb := "shall", items := ["(i) make such audited financial statements publicly available on the website of the permitted payment stablecoin issuer", "(ii) submit such audited financial statements annually to their primary Federal payment stablecoin regulator"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8184 :
    readEnumerated rule = ("Public disclosure and submission to Federal regulators Each permitted payment stablecoin issuer required to prepare an audited annual financial statement under subparagraph (A)", "shall", ["(i) make such audited financial statements publicly available on the website of the permitted payment stablecoin issuer", "(ii) submit such audited financial statements annually to their primary Federal payment stablecoin regulator"], ["(B)"], []) := rfl

#print axioms shardTransport8184
end c73f625ee

-- Original draft: clause:sha256:af59a75fe3165b40001fadb7899ee21b83e5eb2a0ea1e765464facdad9d76db0
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c1f8a7610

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_a", action := "be_fined", object := "non_more_thanm_1_000_000", conditions := ["locative_674a6f74c5fb", "locative_9702550fa057", "purpose_0ca5ea8316af", "purpose_3a7b646693e5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8207 :
    readRule rule = ("O", "penalty_a",
      "be_fined", "non_more_thanm_1_000_000",
      ["locative_674a6f74c5fb", "locative_9702550fa057", "purpose_0ca5ea8316af", "purpose_3a7b646693e5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8207
end c1f8a7610

-- Original draft: clause:sha256:cf37608aa0c7dd031b51e8c98bf7e9a2418ae2424a2b437a585146f1eb08ee52
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace ccaadfa49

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_secretary", action := "adopt", object := "rules_tailored", conditions := ["actor_qualifier_of_the_treasury", "recipient_implement_subparagraph_a", "recipient_size_plus_complexity_of_permitted_payment_stablecoin_issuers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8177 :
    readRule rule = ("O", "rulemaking_the_secretary",
      "adopt", "rules_tailored",
      ["actor_qualifier_of_the_treasury", "recipient_implement_subparagraph_a", "recipient_size_plus_complexity_of_permitted_payment_stablecoin_issuers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8177
end ccaadfa49

-- Original draft: clause:sha256:d6b5da33cdbd7b5a9468a6b7cc06d5e9b7f9967ca45076c3951f2fe3f32a6ca5
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace ca2ba4800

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

def rule : CanonicalRule := { modality := "O", actor := "coordinated_issuance", action := "be_issued", object := "in_coordination", conditions := ["actor_qualifier_of_regulations_all_regulations_issued_toward_carry_out_this_section", "condition_non_issued", "condition_non_issued_by_a_state_payment_stablecoin_regulator", "manner_primary_federal_payment_stablecoin_regulators", "manner_state_payment_stablecoin_regulator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8209 :
    readRule rule = ("O", "coordinated_issuance",
      "be_issued", "in_coordination",
      ["actor_qualifier_of_regulations_all_regulations_issued_toward_carry_out_this_section", "condition_non_issued", "condition_non_issued_by_a_state_payment_stablecoin_regulator", "manner_primary_federal_payment_stablecoin_regulators", "manner_state_payment_stablecoin_regulator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8209
end ca2ba4800

-- Original draft: clause:sha256:d7b05b269852e6b1bb0d0153a567d272c3f7eeff0319412755ba1d76e7d5eb78
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c7a8322d1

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_knowingly_plus_willfully_participates", action := "be_fined", object := "fined", conditions := ["locative_437b940df114", "manner_e83be482148d", "purpose_f6bf73081a2a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8205 :
    readRule rule = ("O", "penalty_whoever_knowingly_plus_willfully_participates",
      "be_fined", "fined",
      ["locative_437b940df114", "manner_e83be482148d", "purpose_f6bf73081a2a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8205
end c7a8322d1

-- Original draft: clause:sha256:da454fbfed649609dcf352548821b6586eeba6ef79344a587dfa55ea95b83131
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace cf7948901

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

def rule : CanonicalRule := { modality := "O", actor := "review_state_payment_stablecoin_regulators", action := "review", object := "state_level_regulatory_regimes_according", conditions := ["manner_secretary_of_the_treasury_under_paragraph_2_plus", "purpose_purposes_of_establishing_any_necessary_cooperative_agreements", "recipient_implement", "recipient_principles_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8190 :
    readRule rule = ("O", "review_state_payment_stablecoin_regulators",
      "review", "state_level_regulatory_regimes_according",
      ["manner_secretary_of_the_treasury_under_paragraph_2_plus", "purpose_purposes_of_establishing_any_necessary_cooperative_agreements", "recipient_implement", "recipient_principles_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8190
end cf7948901

-- Original draft: clause:sha256:ddcc660495e567c5b15994d27ce9b79ac35af898d34ece838a3ef7a7547b6ec0
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c446f3645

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to alter or affect the authority of State payment stablecoin regulators with respect to the offer of foreign-issued digital assets that are issued within a foreign jurisdiction", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8178 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to alter or affect the authority of State payment stablecoin regulators with respect to the offer of foreign-issued digital assets that are issued within a foreign jurisdiction", ["(D)"], []) := rfl

#print axioms shardTransport8178
end c446f3645

-- Original draft: clause:sha256:e71981fd8e47a29267ebf6ca2dcd4fbea032dee059c346325d14d8f237ad563f
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c1798bda6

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

def rule : CanonicalRule := { modality := "O", actor := "standards_an_audit", action := "be_conducted", object := "in_accordance_with_all_applicable_auditing_standards_established", conditions := ["actor_qualifier_described_in_clause_ii", "manner_public_company_accounting_oversight_board_including_those_relating", "recipient_auditor_independence_internal_controls_plus_related_party_transactions", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8182 :
    readRule rule = ("O", "standards_an_audit",
      "be_conducted", "in_accordance_with_all_applicable_auditing_standards_established",
      ["actor_qualifier_described_in_clause_ii", "manner_public_company_accounting_oversight_board_including_those_relating", "recipient_auditor_independence_internal_controls_plus_related_party_transactions", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8182
end c1798bda6

-- Original draft: clause:sha256:e8bf5097e4c1fd2741cba342005fded8c72d2f692344236e18179a0a187d635b
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c4abd39f5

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

def rule : CanonicalRule := { modality := "O", actor := "auditor_a_registered_public_accounting_firm", action := "perform", object := "audit_of_the_annual_financial_statements", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8181 :
    readRule rule = ("O", "auditor_a_registered_public_accounting_firm",
      "perform", "audit_of_the_annual_financial_statements",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8181
end c4abd39f5

-- Original draft: clause:sha256:ec643b932315ea827849793925b7c48699ef57ae9f777a3494bf31da28103190
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c1a1ca036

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_certifications", action := "take", object := "all_necessary_steps", conditions := ["actor_qualifier_c0045021f988", "adjunct_0b84f473fa9c", "adjunct_0f727ce64a5c", "locative_1701e6bf7bce", "purpose_752aea4a2c13", "recipient_6662da54914f", "recipient_6bcb19b39837", "recipient_9c9c62593639", "scope_cd8734e4d42e", "temporal_52ff993a5bfe", "temporal_aad3dd37a678"], exceptions := [], temporal := [] }

theorem shardTransport8197 :
    readRule rule = ("O", "expedited_certifications",
      "take", "all_necessary_steps",
      ["actor_qualifier_c0045021f988", "adjunct_0b84f473fa9c", "adjunct_0f727ce64a5c", "locative_1701e6bf7bce", "purpose_752aea4a2c13", "recipient_6662da54914f", "recipient_6bcb19b39837", "recipient_9c9c62593639", "scope_cd8734e4d42e", "temporal_52ff993a5bfe", "temporal_aad3dd37a678"], [],
      []) := rfl

#print axioms shardTransport8197
end c1a1ca036

-- Original draft: clause:sha256:ee57564a0c04b8535e2ddce410553e62abbb8d0d0c28dd691012fa5fb8db5254
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace cc498dff4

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "appeal", object := "denial", conditions := ["actor_qualifier_of_denial_a_state_payment_stablecoin_regulator_in_24997f30", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8195 :
    readRule rule = ("P", "appeal",
      "appeal", "denial",
      ["actor_qualifier_of_denial_a_state_payment_stablecoin_regulator_in_24997f30", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8195
end cc498dff4

-- Original draft: clause:sha256:f0184e10b39622c02d24de830f4d8fae8c5ffc4c033aa7e3f5b8fc52ec36a5f0
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c419df70b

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_cond_a_federal_payment_stablecoin_regulator_hasm_reason_toward_believe", action := "refer", object := "matter", conditions := ["actor_qualifier_thatm_any_person_hasm_knowingly_violated_paragraph_1_03218c81", "condition_federal_payment_stablecoin_regulator_hasm_reason_toward_believe_d2c872a9", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8208 :
    readRule rule = ("O", "referral_toward_attorney_general_cond_a_federal_payment_stablecoin_regulator_hasm_reason_toward_believe",
      "refer", "matter",
      ["actor_qualifier_thatm_any_person_hasm_knowingly_violated_paragraph_1_03218c81", "condition_federal_payment_stablecoin_regulator_hasm_reason_toward_believe_d2c872a9", "recipient_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8208
end c419df70b

-- Original draft: clause:sha256:f064551c589596264544e464a2c1a967b56bc75bf795dc2659a797749a0c9c9f
-- 12 U.S.C. § 5903 (kernel_status=pass)
namespace c24378c63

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

def rule : CanonicalRule := { modality := "F", actor := "misrepresentation", action := "be_backed", object := "backed", conditions := ["actor_qualifier_of_insured_status_1_in_general_payment_stablecoins", "condition_deposit_insurance", "condition_share_insurance", "manner_federal_deposit_insurance_corporation_alt", "manner_full_faith_plus_credit", "manner_national_credit_union_administration", "manner_united_states_government", "object_qualifier_of_the_united_states_guaranteed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8202 :
    readRule rule = ("F", "misrepresentation",
      "be_backed", "backed",
      ["actor_qualifier_of_insured_status_1_in_general_payment_stablecoins", "condition_deposit_insurance", "condition_share_insurance", "manner_federal_deposit_insurance_corporation_alt", "manner_full_faith_plus_credit", "manner_national_credit_union_administration", "manner_united_states_government", "object_qualifier_of_the_united_states_guaranteed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8202
end c24378c63

-- Registration of usc:us:12:5903 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5903
