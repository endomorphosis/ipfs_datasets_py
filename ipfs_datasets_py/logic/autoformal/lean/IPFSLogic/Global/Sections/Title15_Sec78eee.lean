-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78eee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a097d8225f90501c58ccd325eba3554f103aa9a458cc019d1d6390a2bc12d7e
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace cfee319e3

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_sipc", conditions := ["actor_qualifier_of_such_application", "condition_filed"], exceptions := [], temporal := [] }

theorem shardTransport8774 :
    readRule rule = ("O", "copy",
      "be_served", "upon_sipc",
      ["actor_qualifier_of_such_application", "condition_filed"], [],
      []) := rfl

#print axioms shardTransport8774
end cfee319e3

-- Original draft: clause:sha256:0c634c7f0dd3c45b8c107b11ea9bd72fd9e1afaced3081a517d585a78e88edc6
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c17941385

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "immediately", object := "notify_sipc_plus", conditions := ["actor_qualifier_1d1da2cea408", "actor_qualifier_afc04ccc0299", "condition_2ba4f7eaeee2", "condition_312260f1dda3", "condition_623bc7f1527b", "condition_e223cf1c0a9a", "locative_e8e888fec79e", "manner_6eb2cbb819b0", "recipient_4722f4703d39", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8762 :
    readRule rule = ("O", "determination",
      "immediately", "notify_sipc_plus",
      ["actor_qualifier_1d1da2cea408", "actor_qualifier_afc04ccc0299", "condition_2ba4f7eaeee2", "condition_312260f1dda3", "condition_623bc7f1527b", "condition_e223cf1c0a9a", "locative_e8e888fec79e", "manner_6eb2cbb819b0", "recipient_4722f4703d39", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8762
end c17941385

-- Original draft: clause:sha256:1b8629b7d4db1b54f06993a472ace9a7448fd1a5b2f522c129943691f199ee35
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c012b0c83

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

def rule : ConstitutiveRule := { preamble := "Applicable restrictions The restrictions on sharing of compensation set forth in", verb := "shall apply", complement := "to allowances", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8778 :
    readConstitutive rule = ("Applicable restrictions The restrictions on sharing of compensation set forth in", "shall apply", "to allowances", ["(D)"], []) := rfl

#print axioms shardTransport8778
end c012b0c83

-- Original draft: clause:sha256:24dc7ca272f35b0db889e0c76be9a336bed7ae0757255db69425ca6fc40aeddc
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c0f991d4e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "place", object := "considerable_reliance", conditions := ["adjunct_recommendation_of_sipc", "unclassified_prefix_in_determining_the_amount_of_allowances_in_all_other_cases"], exceptions := [], temporal := [] }

theorem shardTransport8777 :
    readRule rule = ("O", "court",
      "place", "considerable_reliance",
      ["adjunct_recommendation_of_sipc", "unclassified_prefix_in_determining_the_amount_of_allowances_in_all_other_cases"], [],
      []) := rfl

#print axioms shardTransport8777
end c0f991d4e

-- Original draft: clause:sha256:29014fdbe0645046d15d90a73a7c4d6a6ce1224eaaa57774120aa4dd453373c8
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c99a9c527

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

def rule : CanonicalRule := { modality := "O", actor := "sipc", action := "advance", object := "such_funds", conditions := ["condition_cond_the_general_estate_ism_insufficient_toward_pay_6095c938", "object_qualifier_asm_arem_necessary", "purpose_such_payment"], exceptions := [], temporal := [] }

theorem shardTransport8780 :
    readRule rule = ("O", "sipc",
      "advance", "such_funds",
      ["condition_cond_the_general_estate_ism_insufficient_toward_pay_6095c938", "object_qualifier_asm_arem_necessary", "purpose_such_payment"], [],
      []) := rfl

#print axioms shardTransport8780
end c99a9c527

-- Original draft: clause:sha256:3814ac41b267469e9c2a98eb6bc377d65b67b41002415ed9aca4c782c6d5d3ba
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace cdb483825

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_self_regulatory_organization_cond_a_self_regulatory_organization_hasm_given_notice_toward_sipc_pursuant_toward_subsection_a_1", action := "render", object := "such_assistance_alt_oversight", conditions := ["actor_coordination_8de56c7ec3fb", "adjunct_0b84f473fa9c", "condition_855204eb8bd5", "recipient_1641588b8586", "recipient_2d2da41dee70", "recipient_6527c2606c58", "recipient_daa76e811107", "recipient_f48826f1b1a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8763 :
    readRule rule = ("P", "action_by_self_regulatory_organization_cond_a_self_regulatory_organization_hasm_given_notice_toward_sipc_pursuant_toward_subsection_a_1",
      "render", "such_assistance_alt_oversight",
      ["actor_coordination_8de56c7ec3fb", "adjunct_0b84f473fa9c", "condition_855204eb8bd5", "recipient_1641588b8586", "recipient_2d2da41dee70", "recipient_6527c2606c58", "recipient_daa76e811107", "recipient_f48826f1b1a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8763
end cdb483825

-- Original draft: clause:sha256:3901b3d3f5d630c906d8188e2732a4330a610abbf4a6dc2ea75b639919a1517f
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c23829cc3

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_court", action := "fix", object := "time", conditions := ["adjunct_disinterestedness", "purpose_hearing", "recipient_be_held_promptly", "scope_b"], exceptions := [], temporal := ["after_the_appointment_of_a_trustee"] }

theorem shardTransport8781 :
    readRule rule = ("O", "hearing_the_court",
      "fix", "time",
      ["adjunct_disinterestedness", "purpose_hearing", "recipient_be_held_promptly", "scope_b"], [],
      ["after_the_appointment_of_a_trustee"]) := rfl

#print axioms shardTransport8781
end c23829cc3

-- Original draft: clause:sha256:418210052dd7bc3610821eea2eac73b382cd46faeb45a8feac5f2e982f00bca5
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace cf6ebfff0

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

def rule : CanonicalRule := { modality := "P", actor := "alt_decree", action := "operate", object := "asm_a_stay_of_the_foreclosure", conditions := ["adjunct_0b84f473fa9c", "adjunct_fcb08252e94c", "manner_a9b9bc3c23e4", "manner_d99a669964ce", "recipient_092a334e6e2f", "scope_18e46062c2ae"], exceptions := ["exception_614d7e1a7432"], temporal := [] }

theorem shardTransport8764 :
    readRule rule = ("P", "alt_decree",
      "operate", "asm_a_stay_of_the_foreclosure",
      ["adjunct_0b84f473fa9c", "adjunct_fcb08252e94c", "manner_a9b9bc3c23e4", "manner_d99a669964ce", "recipient_092a334e6e2f", "scope_18e46062c2ae"], ["exception_614d7e1a7432"],
      []) := rfl

#print axioms shardTransport8764
end cf6ebfff0

-- Original draft: clause:sha256:50e34f36e08709dc249924520b9513351cfa55b13d300eef8e81982e05e451dc
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c42879891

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

def rule : DefinitionRule := { terms := ["contractual right"], verb := "includes", body := "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act [ et seq.]), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act), or in a resolution of the governing board thereof, and a right, whether or not in writing, arising under common law, under law merchant, or by reason of normal business practice", scope := ["(iii)", "As used in this subparagraph"], crossRefs := [] }

theorem shardTransport8765 :
    readDefinition rule = (["contractual right"], "includes", "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act [ et seq.]), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act), or in a resolution of the governing board thereof, and a right, whether or not in writing, arising under common law, under law merchant, or by reason of normal business practice", ["(iii)", "As used in this subparagraph"], []) := rfl

#print axioms shardTransport8765
end c42879891

-- Original draft: clause:sha256:6b78eaea097f487b46fa58c0ecbc012b57a1149429cce9b3d0d703a599991548
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace cad6ec8ef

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "grant", object := "reasonable_compensation", conditions := ["adjunct_liquidation_proceeding", "locative_connection", "locative_general_the_court", "locative_this_paragraph_referred", "manner_attorney", "manner_trustee_plus", "purpose_proper_costs_plus_expenses_incurred_hereinafter", "purpose_services_plus_reimbursement_of_expenses_a_allowances", "purpose_services_rendered_plus_reimbursement", "purpose_such_a_trustee", "recipient_asm_allowances", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8770 :
    readRule rule = ("O", "compensation",
      "grant", "reasonable_compensation",
      ["adjunct_liquidation_proceeding", "locative_connection", "locative_general_the_court", "locative_this_paragraph_referred", "manner_attorney", "manner_trustee_plus", "purpose_proper_costs_plus_expenses_incurred_hereinafter", "purpose_services_plus_reimbursement_of_expenses_a_allowances", "purpose_services_rendered_plus_reimbursement", "purpose_such_a_trustee", "recipient_asm_allowances", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8770
end cad6ec8ef

-- Original draft: clause:sha256:8e129bc6327939ce28773115af8803a9618a6eba8d25ec6a56392c38809b5f94
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace ce315880d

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

def rule : CanonicalRule := { modality := "O", actor := "latter_court", action := "thereupon", object := "havem_all_of_the_jurisdiction_powers_plus_duties_conferred", conditions := ["manner_this_chapter_upon_the_court", "purpose_issuance_of_the_protective_decree_wasm_made", "recipient_whichm_application"], exceptions := [], temporal := [] }

theorem shardTransport8769 :
    readRule rule = ("O", "latter_court",
      "thereupon", "havem_all_of_the_jurisdiction_powers_plus_duties_conferred",
      ["manner_this_chapter_upon_the_court", "purpose_issuance_of_the_protective_decree_wasm_made", "recipient_whichm_application"], [],
      []) := rfl

#print axioms shardTransport8769
end ce315880d

-- Original draft: clause:sha256:9d77dbbd188d56e0347905a74d2059a4f5eebcf011b13856ff2cd18bda6466ee
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c3eeb72a0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "file", object := "with_the_court_an_application", conditions := ["adjunct_provisions_of_title_11_governing_applications", "locative_form_plus_content", "object_qualifier_whichm_complies", "purpose_allowances_any_person_seeking_allowances", "purpose_allowances_under_such_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8773 :
    readRule rule = ("O", "application",
      "file", "with_the_court_an_application",
      ["adjunct_provisions_of_title_11_governing_applications", "locative_form_plus_content", "object_qualifier_whichm_complies", "purpose_allowances_any_person_seeking_allowances", "purpose_allowances_under_such_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8773
end c3eeb72a0

-- Original draft: clause:sha256:a0b7e8b3fcf22b4a5f0052116fdc1ac376fe48cb9eec6a9726a9475bcb6737bf
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c62a96eab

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

def rule : CanonicalRule := { modality := "O", actor := "at_any_adjournment_thereof_alt_upon_application_the_court", action := "hear", object := "objections", conditions := ["adjunct_grounds_thatm_such_person_ism_non_disinterested", "condition_at_such_hearing", "locative_office_of_a_trustee_alt_attorney", "purpose_trustee", "recipient_retention"], exceptions := [], temporal := [] }

theorem shardTransport8782 :
    readRule rule = ("O", "at_any_adjournment_thereof_alt_upon_application_the_court",
      "hear", "objections",
      ["adjunct_grounds_thatm_such_person_ism_non_disinterested", "condition_at_such_hearing", "locative_office_of_a_trustee_alt_attorney", "purpose_trustee", "recipient_retention"], [],
      []) := rfl

#print axioms shardTransport8782
end c62a96eab

-- Original draft: clause:sha256:b61f6e2c7819448190ddb7bd97f9579a04fd2e6262db5f4180a533b8e485e3bf
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace ccc8b603d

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

def rule : ConstitutiveRule := { preamble := "SIPC participation SIPC", verb := "shall be deemed", complement := "to have intervened with respect to all such matters with the same force and effect as if a petition for such purpose had been allowed by the court", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8784 :
    readConstitutive rule = ("SIPC participation SIPC", "shall be deemed", "to have intervened with respect to all such matters with the same force and effect as if a petition for such purpose had been allowed by the court", ["(d)"], []) := rfl

#print axioms shardTransport8784
end ccc8b603d

-- Original draft: clause:sha256:c07cf98b7d8bdb6e47609b9cbe59a8d387ae2073375bdd685c8571a6e3c4369a
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c36ac1617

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "amounts_recommended", conditions := ["adjunct_reasonable_expectation_of_recoupment_thereof_asm_provided", "locative_this_chapter_plus_there_ism_none_difference_between_e2212aff", "manner_sipc", "recipient_be_paid", "unclassified_prefix_in_any_case_in_whichm_such_allowances_arem"], exceptions := [], temporal := [] }

theorem shardTransport8775 :
    readRule rule = ("O", "court",
      "award", "amounts_recommended",
      ["adjunct_reasonable_expectation_of_recoupment_thereof_asm_provided", "locative_this_chapter_plus_there_ism_none_difference_between_e2212aff", "manner_sipc", "recipient_be_paid", "unclassified_prefix_in_any_case_in_whichm_such_allowances_arem"], [],
      []) := rfl

#print axioms shardTransport8775
end c36ac1617

-- Original draft: clause:sha256:c86edd236e8f83a8f490b1f600e130262f4e3a3c39cb19b24d3fd53390909cd2
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c7c69b9c1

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

def rule : CanonicalRule := { modality := "F", actor := "allowances_other_thanm_reimbursement", action := "be_granted", object := "granted", conditions := ["purpose_proper_costs_plus_expenses_incurred", "purpose_serving_asm_trustee", "recipient_sipc_alt_any_employee_of_sipc"], exceptions := [], temporal := [] }

theorem shardTransport8771 :
    readRule rule = ("F", "allowances_other_thanm_reimbursement",
      "be_granted", "granted",
      ["purpose_proper_costs_plus_expenses_incurred", "purpose_serving_asm_trustee", "recipient_sipc_alt_any_employee_of_sipc"], [],
      []) := rfl

#print axioms shardTransport8771
end c7c69b9c1

-- Original draft: clause:sha256:ce479df53fc01b3790372f90cf80c83b10186622466d3491a55a5818f0cc77fb
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c9fa19d6f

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

def rule : CanonicalRule := { modality := "O", actor := "charge_against_estate_allowances_granted_by_the_court", action := "be_charged", object := "against_the_general_estate_of_the_debtor", conditions := ["actor_qualifier_including_interim_allowances", "object_qualifier_asm_a_cost_plus_expense_of_administration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8779 :
    readRule rule = ("O", "charge_against_estate_allowances_granted_by_the_court",
      "be_charged", "against_the_general_estate_of_the_debtor",
      ["actor_qualifier_including_interim_allowances", "object_qualifier_asm_a_cost_plus_expense_of_administration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8779
end c9fa19d6f

-- Original draft: clause:sha256:ce496ad4b5ee10ffb3075ea785ced70fb4acd28b58a14b6025509051b2417523
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c64b1b040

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

def rule : CanonicalRule := { modality := "P", actor := "persons_appointed_asm_trustee_plus_asm_attorney", action := "be_associated", object := "with_the_same_firm", conditions := ["purpose_trustee"], exceptions := [], temporal := [] }

theorem shardTransport8767 :
    readRule rule = ("P", "persons_appointed_asm_trustee_plus_asm_attorney",
      "be_associated", "with_the_same_firm",
      ["purpose_trustee"], [],
      []) := rfl

#print axioms shardTransport8767
end c64b1b040

-- Original draft: clause:sha256:cf6fb1485dea8b10651b487c4eb5f468a344e9c7724b92b8e376d7fd4230ee0a
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c683d3d04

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "forthwith", object := "appoint", conditions := ["actor_qualifier_of_trustee_plus_attorney_cond_the_court_issues_a_protective_decree", "actor_qualifier_under_paragraph_1_such_court", "condition_court_issues_a_protective_decree_under_paragraph_1", "locative_its_sole_discretion_specifies", "object_qualifier_asm_trustee", "purpose_liquidation_of_the_business_of_the_debtor_plus_asm_attorney", "purpose_trustee_such_persons_asm_sipc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8766 :
    readRule rule = ("O", "appointment",
      "forthwith", "appoint",
      ["actor_qualifier_of_trustee_plus_attorney_cond_the_court_issues_a_protective_decree", "actor_qualifier_under_paragraph_1_such_court", "condition_court_issues_a_protective_decree_under_paragraph_1", "locative_its_sole_discretion_specifies", "object_qualifier_asm_trustee", "purpose_liquidation_of_the_business_of_the_debtor_plus_asm_attorney", "purpose_trustee_such_persons_asm_sipc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8766
end c683d3d04

-- Original draft: clause:sha256:f7cfeb549899e495640751b61e1c47e34db16444a64ca325d0a0b74f25a112ac
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c4fc3bf18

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

def rule : CanonicalRule := { modality := "O", actor := "removal_toward_bankruptcy_court_upon_the_issuance", action := "forthwith", object := "order_the_removal_of_the_entire_liquidation_proceeding", conditions := ["actor_qualifier_of_a_protective_decree_plus_appointment_of_a_31ea0c95", "cross_reference_this_section", "locative_same_judicial_district_having_jurisdiction_over_cases_under_title_11", "recipient_court_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8768 :
    readRule rule = ("O", "removal_toward_bankruptcy_court_upon_the_issuance",
      "forthwith", "order_the_removal_of_the_entire_liquidation_proceeding",
      ["actor_qualifier_of_a_protective_decree_plus_appointment_of_a_31ea0c95", "cross_reference_this_section", "locative_same_judicial_district_having_jurisdiction_over_cases_under_title_11", "recipient_court_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8768
end c4fc3bf18

-- Original draft: clause:sha256:fedf56cae14089c22bb8b61862b8649b45533e14d194b104e19994abb1bbcd0d
-- 15 U.S.C. § 78eee (kernel_status=pass)
namespace c721b240a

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

def rule : CanonicalRule := { modality := "P", actor := "allowances", action := "be_granted", object := "on_an_interim_basis", conditions := ["locative_such_amounts_asm_the_court_considers_appropriate"], exceptions := [], temporal := ["during_the_course_of_the_liquidation_proceeding_at_such_times_plus"] }

theorem shardTransport8772 :
    readRule rule = ("P", "allowances",
      "be_granted", "on_an_interim_basis",
      ["locative_such_amounts_asm_the_court_considers_appropriate"], [],
      ["during_the_course_of_the_liquidation_proceeding_at_such_times_plus"]) := rfl

#print axioms shardTransport8772
end c721b240a

-- Registration of usc:us:15:78eee is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78eee
