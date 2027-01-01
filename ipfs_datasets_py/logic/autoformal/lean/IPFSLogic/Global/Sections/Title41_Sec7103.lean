-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026fa8db2dfe0cc6c09d8594d8e3c6148404a5454e23b9e30a62958c2b622d08
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c4b8e6924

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

def rule : CanonicalRule := { modality := "O", actor := "claim_by_a_contractor_against_the_federal_government_relating_toward_a_contract", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "purpose_df527d3156a6", "recipient_f9aa1edcab00", "scope_232514c0e36a", "scope_6de6e86eed1a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "claim_by_a_contractor_against_the_federal_government_relating_toward_a_contract",
      "be_submitted", "submitted",
      ["actor_quantifier_a9531f640279", "purpose_df527d3156a6", "recipient_f9aa1edcab00", "scope_232514c0e36a", "scope_6de6e86eed1a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport733
end c4b8e6924

-- Original draft: clause:sha256:06fd987f4b9d986d578642153204e714a05d60bcd953e2c29d84257990cbda3b
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c84b50a9e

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "mail", object := "alt_otherwisem_furnish_a_copy_of_the_decision", conditions := ["recipient_contractor", "scope_d", "scope_issuance_of_decision"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "contracting_officer",
      "mail", "alt_otherwisem_furnish_a_copy_of_the_decision",
      ["recipient_contractor", "scope_d", "scope_issuance_of_decision"], [],
      []) := rfl

#print axioms shardTransport741
end c84b50a9e

-- Original draft: clause:sha256:086316feabebb71f4773e631af7efba7f7571426faeb84d901e9ba88129d9466
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c51f3cbb3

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "provide", object := "contractor", conditions := ["actor_qualifier_whomarker_rejects_a_contractor_s_request_for_alternative_dispute_resolution_proceedings", "adjunct_written_explanation_citing_one_alt_more_of_the_conditions", "locative_alt_other_specific_reasons_thatm_alternative_dispute_resolution_procedures_arem_inappropriate", "scope_3", "scope_a", "scope_contracting_officer", "scope_rejecting_request_for_alternative_dispute_resolution"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "contracting_officer",
      "provide", "contractor",
      ["actor_qualifier_whomarker_rejects_a_contractor_s_request_for_alternative_dispute_resolution_proceedings", "adjunct_written_explanation_citing_one_alt_more_of_the_conditions", "locative_alt_other_specific_reasons_thatm_alternative_dispute_resolution_procedures_arem_inappropriate", "scope_3", "scope_a", "scope_contracting_officer", "scope_rejecting_request_for_alternative_dispute_resolution"], [],
      []) := rfl

#print axioms shardTransport751
end c51f3cbb3

-- Original draft: clause:sha256:0e78aba6eea9fcd503482c16eb82121adda9d506fc7417e55e31011befc10e98
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace cca77fca3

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "certify", object := "claim", conditions := ["condition_required", "condition_required_toward_do_so_under_subsection_b_1_alt_other_law", "cross_reference_b_1_alt_other_law", "recipient_do_so", "scope_2", "scope_certification_of_claim"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "contractor",
      "certify", "claim",
      ["condition_required", "condition_required_toward_do_so_under_subsection_b_1_alt_other_law", "cross_reference_b_1_alt_other_law", "recipient_do_so", "scope_2", "scope_certification_of_claim"], [],
      []) := rfl

#print axioms shardTransport750
end cca77fca3

-- Original draft: clause:sha256:16106b0aadeb67747c59313fe3e174cb2a5bb2ddce5980032dccb383d95cd3a4
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace cdb4126a3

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

def rule : ConstitutiveRule := { preamble := "The contracting officer’s decision on a claim is final and conclusive and", verb := "is not subject to", complement := "review by any forum, tribunal, or Federal Government agency, unless an appeal or action is timely commenced as authorized by this chapter", scope := ["(g)", "Finality of Decision Unless Appealed .—"], crossRefs := ["this chapter"] }

theorem shardTransport747 :
    readConstitutive rule = ("The contracting officer’s decision on a claim is final and conclusive and", "is not subject to", "review by any forum, tribunal, or Federal Government agency, unless an appeal or action is timely commenced as authorized by this chapter", ["(g)", "Finality of Decision Unless Appealed .—"], ["this chapter"]) := rfl

#print axioms shardTransport747
end cdb4126a3

-- Original draft: clause:sha256:3416e518571e4d4d8d233a9bcb814b5f834964d2141d77b96e3541687913d8da
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c89e011b5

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "issue", object := "decision", conditions := ["adjunct_242da42f558c", "adjunct_2650323c51be", "adjunct_2bf1ac3f0b02", "scope_69f33680e093", "scope_96810ebbe854", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_5d3f24495843", "temporal_c667f7c57fa2"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "contracting_officer",
      "issue", "decision",
      ["adjunct_242da42f558c", "adjunct_2650323c51be", "adjunct_2bf1ac3f0b02", "scope_69f33680e093", "scope_96810ebbe854", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_5d3f24495843", "temporal_c667f7c57fa2"], [],
      []) := rfl

#print axioms shardTransport744
end c89e011b5

-- Original draft: clause:sha256:5c8bba5101300e18968eace8d3e86146cbaf88446fa6b67f98fedc94494f8215
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c478456c3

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

def rule : CanonicalRule := { modality := "P", actor := "contractor_plus_a_contracting_officer", action := "use", object := "any_alternative_means", conditions := ["object_qualifier_of_dispute_resolution_under_subchapter_iv_of_chapter_bc861692", "purpose_resolving_claims", "scope_1", "scope_alternative_means_of_dispute_resolution", "scope_h", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "contractor_plus_a_contracting_officer",
      "use", "any_alternative_means",
      ["object_qualifier_of_dispute_resolution_under_subchapter_iv_of_chapter_bc861692", "purpose_resolving_claims", "scope_1", "scope_alternative_means_of_dispute_resolution", "scope_h", "scope_in_general"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport749
end c478456c3

-- Original draft: clause:sha256:7db50a51db3ed7390425b1d308d9fe7bb6505895a3403d5c9135ccc8e0424994
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c3cbadf79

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_determined", object := "inside_6_years", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_the_commission_of_the_misrepresentation_of_fact_alt_fraud"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "liability",
      "be_determined", "inside_6_years",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_the_commission_of_the_misrepresentation_of_fact_alt_fraud"], [],
      []) := rfl

#print axioms shardTransport739
end c3cbadf79

-- Original draft: clause:sha256:888ea4d38f0d112422e2dcd8fb817dbbb4e7ffed1f27bc69dc214d4a234026c3
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace cb5dfc9e7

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "inform", object := "agency", conditions := ["actor_qualifier_thatm_rejects_an_agency_s_request_for_alternative_dispute_resolution_proceedings", "locative_writing_of_the_contractor_s_specific_reasons", "purpose_rejecting_the_request", "scope_b", "scope_contractor"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "contractor",
      "inform", "agency",
      ["actor_qualifier_thatm_rejects_an_agency_s_request_for_alternative_dispute_resolution_proceedings", "locative_writing_of_the_contractor_s_specific_reasons", "purpose_rejecting_the_request", "scope_b", "scope_contractor"], [],
      []) := rfl

#print axioms shardTransport752
end cb5dfc9e7

-- Original draft: clause:sha256:8afc62966e8d9889e48ce3867666662304d7afc5bf0a56bdf1805542e440bb9a
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c69928207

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_issued", object := "inside_a_reasonable_time", conditions := ["actor_qualifier_of_a_contracting_officer_on", "actor_qualifier_submitted_claims", "locative_account_such_factors_asm_the_size_plus_complexity_b37ffe80", "locative_support_of_the_claim_provided", "manner_agency_taking", "manner_contractor", "manner_regulations_prescribed", "scope_3", "scope_general_requirement_of_reasonableness"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "decision",
      "be_issued", "inside_a_reasonable_time",
      ["actor_qualifier_of_a_contracting_officer_on", "actor_qualifier_submitted_claims", "locative_account_such_factors_asm_the_size_plus_complexity_b37ffe80", "locative_support_of_the_claim_provided", "manner_agency_taking", "manner_contractor", "manner_regulations_prescribed", "scope_3", "scope_general_requirement_of_reasonableness"], [],
      []) := rfl

#print axioms shardTransport745
end c69928207

-- Original draft: clause:sha256:8c2a82f6ae688eb7175dd684425a6d935b047734f0874ecd52ac4ef77663450f
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace cad30d23d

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

def rule : EnumeratedObligationRule := { preamble := "For claims of more than $100,000 made by a contractor, the contractor", verb := "shall certify that", items := ["(A) the claim is made in good faith", "(B) the supporting data are accurate and complete to the best of the contractor’s knowledge and belief", "(C) the amount requested accurately reflects the contract adjustment for which the contractor believes the Federal Government is liable", "(D) the certifier is authorized to certify the claim on behalf of the contractor"], scope := ["(b)", "Certification of Claims.—", "(1)", "Requirement generally .—"], crossRefs := [] }

theorem shardTransport737 :
    readEnumerated rule = ("For claims of more than $100,000 made by a contractor, the contractor", "shall certify that", ["(A) the claim is made in good faith", "(B) the supporting data are accurate and complete to the best of the contractor’s knowledge and belief", "(C) the amount requested accurately reflects the contract adjustment for which the contractor believes the Federal Government is liable", "(D) the certifier is authorized to certify the claim on behalf of the contractor"], ["(b)", "Certification of Claims.—", "(1)", "Requirement generally .—"], []) := rfl

#print axioms shardTransport737
end cad30d23d

-- Original draft: clause:sha256:951539616f9fd1737b7831b1e9c6f19a901395758fd03780d3ac2f494c63920f
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c2236831d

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) of this paragraph", verb := "does not apply", complement := "to a claim by the Federal Government against a contractor that is based on a claim by the contractor involving fraud", scope := ["(B)", "Exception .—"], crossRefs := [] }

theorem shardTransport736 :
    readConstitutive rule = ("Subparagraph (A) of this paragraph", "does not apply", "to a claim by the Federal Government against a contractor that is based on a claim by the contractor involving fraud", ["(B)", "Exception .—"], []) := rfl

#print axioms shardTransport736
end c2236831d

-- Original draft: clause:sha256:96f68da98ff662584fc9dccc4dd00fc1a29437c1f6a3666c433270a2080ed74c
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c73930ece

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "request", object := "tribunal_concerned", conditions := ["adjunct_part_of_the_contracting_officer", "locative_event_of_undue_delay", "locative_specified_period_of_time_asm_determined", "manner_tribunal_concerned", "recipient_direct_a_contracting_officer", "recipient_issue_a_decision", "scope_4", "scope_requesting_tribunal_toward_direct_issuance_inside_specified_time_period"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("P", "contractor",
      "request", "tribunal_concerned",
      ["adjunct_part_of_the_contracting_officer", "locative_event_of_undue_delay", "locative_specified_period_of_time_asm_determined", "manner_tribunal_concerned", "recipient_direct_a_contracting_officer", "recipient_issue_a_decision", "scope_4", "scope_requesting_tribunal_toward_direct_issuance_inside_specified_time_period"], [],
      []) := rfl

#print axioms shardTransport746
end c73930ece

-- Original draft: clause:sha256:b6d216b6bbefd2d29f67d36f993f230dcd396256544e8e2521f85c6b6a99100c
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace cf9ffc6c9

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

def rule : CanonicalRule := { modality := "O", actor := "claim_by_the_federal_government_against_a_contractor_relating_toward_a_contract", action := "be_the", object := "subject_of_a_written_decision", conditions := ["actor_quantifier_a9531f640279", "manner_cd044e156afd", "scope_46f789d1efee", "scope_75e17f1d4e94"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "claim_by_the_federal_government_against_a_contractor_relating_toward_a_contract",
      "be_the", "subject_of_a_written_decision",
      ["actor_quantifier_a9531f640279", "manner_cd044e156afd", "scope_46f789d1efee", "scope_75e17f1d4e94"], [],
      []) := rfl

#print axioms shardTransport735
end cf9ffc6c9

-- Original draft: clause:sha256:bd938bfc83420cd2755103fdbd06f02d0708394fbdca5e84ec8ee7ffc9cdb2b3
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c212fe41b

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter_does_non_prohibit_an_executive_agency", action := "proceed", object := "diligently", conditions := ["adjunct_including_a_clause", "adjunct_performance_of_the_contract", "locative_federal_government_contract_requiring_thatm_pending_final_decision_761ec0b8", "manner_contracting_officer_s_decision"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "this_chapter_does_non_prohibit_an_executive_agency",
      "proceed", "diligently",
      ["adjunct_including_a_clause", "adjunct_performance_of_the_contract", "locative_federal_government_contract_requiring_thatm_pending_final_decision_761ec0b8", "manner_contracting_officer_s_decision"], [],
      []) := rfl

#print axioms shardTransport748
end c212fe41b

-- Original draft: clause:sha256:da72266cb6ec80aecd748f77933b4ef88eead44edb6cfd37933d4268e80d157b
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace cfd7797d8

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer_s_decision", action := "inform", object := "contractor_of_the_contractor_s_rights", conditions := ["locative_this_chapter", "object_qualifier_asm_provided", "scope_contents_of_decision", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "contracting_officer_s_decision",
      "inform", "contractor_of_the_contractor_s_rights",
      ["locative_this_chapter", "object_qualifier_asm_provided", "scope_contents_of_decision", "scope_e"], [],
      []) := rfl

#print axioms shardTransport743
end cfd7797d8

-- Original draft: clause:sha256:e999104c8cf01cc50adfa6357a947a70cb7173d5ca83ce985dddf9372aa309c5
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c8ea759a1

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_entry", action := "require", object := "defective_certification", conditions := ["actor_qualifier_of_a_final_judgment_by_a_court_alt_a973581c", "recipient_be_corrected"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "prior_toward_the_entry",
      "require", "defective_certification",
      ["actor_qualifier_of_a_final_judgment_by_a_court_alt_a973581c", "recipient_be_corrected"], [],
      []) := rfl

#print axioms shardTransport738
end c8ea759a1

-- Original draft: clause:sha256:f3179ce85c6796143ae000b009b326782b820a1b8ccf1c7f1e8a2d0c2a40c394
-- 41 U.S.C. § 7103 (kernel_status=pass)
namespace c3eafe8eb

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

def rule : CanonicalRule := { modality := "O", actor := "claim_by_a_contractor_against_the_federal_government_relating_toward_a_contract", action := "be_in", object := "writing", conditions := ["actor_quantifier_a9531f640279", "scope_0e77e68ba547", "scope_7171e6666fec"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "claim_by_a_contractor_against_the_federal_government_relating_toward_a_contract",
      "be_in", "writing",
      ["actor_quantifier_a9531f640279", "scope_0e77e68ba547", "scope_7171e6666fec"], [],
      []) := rfl

#print axioms shardTransport734
end c3eafe8eb

-- Registration of usc:us:41:7103 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7103
