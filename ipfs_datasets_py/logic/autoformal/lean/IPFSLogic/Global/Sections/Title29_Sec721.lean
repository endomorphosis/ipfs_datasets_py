-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0373810bf523b9442ce947f8adeaf319012f65be568107938fe8ca9272549b78
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cbee71dab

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

def rule : EnumeratedObligationRule := { preamble := "Costs and results The Commissioner", verb := "shall also require that the designated State agency include in the reports information on", items := ["(i) the costs under this subchapter of conducting administration, providing assessment services, counseling and guidance, and other direct services provided by designated State agency staff, providing services purchased under individualized plans for employment, supporting small business enterprises, establishing, developing, and improving community rehabilitation programs, providing other services to groups, and facilitating use of other programs under this chapter and title I of the Workforce Innovation and Opportunity Act [ et seq.] by eligible individuals", "(ii) the results of annual evaluation by the State of program effectiveness under paragraph (15)(E)"], scope := ["(D)"], crossRefs := ["this chapter"] }

theorem shardTransport3639 :
    readEnumerated rule = ("Costs and results The Commissioner", "shall also require that the designated State agency include in the reports information on", ["(i) the costs under this subchapter of conducting administration, providing assessment services, counseling and guidance, and other direct services provided by designated State agency staff, providing services purchased under individualized plans for employment, supporting small business enterprises, establishing, developing, and improving community rehabilitation programs, providing other services to groups, and facilitating use of other programs under this chapter and title I of the Workforce Innovation and Opportunity Act [ et seq.] by eligible individuals", "(ii) the results of annual evaluation by the State of program effectiveness under paragraph (15)(E)"], ["(D)"], ["this chapter"]) := rfl

#print axioms shardTransport3639
end cbee71dab

-- Original draft: clause:sha256:09dceb6dd33629af4f2fe6bd65b645d2164e3ae47c5fa57439e33750ae4a8722
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cdeb12542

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

def rule : EnumeratedObligationRule := { preamble := "Innovation and expansion activities The State plan", verb := "shall", items := ["(A) include an assurance that the State will reserve and use a portion of the funds allotted to the State under — (i) for the development and implementation of innovative approaches to expand and improve the provision of vocational rehabilitation services to individuals with disabilities under this subchapter, particularly individuals with the most significant disabilities, consistent with the findings of the statewide assessment and goals and priorities of the State as described in paragraph (15)", "(ii) to support the funding of— (I) the State Rehabilitation Council, if the State has such a Council, consistent with the plan prepared under", "(II) the Statewide Independent Living Council, consistent with the plan prepared under", "(B) include a description of how the reserved funds will be utilized", "(C) provide that the State shall submit to the Commissioner an annual report containing a description of how the reserved funds were utilized during the preceding year"], scope := ["(18)"], crossRefs := [] }

theorem shardTransport3657 :
    readEnumerated rule = ("Innovation and expansion activities The State plan", "shall", ["(A) include an assurance that the State will reserve and use a portion of the funds allotted to the State under — (i) for the development and implementation of innovative approaches to expand and improve the provision of vocational rehabilitation services to individuals with disabilities under this subchapter, particularly individuals with the most significant disabilities, consistent with the findings of the statewide assessment and goals and priorities of the State as described in paragraph (15)", "(ii) to support the funding of— (I) the State Rehabilitation Council, if the State has such a Council, consistent with the plan prepared under", "(II) the Statewide Independent Living Council, consistent with the plan prepared under", "(B) include a description of how the reserved funds will be utilized", "(C) provide that the State shall submit to the Commissioner an annual report containing a description of how the reserved funds were utilized during the preceding year"], ["(18)"], []) := rfl

#print axioms shardTransport3657
end cdeb12542

-- Original draft: clause:sha256:0abe0fea7aab97998c37bef896f258d99995ac47c3a6cf9c8bb60050019752cd
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace ce6c37219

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

def rule : EnumeratedObligationRule := { preamble := "Referrals An appropriate referral made through the system", verb := "shall", items := ["(i) be to the Federal or State programs, including programs carried out by other components of the statewide workforce development system in the State, best suited to address the specific employment needs of an individual with a disability", "(ii) include, for each of these programs, provision to the individual of— (I) a notice of the referral by the designated State agency to the agency carrying out the program", "(II) information identifying a specific point of contact within the agency carrying out the program", "(III) information and advice regarding the most suitable services to assist the individual to prepare for, secure, retain, or regain employment"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3658 :
    readEnumerated rule = ("Referrals An appropriate referral made through the system", "shall", ["(i) be to the Federal or State programs, including programs carried out by other components of the statewide workforce development system in the State, best suited to address the specific employment needs of an individual with a disability", "(ii) include, for each of these programs, provision to the individual of— (I) a notice of the referral by the designated State agency to the agency carrying out the program", "(II) information identifying a specific point of contact within the agency carrying out the program", "(III) information and advice regarding the most suitable services to assist the individual to prepare for, secure, retain, or regain employment"], ["(B)"], []) := rfl

#print axioms shardTransport3658
end ce6c37219

-- Original draft: clause:sha256:0c8ecf24295be084387c3f42a6d2cfde6c2378a98ccfd3bf903d2604db91cd19
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cc2e5b7a8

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

def rule : EnumeratedObligationRule := { preamble := "Semiannual review of individuals in extended employment or other employment under special certificate provisions of the Fair Labor Standards Act of 1938 The State plan", verb := "shall provide for", items := ["(A) a semiannual review and reevaluation of the status of each individual with a disability served under this subchapter who is employed either in an extended employment setting in a community rehabilitation program or any other employment under section 14(c) of the Fair Labor Standards Act ( ) for 2 years after the beginning of such employment, and annually thereafter, to determine the interests, priorities, and needs of the individual with respect to competitive integrated employment or training for competitive integrated employment", "(B) input into the review and reevaluation, and a signed acknowledgment that such review and reevaluation have been conducted, by the individual with a disability, or, if appropriate, the individual’s representative", "(C) maximum efforts, including the identification and provision of vocational rehabilitation services, reasonable accommodations, and other necessary support services, to assist individuals described in subparagraph (A) in attaining competitive integrated employment", "(D) an assurance that the State will report the information generated under subparagraphs (A), (B), and (C), for each of the individuals, to the Administrator of the Wage and Hour Division of the Department of Labor for each fiscal year, not later than 60 days after the end of the fiscal year"], scope := ["(14)"], crossRefs := ["section 14(c)"] }

theorem shardTransport3648 :
    readEnumerated rule = ("Semiannual review of individuals in extended employment or other employment under special certificate provisions of the Fair Labor Standards Act of 1938 The State plan", "shall provide for", ["(A) a semiannual review and reevaluation of the status of each individual with a disability served under this subchapter who is employed either in an extended employment setting in a community rehabilitation program or any other employment under section 14(c) of the Fair Labor Standards Act ( ) for 2 years after the beginning of such employment, and annually thereafter, to determine the interests, priorities, and needs of the individual with respect to competitive integrated employment or training for competitive integrated employment", "(B) input into the review and reevaluation, and a signed acknowledgment that such review and reevaluation have been conducted, by the individual with a disability, or, if appropriate, the individual’s representative", "(C) maximum efforts, including the identification and provision of vocational rehabilitation services, reasonable accommodations, and other necessary support services, to assist individuals described in subparagraph (A) in attaining competitive integrated employment", "(D) an assurance that the State will report the information generated under subparagraphs (A), (B), and (C), for each of the individuals, to the Administrator of the Wage and Hour Division of the Department of Labor for each fiscal year, not later than 60 days after the end of the fiscal year"], ["(14)"], ["section 14(c)"]) := rfl

#print axioms shardTransport3648
end cc2e5b7a8

-- Original draft: clause:sha256:0daaf6dce026c5b449933b3aca5b2d40c3c2e8246762cc6d3df8f44ca9b2a8cd
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c13ba2d13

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

def rule : CanonicalRule := { modality := "O", actor := "more_thanm_one_designated_state_agency", action := "either", object := "establish_a_state_rehabilitation_council", conditions := ["condition_7abda0a856c7", "condition_d806934bc1f4", "cross_reference_23150174f098", "locative_687485acb447", "manner_51c50437aee4", "purpose_4bdebf4e5262", "purpose_580cb088493c", "purpose_8258132b06b2", "recipient_b1d8d98c70e2", "recipient_cd1daa133dd2", "recipient_dd6ae56f4dc2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3659 :
    readRule rule = ("O", "more_thanm_one_designated_state_agency",
      "either", "establish_a_state_rehabilitation_council",
      ["condition_7abda0a856c7", "condition_d806934bc1f4", "cross_reference_23150174f098", "locative_687485acb447", "manner_51c50437aee4", "purpose_4bdebf4e5262", "purpose_580cb088493c", "purpose_8258132b06b2", "recipient_b1d8d98c70e2", "recipient_cd1daa133dd2", "recipient_dd6ae56f4dc2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3659
end c13ba2d13

-- Original draft: clause:sha256:0dba7a581d2468df4f38e2e6315d369538a3a2f8ad6e2901330c869186422dda
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c150b19ae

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_terms_plus_procedures_of_reimbursement_information_specifying_the_62bea19f", "adjunct_provisions_of_such_agreement_alt_mechanism", "manner_other_public_entities", "purpose_providing_such_services_based", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "conditions",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_terms_plus_procedures_of_reimbursement_information_specifying_the_62bea19f", "adjunct_provisions_of_such_agreement_alt_mechanism", "manner_other_public_entities", "purpose_providing_such_services_based", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3631
end c150b19ae

-- Original draft: clause:sha256:0ea3c046095970b87cec251ac96ebbe0b288172e79408a054aca01e639378107
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c7309b0be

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

def rule : EnumeratedObligationRule := { preamble := "Order of selection for vocational rehabilitation services In the event that vocational rehabilitation services cannot be provided to all eligible individuals with disabilities in the State who apply for the services, the State plan", verb := "shall", items := ["(A) show the order to be followed in selecting eligible individuals to be provided vocational rehabilitation services", "(B) provide the justification for the order of selection", "(C) include an assurance that, in accordance with criteria established by the State for the order of selection, individuals with the most significant disabilities will be selected first for the provision of vocational rehabilitation services", "(D) notwithstanding subparagraph (C), permit the State, in its discretion, to elect to serve eligible individuals (whether or not receiving vocational rehabilitation services) who require specific services or equipment to maintain employment", "(E) provide that eligible individuals, who do not meet the order of selection criteria, shall have access to services provided through the information and referral system implemented under paragraph (20)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3629 :
    readEnumerated rule = ("Order of selection for vocational rehabilitation services In the event that vocational rehabilitation services cannot be provided to all eligible individuals with disabilities in the State who apply for the services, the State plan", "shall", ["(A) show the order to be followed in selecting eligible individuals to be provided vocational rehabilitation services", "(B) provide the justification for the order of selection", "(C) include an assurance that, in accordance with criteria established by the State for the order of selection, individuals with the most significant disabilities will be selected first for the provision of vocational rehabilitation services", "(D) notwithstanding subparagraph (C), permit the State, in its discretion, to elect to serve eligible individuals (whether or not receiving vocational rehabilitation services) who require specific services or equipment to maintain employment", "(E) provide that eligible individuals, who do not meet the order of selection criteria, shall have access to services provided through the information and referral system implemented under paragraph (20)"], ["(5)"], []) := rfl

#print axioms shardTransport3629
end c7309b0be

-- Original draft: clause:sha256:1325ce5266ad9d39425a387651e82e5398206ac7199dc023856349e79932f90b
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c9164ea37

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "provide", object := "such_methods_of_administration", conditions := ["locative_general_the_state_plan", "manner_commissioner", "object_qualifier_asm_arem_found", "purpose_administration_a", "purpose_proper_plus_efficient_administration_of_the_plan", "recipient_be_necessary", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("O", "methods",
      "provide", "such_methods_of_administration",
      ["locative_general_the_state_plan", "manner_commissioner", "object_qualifier_asm_arem_found", "purpose_administration_a", "purpose_proper_plus_efficient_administration_of_the_plan", "recipient_be_necessary", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3630
end c9164ea37

-- Original draft: clause:sha256:1eb9079165dd53b8ec42bd3c44c59559e26f477e391673a57f8c0b686e5032d9
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cd83b04cd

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreements_with_private_nonprofit_organizations_the_state_plan", action := "describe", object := "manner_in_which_cooperative_agreements_with_private_nonprofit_vocational_rehabilitation_service_providers_will_be_established", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("O", "cooperative_agreements_with_private_nonprofit_organizations_the_state_plan",
      "describe", "manner_in_which_cooperative_agreements_with_private_nonprofit_vocational_rehabilitation_service_providers_will_be_established",
      [], [],
      []) := rfl

#print axioms shardTransport3661
end cd83b04cd

-- Original draft: clause:sha256:1ff9f899651d7b4b90cfcc07a9148b6bf58c01436d99165fa3da4d9b2bc3c1fb
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c745a1bf0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_employers_the_state_plan", action := "describe", object := "how_the_designated_state_unit_will_work", conditions := ["adjunct_43667ac4bf13", "adjunct_aa58f36b86a0", "adjunct_ce1578a41f17", "locative_63be856a06e4", "purpose_9e1b1227684f", "recipient_5ac88391f983", "recipient_ff79957d6b68", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("O", "coordination_with_employers_the_state_plan",
      "describe", "how_the_designated_state_unit_will_work",
      ["adjunct_43667ac4bf13", "adjunct_aa58f36b86a0", "adjunct_ce1578a41f17", "locative_63be856a06e4", "purpose_9e1b1227684f", "recipient_5ac88391f983", "recipient_ff79957d6b68", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3645
end c745a1bf0

-- Original draft: clause:sha256:22782960889125bee62b656d76f87d82ec4e684f38504f73914282916b57b455
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cc99e70eb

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

def rule : EnumeratedObligationRule := { preamble := "Submission; approval; modification The State plan for vocational rehabilitation services", verb := "shall be subject to", items := ["(1) subsection (c) of section 102 of the Workforce Innovation and Opportunity Act [ ], in a case in which that plan is a portion of the unified State plan described in that section 102", "(2) subsection (b), and paragraphs (1), (2), and (3) of subsection (c), of section 103 of such Act [ ] in a case in which that State plan for vocational rehabilitation services is a portion of the combined State plan described in that section 103"], scope := ["(b)"], crossRefs := ["section 102", "section 103"] }

theorem shardTransport3663 :
    readEnumerated rule = ("Submission; approval; modification The State plan for vocational rehabilitation services", "shall be subject to", ["(1) subsection (c) of section 102 of the Workforce Innovation and Opportunity Act [ ], in a case in which that plan is a portion of the unified State plan described in that section 102", "(2) subsection (b), and paragraphs (1), (2), and (3) of subsection (c), of section 103 of such Act [ ] in a case in which that State plan for vocational rehabilitation services is a portion of the combined State plan described in that section 103"], ["(b)"], ["section 102", "section 103"]) := rfl

#print axioms shardTransport3663
end cc99e70eb

-- Original draft: clause:sha256:244fb0a6caff75ecc304a1bc2d8e0703104e229cc392b3799f4b28564801378f
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c1ba14beb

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "submit", object := "report", conditions := ["adjunct_appropriations_of_the_house_of_representatives_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_committee"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year_involved", "within_90_days"] }

theorem shardTransport3643 :
    readRule rule = ("O", "commissioner",
      "submit", "report",
      ["adjunct_appropriations_of_the_house_of_representatives_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_committee"], [],
      ["after_the_end_of_the_fiscal_year_involved", "within_90_days"]) := rfl

#print axioms shardTransport3643
end c1ba14beb

-- Original draft: clause:sha256:29bf44e03e8301b6472875a1fadf8d3ad04ac6b8107e115a56fd5d206ae9d121
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c62b043ae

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

def rule : CanonicalRule := { modality := "O", actor := "strategies_the_state_plan", action := "contain", object := "description_of_the_strategies_the_state_will_use", conditions := ["adjunct_0b84f473fa9c", "adjunct_14454a83bd2a", "adjunct_24ffbce8553b", "adjunct_3c2a131ca5a9", "adjunct_73275d7b643e", "adjunct_c7694afda155", "adjunct_d92fedc8611e", "adjunct_fd2a8ce925f5", "condition_f72d0dace7e1", "locative_090e67a0c6cf", "locative_641af6adfe91", "locative_8abd1a1db9c6", "locative_a9bfec83b0ef", "manner_de9810f0125e", "purpose_4d7f9f3f2100", "purpose_ab8efeb67960", "purpose_d6a51964c723", "recipient_066412d4a9f8", "recipient_6cabf057da4a", "recipient_8ffdcaf0298e", "recipient_974920c59677", "recipient_a5207bbd8b0b", "recipient_b719dd38f59c", "recipient_b80b61a274dc", "recipient_bf12288c9719", "recipient_c1043af4fae4", "recipient_ce645a2d5196", "recipient_f00b38a86398", "recipient_f26597d53437", "recipient_f3d3679a181a", "scope_bf97bdceb17f"], exceptions := ["exception_dea6165dc8d8"], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "strategies_the_state_plan",
      "contain", "description_of_the_strategies_the_state_will_use",
      ["adjunct_0b84f473fa9c", "adjunct_14454a83bd2a", "adjunct_24ffbce8553b", "adjunct_3c2a131ca5a9", "adjunct_73275d7b643e", "adjunct_c7694afda155", "adjunct_d92fedc8611e", "adjunct_fd2a8ce925f5", "condition_f72d0dace7e1", "locative_090e67a0c6cf", "locative_641af6adfe91", "locative_8abd1a1db9c6", "locative_a9bfec83b0ef", "manner_de9810f0125e", "purpose_4d7f9f3f2100", "purpose_ab8efeb67960", "purpose_d6a51964c723", "recipient_066412d4a9f8", "recipient_6cabf057da4a", "recipient_8ffdcaf0298e", "recipient_974920c59677", "recipient_a5207bbd8b0b", "recipient_b719dd38f59c", "recipient_b80b61a274dc", "recipient_bf12288c9719", "recipient_c1043af4fae4", "recipient_ce645a2d5196", "recipient_f00b38a86398", "recipient_f26597d53437", "recipient_f3d3679a181a", "scope_bf97bdceb17f"], ["exception_dea6165dc8d8"],
      []) := rfl

#print axioms shardTransport3654
end c62b043ae

-- Original draft: clause:sha256:2b1356d6b5ea05a5a0a69452f9e4e1526b33d7b483dc8ff98e38084d6e0b8a48
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c82717eb0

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "be_required", object := "inside_a_category", conditions := ["condition_number_of_individuals", "condition_number_of_individuals_in_a_category_ism_insufficient_1e448e17", "condition_results_wouldm_reveal_personally_identifiable_information_about_an_individual", "cross_reference_this_chapter", "locative_category_ism_insufficient", "purpose_reporting_of_data_the_disaggregation_of_data", "recipient_yield_statistically_reliable_information_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("F", "rules",
      "be_required", "inside_a_category",
      ["condition_number_of_individuals", "condition_number_of_individuals_in_a_category_ism_insufficient_1e448e17", "condition_results_wouldm_reveal_personally_identifiable_information_about_an_individual", "cross_reference_this_chapter", "locative_category_ism_insufficient", "purpose_reporting_of_data_the_disaggregation_of_data", "recipient_yield_statistically_reliable_information_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3641
end c82717eb0

-- Original draft: clause:sha256:2bbc0c7926342463b632e9695fc6429663a2ce92b374a68be8f227690deb4ecf
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c8543b119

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

def rule : CanonicalRule := { modality := "F", actor := "nonduplication_the_state", action := "be_required", object := "required", conditions := ["adjunct_day", "locative_effect", "manner_subparagraph_a_policies_procedures_alt_descriptions_required_under_c517b9c7", "object_qualifier_asm_part_of_the_vocational_rehabilitation_services_portion_1fc33a60", "recipient_alt_descriptions_submitted_under_this_subchapter_asm", "recipient_commissioner_plus_thatm_demonstrate_thatm_such_state_meets_46ed21d6", "recipient_submit", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_the_workforce_innovation_plus_opportunity_act"] }

theorem shardTransport3626 :
    readRule rule = ("F", "nonduplication_the_state",
      "be_required", "required",
      ["adjunct_day", "locative_effect", "manner_subparagraph_a_policies_procedures_alt_descriptions_required_under_c517b9c7", "object_qualifier_asm_part_of_the_vocational_rehabilitation_services_portion_1fc33a60", "recipient_alt_descriptions_submitted_under_this_subchapter_asm", "recipient_commissioner_plus_thatm_demonstrate_thatm_such_state_meets_46ed21d6", "recipient_submit", "scope_b"], [],
      ["before_the_effective_date_of_the_workforce_innovation_plus_opportunity_act"]) := rfl

#print axioms shardTransport3626
end c8543b119

-- Original draft: clause:sha256:356968f92a3e35f63c1171f8aac13fa08a05bf34fff345b586ac92e19148df77
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cfd812c33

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

def rule : CanonicalRule := { modality := "P", actor := "such_designated_state_unit", action := "claim", object := "reimbursement", conditions := ["adjunct_public_entity_thatm_failed", "purpose_services", "purpose_such_services", "recipient_provide_alt_pay"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("P", "such_designated_state_unit",
      "claim", "reimbursement",
      ["adjunct_public_entity_thatm_failed", "purpose_services", "purpose_such_services", "recipient_provide_alt_pay"], [],
      []) := rfl

#print axioms shardTransport3635
end cfd812c33

-- Original draft: clause:sha256:3b808373896abe331b618ac3c3aa67822dba9cb9c0f105566f544c953bf137b0
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c55d0933c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_the_commissioner", action := "require", object := "designated_state_unit_include", conditions := ["adjunct_1db908b2e291", "adjunct_7691dc58f9ca", "adjunct_e669f1ad19a8", "adjunct_f90befcafacd", "locative_278627d60d42", "locative_285634a6379d", "locative_3f73ea9b16a2", "locative_533b0f4a58d2", "locative_a5a0ecbbca3a", "locative_ce56ea05e35a", "locative_dc6b77483aff", "locative_eb924ccd4537", "object_quantifier_bec1687971e3", "purpose_18ef6f2ded09", "purpose_7891287a2781", "purpose_923007aa04d5", "recipient_663ea1bfffe5", "recipient_9275f2a32c16", "recipient_eda818858376", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("O", "additional_information_the_commissioner",
      "require", "designated_state_unit_include",
      ["adjunct_1db908b2e291", "adjunct_7691dc58f9ca", "adjunct_e669f1ad19a8", "adjunct_f90befcafacd", "locative_278627d60d42", "locative_285634a6379d", "locative_3f73ea9b16a2", "locative_533b0f4a58d2", "locative_a5a0ecbbca3a", "locative_ce56ea05e35a", "locative_dc6b77483aff", "locative_eb924ccd4537", "object_quantifier_bec1687971e3", "purpose_18ef6f2ded09", "purpose_7891287a2781", "purpose_923007aa04d5", "recipient_663ea1bfffe5", "recipient_9275f2a32c16", "recipient_eda818858376", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3640
end c55d0933c

-- Original draft: clause:sha256:422319ccc4f390e7ad18d2208cb710d057bd9196971a0eb8e8007c7ec40c5498
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c6ed6e0ea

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this part", verb := "shall be construed", complement := "to reduce the obligation under the Individuals with Disabilities Education Act ( et seq.) of a local educational agency or any other agency to provide or pay for any transition services that are also considered special education or related services and that are necessary for ensuring a free appropriate public education to children with disabilities within the State involved", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3664 :
    readConstitutive rule = ("Construction Nothing in this part", "shall be construed", "to reduce the obligation under the Individuals with Disabilities Education Act ( et seq.) of a local educational agency or any other agency to provide or pay for any transition services that are also considered special education or related services and that are necessary for ensuring a free appropriate public education to children with disabilities within the State involved", ["(c)"], []) := rfl

#print axioms shardTransport3664
end c6ed6e0ea

-- Original draft: clause:sha256:43b3912ef2debb8eed12b7da31a772853667a47a63a6cd7f5b556966ba0482ba
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cdfb66ffb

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and reports of progress The State plan", verb := "shall", items := ["(i) include the results of an evaluation of the effectiveness of the vocational rehabilitation program, and a joint report by the designated State unit and the State Rehabilitation Council, if the State has such a Council, to the Commissioner on the progress made in improving the effectiveness from the previous year, which evaluation and report shall include— (I) an evaluation of the extent to which the goals identified in subparagraph (C) were achieved", "(II) a description of strategies that contributed to achieving the goals", "(III) to the extent to which the goals were not achieved, a description of the factors that impeded that achievement", "(IV) an assessment of the performance of the State on the standards and indicators established pursuant to", "(ii) provide that the designated State unit and the State Rehabilitation Council, if the State has such a Council, shall jointly submit to the Commissioner an annual report that contains the information described in clause (i)"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport3655 :
    readEnumerated rule = ("Evaluation and reports of progress The State plan", "shall", ["(i) include the results of an evaluation of the effectiveness of the vocational rehabilitation program, and a joint report by the designated State unit and the State Rehabilitation Council, if the State has such a Council, to the Commissioner on the progress made in improving the effectiveness from the previous year, which evaluation and report shall include— (I) an evaluation of the extent to which the goals identified in subparagraph (C) were achieved", "(II) a description of strategies that contributed to achieving the goals", "(III) to the extent to which the goals were not achieved, a description of the factors that impeded that achievement", "(IV) an assessment of the performance of the State on the standards and indicators established pursuant to", "(ii) provide that the designated State unit and the State Rehabilitation Council, if the State has such a Council, shall jointly submit to the Commissioner an annual report that contains the information described in clause (i)"], ["(E)"], []) := rfl

#print axioms shardTransport3655
end cdfb66ffb

-- Original draft: clause:sha256:5443f84ca8666bbedf4ca64ba248244883a455c685a50a07fce289e7f75306c4
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c5130bf56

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

def rule : EnumeratedObligationRule := { preamble := "Annual State goals and reports of progress (A) Assessments and estimates The State plan", verb := "shall", items := ["(i) include the results of a comprehensive, statewide assessment, jointly conducted by the designated State unit and the State Rehabilitation Council (if the State has such a Council) every 3 years, describing the rehabilitation needs of individuals with disabilities residing within the State, particularly the vocational rehabilitation services needs of— (I) individuals with the most significant disabilities, including their need for supported employment services", "(II) individuals with disabilities who are minorities and individuals with disabilities who have been unserved or underserved by the vocational rehabilitation program carried out under this subchapter", "(III) individuals with disabilities served through other components of the statewide workforce development system (other than the vocational rehabilitation program), as identified by such individuals and personnel assisting such individuals through the components", "(IV) youth with disabilities, and students with disabilities, including their need for pre-employment transition services or other transition services", "(ii) include an assessment of the needs of individuals with disabilities for transition services and pre-employment transition services, and the extent to which such services provided under this chapter are coordinated with transition services provided under the Individuals with Disabilities Education Act ( et seq.) in order to meet the needs of individuals with disabilities"], scope := ["(15)"], crossRefs := ["this chapter"] }

theorem shardTransport3649 :
    readEnumerated rule = ("Annual State goals and reports of progress (A) Assessments and estimates The State plan", "shall", ["(i) include the results of a comprehensive, statewide assessment, jointly conducted by the designated State unit and the State Rehabilitation Council (if the State has such a Council) every 3 years, describing the rehabilitation needs of individuals with disabilities residing within the State, particularly the vocational rehabilitation services needs of— (I) individuals with the most significant disabilities, including their need for supported employment services", "(II) individuals with disabilities who are minorities and individuals with disabilities who have been unserved or underserved by the vocational rehabilitation program carried out under this subchapter", "(III) individuals with disabilities served through other components of the statewide workforce development system (other than the vocational rehabilitation program), as identified by such individuals and personnel assisting such individuals through the components", "(IV) youth with disabilities, and students with disabilities, including their need for pre-employment transition services or other transition services", "(ii) include an assessment of the needs of individuals with disabilities for transition services and pre-employment transition services, and the extent to which such services provided under this chapter are coordinated with transition services provided under the Individuals with Disabilities Education Act ( et seq.) in order to meet the needs of individuals with disabilities"], ["(15)"], ["this chapter"]) := rfl

#print axioms shardTransport3649
end c5130bf56

-- Original draft: clause:sha256:5502a2cbe82fac08692d57baf9994728a8d39abc0abd3832955751645248c015
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c104759e1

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_report_the_state_plan", action := "specify", object := "commissioner_will_provide_an_annual_comprehensive_report", conditions := ["cross_reference_4c25f98d401b", "object_qualifier_23d44c04ec73", "purpose_df4943405dd7", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("O", "comprehensive_report_the_state_plan",
      "specify", "commissioner_will_provide_an_annual_comprehensive_report",
      ["cross_reference_4c25f98d401b", "object_qualifier_23d44c04ec73", "purpose_df4943405dd7", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport3642
end c104759e1

-- Original draft: clause:sha256:5b08de54661bd28459f816cfd91e9035c71831ca3d0c5f8b2e00c7827abeba3d
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c2b9f0fb1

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

def rule : CanonicalRule := { modality := "O", actor := "such_public_entity", action := "reimburse", object := "designated_state_unit_pursuant", conditions := ["locative_such_agreement_alt_mechanism_pursuant", "locative_this_paragraph_according", "recipient_procedures_established", "recipient_subparagraph_b_ii", "recipient_terms_of_the_interagency_agreement_alt_other_mechanism_described"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "such_public_entity",
      "reimburse", "designated_state_unit_pursuant",
      ["locative_such_agreement_alt_mechanism_pursuant", "locative_this_paragraph_according", "recipient_procedures_established", "recipient_subparagraph_b_ii", "recipient_terms_of_the_interagency_agreement_alt_other_mechanism_described"], [],
      []) := rfl

#print axioms shardTransport3636
end c2b9f0fb1

-- Original draft: clause:sha256:5d3671d1e523bd7b13cfc769c8149a8b2420e20b119ee06d719e4a5848c9d852
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c3bcd5a9e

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

def rule : CanonicalRule := { modality := "O", actor := "replication", action := "provide", object := "replication", conditions := ["actor_qualifier_of_cooperative_agreements_the_state_plan", "adjunct_statewide_workforce_development_system", "object_qualifier_of_such_cooperative_agreements_at_the_local_level_13679ed4", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("O", "replication",
      "provide", "replication",
      ["actor_qualifier_of_cooperative_agreements_the_state_plan", "adjunct_statewide_workforce_development_system", "object_qualifier_of_such_cooperative_agreements_at_the_local_level_13679ed4", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3644
end c3bcd5a9e

-- Original draft: clause:sha256:619271a4fc40814d3ca69dcd79748d8134d01cc0bb296b7a67827a75ca39306f
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace ca6195984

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_cooperation_the_state_plan", action := "describe", object := "how_the_designated_state_agency_alt_agencies", conditions := ["adjunct_developmental_disabilities_plus_the_state_agency_responsible", "adjunct_state_agency_responsible", "condition_more_thanm_1_agency_ism_designated_under_paragraph_2_a_will_collaborate", "locative_integrated_settings", "purpose_administering_the_state_medicaid_plan_under_title_xix_8a7e286f", "purpose_administering_the_state_medicaid_plan_under_title_xix_aae07d73", "purpose_community_based_employment", "purpose_individuals", "purpose_providing_mental_health_services", "purpose_providing_services", "recipient_develop_opportunities", "recipient_greatest_extent_practicable", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("O", "interagency_cooperation_the_state_plan",
      "describe", "how_the_designated_state_agency_alt_agencies",
      ["adjunct_developmental_disabilities_plus_the_state_agency_responsible", "adjunct_state_agency_responsible", "condition_more_thanm_1_agency_ism_designated_under_paragraph_2_a_will_collaborate", "locative_integrated_settings", "purpose_administering_the_state_medicaid_plan_under_title_xix_8a7e286f", "purpose_administering_the_state_medicaid_plan_under_title_xix_aae07d73", "purpose_community_based_employment", "purpose_individuals", "purpose_providing_mental_health_services", "purpose_providing_services", "recipient_develop_opportunities", "recipient_greatest_extent_practicable", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3647
end ca6195984

-- Original draft: clause:sha256:6972c046e74b2a499077d548acfdae681bd10f077c76d4125ff68ba48efc1559
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace ce30ff0b3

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_state_plan", action := "provide", object := "financial_participation", conditions := ["condition_state_so_elects", "manner_state_alt", "manner_state_plus_local_agencies", "recipient_provide_the_amount_of_the_non_federal_share_f4517834", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("O", "non_federal_share_the_state_plan",
      "provide", "financial_participation",
      ["condition_state_so_elects", "manner_state_alt", "manner_state_plus_local_agencies", "recipient_provide_the_amount_of_the_non_federal_share_f4517834", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3628
end ce30ff0b3

-- Original draft: clause:sha256:6f463d027551995a006bc423287803d5ac24f65479379383a7fa8bc82554d865
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c851b7e6b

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "fulfill", object := "obligation_alt_responsibility_either_directly_alt", conditions := ["actor_qualifier_41c16cff081d", "actor_qualifier_f7e537415f95", "adjunct_aa2c29388a3f", "condition_45d1384d1741", "condition_b22fa6baba30", "locative_0fcf728f8708", "locative_fc2cd0489366", "manner_94049c1dc544", "purpose_6a37fa7e0cc2", "recipient_20634841311c", "scope_ab0531c9d894"], exceptions := ["exception_9463f8d2bde8", "exception_a3b4152a2d3b", "exception_a411905f9a99"], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "responsibilities",
      "fulfill", "obligation_alt_responsibility_either_directly_alt",
      ["actor_qualifier_41c16cff081d", "actor_qualifier_f7e537415f95", "adjunct_aa2c29388a3f", "condition_45d1384d1741", "condition_b22fa6baba30", "locative_0fcf728f8708", "locative_fc2cd0489366", "manner_94049c1dc544", "purpose_6a37fa7e0cc2", "recipient_20634841311c", "scope_ab0531c9d894"], ["exception_9463f8d2bde8", "exception_a3b4152a2d3b", "exception_a411905f9a99"],
      []) := rfl

#print axioms shardTransport3633
end c851b7e6b

-- Original draft: clause:sha256:71d526e8a99c562bf6bb63c0d11b843d9dfd6bf1f43e39ecd771a37ef7bc1632
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cb44283a7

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_cond_a_public_entity_other_thanm_the_designated_state_unit_fails", action := "provide", object := "alt_pay", conditions := ["condition_4f3618304b32", "locative_96e87a1ab4b3", "purpose_576115fbce37", "purpose_617b50e83a80", "purpose_7f25f1ad96ff", "purpose_eda36091d0e6", "recipient_2bbd0a805d93", "recipient_d7f328022fa5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "reimbursement_cond_a_public_entity_other_thanm_the_designated_state_unit_fails",
      "provide", "alt_pay",
      ["condition_4f3618304b32", "locative_96e87a1ab4b3", "purpose_576115fbce37", "purpose_617b50e83a80", "purpose_7f25f1ad96ff", "purpose_eda36091d0e6", "recipient_2bbd0a805d93", "recipient_d7f328022fa5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3634
end cb44283a7

-- Original draft: clause:sha256:7c79508a02aa6f3491993823584d25e3edcad99b6aebd6c21140e43d59b6156e
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c3aa59505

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

def rule : CanonicalRule := { modality := "O", actor := "goals_plus_priorities", action := "be_jointly", object := "developed_agreed", conditions := ["condition_state_hasm_such_a_council", "manner_designated_state_unit_plus_the_state_rehabilitation_council", "recipient_plus_reviewed_annually"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("O", "goals_plus_priorities",
      "be_jointly", "developed_agreed",
      ["condition_state_hasm_such_a_council", "manner_designated_state_unit_plus_the_state_rehabilitation_council", "recipient_plus_reviewed_annually"], [],
      []) := rfl

#print axioms shardTransport3651
end c3aa59505

-- Original draft: clause:sha256:80b1f6781aff2282990ebd1d7e7e87dc5e0f83756921d1ecccdb6b6071b3b856
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace ca1c0612e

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "describe", object := "strategies", conditions := ["adjunct_8a831d3cfc63", "adjunct_98b17fd7c2e5", "adjunct_f52f5a709069", "adjunct_fd2a8ce925f5", "locative_157f7add9769", "locative_e78c92ade679", "locative_ef16c6b2a72c", "manner_4e24aef0954e", "manner_61d20e092d34", "purpose_30aa2e302a2b", "purpose_3bc03d4e9714", "purpose_44d663e88f2a", "purpose_51f08cb1dff6", "purpose_62ea0af5f91d", "purpose_ba2c9e6821a2", "purpose_f62f525e33da", "recipient_25ca69fd7641", "recipient_9a5f882b080d"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("O", "agreement",
      "describe", "strategies",
      ["adjunct_8a831d3cfc63", "adjunct_98b17fd7c2e5", "adjunct_f52f5a709069", "adjunct_fd2a8ce925f5", "locative_157f7add9769", "locative_e78c92ade679", "locative_ef16c6b2a72c", "manner_4e24aef0954e", "manner_61d20e092d34", "purpose_30aa2e302a2b", "purpose_3bc03d4e9714", "purpose_44d663e88f2a", "purpose_51f08cb1dff6", "purpose_62ea0af5f91d", "purpose_ba2c9e6821a2", "purpose_f62f525e33da", "recipient_25ca69fd7641", "recipient_9a5f882b080d"], [],
      []) := rfl

#print axioms shardTransport3646
end ca1c0612e

-- Original draft: clause:sha256:9ac952995cadf0477b3b0b1e3d7ba0edae0dcdbf6d97b51248cad809e4282297
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c4da0851d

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

def rule : CanonicalRule := { modality := "O", actor := "include_an_assessment", action := "submit", object := "toward_the_commissioner_a_report", conditions := ["actor_qualifier_of_the_need_toward_establish_develop_alt_improve_c442c418", "actor_qualifier_thatm_the_state", "locative_whichm_the_state_updates_the_assessments", "object_qualifier_containing_information_regarding_updates", "purpose_any_year", "recipient_assessments", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("O", "include_an_assessment",
      "submit", "toward_the_commissioner_a_report",
      ["actor_qualifier_of_the_need_toward_establish_develop_alt_improve_c442c418", "actor_qualifier_thatm_the_state", "locative_whichm_the_state_updates_the_assessments", "object_qualifier_containing_information_regarding_updates", "purpose_any_year", "recipient_assessments", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3650
end c4da0851d

-- Original draft: clause:sha256:b05d31096cc5ee8adeb139c7bd3ce9d7fb9e37719af5f0786e3fdb63ae668434
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c0bd26920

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reporting", action := "require", object := "annual_reporting_of_information", conditions := ["actor_qualifier_submitted_in_the_reports_the_commissioner", "adjunct_eligible_individuals_receiving_the_services_thatm_ism_necessary", "adjunct_standards_plus_indicators_described", "locative_assessing_the_performance_of_designated_state_units", "locative_carrying_out_the_vocational_rehabilitation_program_established_under_this_subchapter", "locative_specifying_the_information", "locative_thatm_arem_determined", "manner_secretary", "recipient_assess_the_state_s_performance", "recipient_be", "recipient_be_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("O", "annual_reporting",
      "require", "annual_reporting_of_information",
      ["actor_qualifier_submitted_in_the_reports_the_commissioner", "adjunct_eligible_individuals_receiving_the_services_thatm_ism_necessary", "adjunct_standards_plus_indicators_described", "locative_assessing_the_performance_of_designated_state_units", "locative_carrying_out_the_vocational_rehabilitation_program_established_under_this_subchapter", "locative_specifying_the_information", "locative_thatm_arem_determined", "manner_secretary", "recipient_assess_the_state_s_performance", "recipient_be", "recipient_be_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3638
end c0bd26920

-- Original draft: clause:sha256:b10f650d30b3a9aa7a26a9e9120b0433190cd8745cc50a034cd9355984e5fbbe
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c81302949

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

def rule : CanonicalRule := { modality := "P", actor := "responsibility", action := "assign", object := "responsibility", conditions := ["adjunct_b25f2b3d0632", "condition_aed8c1f8e20d", "condition_dd317afb5831", "purpose_3123331209bb", "purpose_3b46f0cc9068", "purpose_b24185dc7aa1", "purpose_bf9733ed0ea2", "purpose_dd5e55e6198d", "recipient_3beb412f5b2a", "recipient_6dceef698ade", "recipient_9311647e9fde", "recipient_c9be6c5a0ccc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("P", "responsibility",
      "assign", "responsibility",
      ["adjunct_b25f2b3d0632", "condition_aed8c1f8e20d", "condition_dd317afb5831", "purpose_3123331209bb", "purpose_3b46f0cc9068", "purpose_b24185dc7aa1", "purpose_bf9733ed0ea2", "purpose_dd5e55e6198d", "recipient_3beb412f5b2a", "recipient_6dceef698ade", "recipient_9311647e9fde", "recipient_c9be6c5a0ccc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3627
end c81302949

-- Original draft: clause:sha256:b4a23232e0b586069767667928fb62bc547b9636ab01ec9e1f3204079d771230
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c5dfcae03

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

def rule : CanonicalRule := { modality := "O", actor := "certain_contracts_plus_cooperative_agreements_a_contracts_with_for_profit_organizations_the_state_plan", action := "provide", object := "designated_state_agency", conditions := ["adjunct_disabilities_under_part_a_of_subchapter_vi_upon_a_determination", "adjunct_the_job_training_plus_related_programs", "adjunct_with", "locative_contracts", "manner_such_agency_thatm_such", "object_qualifier_hasm_the_authority", "purpose_individuals", "purpose_profit_organizations", "purpose_profit_organizations_arem_better_qualified", "purpose_purpose_of_providing_asm_vocational_rehabilitation_services", "recipient_enter", "recipient_provide_such_rehabilitation_services_thanm_nonprofit_agencies_plus_organizations", "scope_24"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("O", "certain_contracts_plus_cooperative_agreements_a_contracts_with_for_profit_organizations_the_state_plan",
      "provide", "designated_state_agency",
      ["adjunct_disabilities_under_part_a_of_subchapter_vi_upon_a_determination", "adjunct_the_job_training_plus_related_programs", "adjunct_with", "locative_contracts", "manner_such_agency_thatm_such", "object_qualifier_hasm_the_authority", "purpose_individuals", "purpose_profit_organizations", "purpose_profit_organizations_arem_better_qualified", "purpose_purpose_of_providing_asm_vocational_rehabilitation_services", "recipient_enter", "recipient_provide_such_rehabilitation_services_thanm_nonprofit_agencies_plus_organizations", "scope_24"], [],
      []) := rfl

#print axioms shardTransport3660
end c5dfcae03

-- Original draft: clause:sha256:c03b2f8e0ee8d0209fa5d6443e8e4b0f6c022c9786c216157347337801e70bd7
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c72bf468e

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_disputes_information_specifying_procedures", action := "initiate", object := "proceedings", conditions := ["actor_qualifier_whichm_the_designated_state_unit", "adjunct_other_public_entities_alt_otherwisem_implement_the_provisions_f60da535", "purpose_resolving_interagency_disputes_under_the_agreement_alt_other_mechanism_including_procedures_under", "recipient_secure_reimbursement", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("P", "interagency_disputes_information_specifying_procedures",
      "initiate", "proceedings",
      ["actor_qualifier_whichm_the_designated_state_unit", "adjunct_other_public_entities_alt_otherwisem_implement_the_provisions_f60da535", "purpose_resolving_interagency_disputes_under_the_agreement_alt_other_mechanism_including_procedures_under", "recipient_secure_reimbursement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3632
end c72bf468e

-- Original draft: clause:sha256:c9cf80449f4457a4889e19b5a0f151feaa4d7d9cc1077cf2de74b50be1b3c094
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c4ab246f4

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

def rule : CanonicalRule := { modality := "P", actor := "methods_the_governor", action := "meet", object := "requirements_of_subparagraph_b", conditions := ["actor_qualifier_d9eea7eab40d", "adjunct_480036561c69", "adjunct_b96c0a8be19d", "manner_8ebd8ceeff6b", "recipient_44df0eb34541", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("P", "methods_the_governor",
      "meet", "requirements_of_subparagraph_b",
      ["actor_qualifier_d9eea7eab40d", "adjunct_480036561c69", "adjunct_b96c0a8be19d", "manner_8ebd8ceeff6b", "recipient_44df0eb34541", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3637
end c4ab246f4

-- Original draft: clause:sha256:cebe5345c00cab063de4beb0e3be37905b42e707717ff80ef1b3e53c7ecf88d9
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c83f45b78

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

def rule : CanonicalRule := { modality := "O", actor := "any_revisions_toward_the_goals_plus_priorities", action := "be_jointly", object := "agreed", conditions := ["condition_state_hasm_such_a_council", "manner_designated_state_unit_plus_the_state_rehabilitation_council", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("O", "any_revisions_toward_the_goals_plus_priorities",
      "be_jointly", "agreed",
      ["condition_state_hasm_such_a_council", "manner_designated_state_unit_plus_the_state_rehabilitation_council", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3652
end c83f45b78

-- Original draft: clause:sha256:f034207872ac8a9db822fc40240a69b6017426219f5c5a98eb21b4affcd4be6e
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace cc91102b7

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

def rule : EnumeratedObligationRule := { preamble := "Public comment The State plan", verb := "shall", items := ["(A) provide that the designated State agency, prior to the adoption of any policies or procedures governing the provision of vocational rehabilitation services under the State plan (including making any amendment to such policies and procedures), shall conduct public meetings throughout the State, after providing adequate notice of the meetings, to provide the public, including individuals with disabilities, an opportunity to comment on the policies or procedures, and actively consult with the Director of the client assistance program carried out under , and, as appropriate, Indian tribes, tribal organizations, and Native Hawaiian organizations on the policies or procedures", "(B) provide that the designated State agency (or each designated State agency if two agencies are designated) and any sole agency administering the plan in a political subdivision of the State, shall take into account, in connection with matters of general policy arising in the administration of the plan, the views of— (i) individuals and groups of individuals who are recipients of vocational rehabilitation services, or in appropriate cases, the individuals’ representatives", "(ii) personnel working in programs that provide vocational rehabilitation services to individuals with disabilities", "(iii) providers of vocational rehabilitation services to individuals with disabilities", "(iv) the director of the client assistance program", "(v) the State Rehabilitation Council, if the State has such a Council"], scope := ["(16)"], crossRefs := [] }

theorem shardTransport3656 :
    readEnumerated rule = ("Public comment The State plan", "shall", ["(A) provide that the designated State agency, prior to the adoption of any policies or procedures governing the provision of vocational rehabilitation services under the State plan (including making any amendment to such policies and procedures), shall conduct public meetings throughout the State, after providing adequate notice of the meetings, to provide the public, including individuals with disabilities, an opportunity to comment on the policies or procedures, and actively consult with the Director of the client assistance program carried out under , and, as appropriate, Indian tribes, tribal organizations, and Native Hawaiian organizations on the policies or procedures", "(B) provide that the designated State agency (or each designated State agency if two agencies are designated) and any sole agency administering the plan in a political subdivision of the State, shall take into account, in connection with matters of general policy arising in the administration of the plan, the views of— (i) individuals and groups of individuals who are recipients of vocational rehabilitation services, or in appropriate cases, the individuals’ representatives", "(ii) personnel working in programs that provide vocational rehabilitation services to individuals with disabilities", "(iii) providers of vocational rehabilitation services to individuals with disabilities", "(iv) the director of the client assistance program", "(v) the State Rehabilitation Council, if the State has such a Council"], ["(16)"], []) := rfl

#print axioms shardTransport3656
end cc91102b7

-- Original draft: clause:sha256:f44e399ff943867cfb59d2315e7fedb883a7a9e286ee6d4fc5d881b24f6f54a2
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c4d62e141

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

def rule : EnumeratedObligationRule := { preamble := "Basis The State goals and priorities", verb := "shall be based on an analysis of", items := ["(I) the comprehensive assessment described in subparagraph (A), including any updates to the assessment", "(II) the performance of the State on the standards and indicators established under", "(III) other available information on the operation and the effectiveness of the vocational rehabilitation program carried out in the State, including any reports received from the State Rehabilitation Council, under and the findings and recommendations from monitoring activities conducted under"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3653 :
    readEnumerated rule = ("Basis The State goals and priorities", "shall be based on an analysis of", ["(I) the comprehensive assessment described in subparagraph (A), including any updates to the assessment", "(II) the performance of the State on the standards and indicators established under", "(III) other available information on the operation and the effectiveness of the vocational rehabilitation program carried out in the State, including any reports received from the State Rehabilitation Council, under and the findings and recommendations from monitoring activities conducted under"], ["(ii)"], []) := rfl

#print axioms shardTransport3653
end c4d62e141

-- Original draft: clause:sha256:f653c5dae5fb5c74f9abb54ee72b9cdcbde807b4dc5a3cfdbdf54fb11a871b94
-- 29 U.S.C. § 721 (kernel_status=pass)
namespace c24550464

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "provide", object := "assurance", conditions := ["adjunct_0b84f473fa9c", "adjunct_0ee7317ca169", "adjunct_35c2edb51fe4", "adjunct_778922506138", "adjunct_fd2a8ce925f5", "locative_3a979520d8c1", "locative_706b70193447", "manner_60421ea62869", "manner_cc64b807dd74", "object_qualifier_8e7fc0236af4", "purpose_4d7f9f3f2100", "recipient_0eef934f6fc5", "recipient_3115a4a108f9", "recipient_7e5c72c9c9a4", "recipient_bf12288c9719", "recipient_c1043af4fae4", "scope_a283ebf64c28"], exceptions := [], temporal := [] }

theorem shardTransport3662 :
    readRule rule = ("O", "services",
      "provide", "assurance",
      ["adjunct_0b84f473fa9c", "adjunct_0ee7317ca169", "adjunct_35c2edb51fe4", "adjunct_778922506138", "adjunct_fd2a8ce925f5", "locative_3a979520d8c1", "locative_706b70193447", "manner_60421ea62869", "manner_cc64b807dd74", "object_qualifier_8e7fc0236af4", "purpose_4d7f9f3f2100", "recipient_0eef934f6fc5", "recipient_3115a4a108f9", "recipient_7e5c72c9c9a4", "recipient_bf12288c9719", "recipient_c1043af4fae4", "scope_a283ebf64c28"], [],
      []) := rfl

#print axioms shardTransport3662
end c24550464

-- Registration of usc:us:29:721 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec721
