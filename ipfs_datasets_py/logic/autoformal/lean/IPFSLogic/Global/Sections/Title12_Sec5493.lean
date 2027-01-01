-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0260e8fccd6d34f069fc804b4c55f32f0bcabcb826a3ef717eaeb729b721bc3e
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c8aa9b4cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed", action := "be_an", object := "employee", conditions := ["condition_exceptmarker_otherwisem_provided_expressly_by_law", "condition_provisions_of_such_title_plus_other_laws_generally_applicable", "cross_reference_this_section", "locative_plus", "object_qualifier_asm_defined", "recipient_employees_of_an_executive_agency"], exceptions := ["exception_otherwisem_provided_expressly_by_law"], temporal := [] }

theorem shardTransport7689 :
    readRule rule = ("O", "any_individual_appointed",
      "be_an", "employee",
      ["condition_exceptmarker_otherwisem_provided_expressly_by_law", "condition_provisions_of_such_title_plus_other_laws_generally_applicable", "cross_reference_this_section", "locative_plus", "object_qualifier_asm_defined", "recipient_employees_of_an_executive_agency"], ["exception_otherwisem_provided_expressly_by_law"],
      []) := rfl

#print axioms shardTransport7689
end c8aa9b4cd

-- Original draft: clause:sha256:02d1d89551c5a626f748d537c076e22900ffdd67233ce8a254f1dfba95932bf6
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace cd57a37d5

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "pay", object := "employer_contribution", conditions := ["locative_4250c6b23675", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_f80aa5c375de"], exceptions := [], temporal := [] }

theorem shardTransport7697 :
    readRule rule = ("O", "bureau",
      "pay", "employer_contribution",
      ["locative_4250c6b23675", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_f80aa5c375de"], [],
      []) := rfl

#print axioms shardTransport7697
end cd57a37d5

-- Original draft: clause:sha256:07898a02ec5953f014cb70d34df8b9be7e4e4b2cbf1c34acb9961d52f2500933
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace cc67560ba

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 10 of title 5 Notwithstanding any provision of chapter 10 of title 5, such chapter", verb := "shall apply", complement := "to each advisory committee of the Bureau and each subcommittee of such an advisory committee", scope := ["(h)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport7711 :
    readConstitutive rule = ("Application of chapter 10 of title 5 Notwithstanding any provision of chapter 10 of title 5, such chapter", "shall apply", "to each advisory committee of the Bureau and each subcommittee of such an advisory committee", ["(h)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport7711
end cc67560ba

-- Original draft: clause:sha256:1e52ab3883ba2cae247e9c4fa5da5e36ffc134037142e23bda1b8ce72ce9deb8
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c759c465e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_director_the_office", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_financial_protection_for_older_americans_in_this_4971427c", "manner_assistant_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7709 :
    readRule rule = ("O", "assistant_director_the_office",
      "be_headed", "headed",
      ["actor_qualifier_of_financial_protection_for_older_americans_in_this_4971427c", "manner_assistant_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7709
end c759c465e

-- Original draft: clause:sha256:21a5784b926f70c472ec11aeb7cab42ad4df1754764300f6609ca3c56028a276
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c4665181e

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office", verb := "shall", items := ["(A) develop goals for programs that provide seniors financial literacy and counseling, including programs that— (i) help seniors recognize warning signs of unfair, deceptive, or abusive practices, protect themselves from such practices", "(ii) provide one-on-one financial counseling on issues including long-term savings and later-life economic security", "(iii) provide personal consumer credit advocacy to respond to consumer problems caused by unfair, deceptive, or abusive practices", "(B) monitor certifications or designations of financial advisors who advise seniors and alert the Commission and State regulators of certifications or designations that are identified as unfair, deceptive, or abusive", "(C) not later than 18 months after the date of the establishment of the Office, submit to Congress and the Commission any legislative and regulatory recommendations on the best practices for— (i) disseminating information regarding the legitimacy of certifications of financial advisers who advise seniors", "(ii) methods in which a senior can identify the financial advisor most appropriate for the senior’s needs", "(iii) methods in which a senior can verify a financial advisor’s credentials", "(D) conduct research to identify best practices and effective methods, tools, technology and strategies to educate and counsel seniors about personal finance management with a focus on— (i) protecting themselves from unfair, deceptive, and abusive practices", "(ii) long-term savings", "(iii) planning for retirement and long-term care", "(E) coordinate consumer protection efforts of seniors with other Federal agencies and State regulators, as appropriate, to promote consistent, effective, and efficient enforcement", "(F) work with community organizations, non-profit organizations, and other entities that are involved with educating or assisting seniors (including the National Education and Resource Center on Women and Retirement Planning)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7710 :
    readEnumerated rule = ("Duties The Office", "shall", ["(A) develop goals for programs that provide seniors financial literacy and counseling, including programs that— (i) help seniors recognize warning signs of unfair, deceptive, or abusive practices, protect themselves from such practices", "(ii) provide one-on-one financial counseling on issues including long-term savings and later-life economic security", "(iii) provide personal consumer credit advocacy to respond to consumer problems caused by unfair, deceptive, or abusive practices", "(B) monitor certifications or designations of financial advisors who advise seniors and alert the Commission and State regulators of certifications or designations that are identified as unfair, deceptive, or abusive", "(C) not later than 18 months after the date of the establishment of the Office, submit to Congress and the Commission any legislative and regulatory recommendations on the best practices for— (i) disseminating information regarding the legitimacy of certifications of financial advisers who advise seniors", "(ii) methods in which a senior can identify the financial advisor most appropriate for the senior’s needs", "(iii) methods in which a senior can verify a financial advisor’s credentials", "(D) conduct research to identify best practices and effective methods, tools, technology and strategies to educate and counsel seniors about personal finance management with a focus on— (i) protecting themselves from unfair, deceptive, and abusive practices", "(ii) long-term savings", "(iii) planning for retirement and long-term care", "(E) coordinate consumer protection efforts of seniors with other Federal agencies and State regulators, as appropriate, to promote consistent, effective, and efficient enforcement", "(F) work with community organizations, non-profit organizations, and other entities that are involved with educating or assisting seniors (including the National Education and Resource Center on Women and Retirement Planning)"], ["(3)"], []) := rfl

#print axioms shardTransport7710
end c4665181e

-- Original draft: clause:sha256:286c07a9f0e041877ba2ff7b1adf81bbbfa5b6acc186668887815a23d97cf608
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c86dd902a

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

def rule : CanonicalRule := { modality := "P", actor := "routing_calls_toward_states_toward_the_extent_practicable_state_agencies", action := "receive", object := "appropriate_complaints", conditions := ["adjunct_8649dc0c0dc2", "adjunct_cad074e2bca8", "condition_a0f1c5695272", "locative_0847ffb4c092", "locative_278dc4444704", "manner_2511b352c993", "manner_f62152b855b0", "purpose_4c60661657a4", "purpose_9dfc9a736ac8", "purpose_cd405de62be8", "recipient_00a1ccd32946", "recipient_61b84e743462", "recipient_93508f24e49b", "recipient_e26c5007ef3b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7701 :
    readRule rule = ("P", "routing_calls_toward_states_toward_the_extent_practicable_state_agencies",
      "receive", "appropriate_complaints",
      ["adjunct_8649dc0c0dc2", "adjunct_cad074e2bca8", "condition_a0f1c5695272", "locative_0847ffb4c092", "locative_278dc4444704", "manner_2511b352c993", "manner_f62152b855b0", "purpose_4c60661657a4", "purpose_9dfc9a736ac8", "purpose_cd405de62be8", "recipient_00a1ccd32946", "recipient_61b84e743462", "recipient_93508f24e49b", "recipient_e26c5007ef3b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7701
end c86dd902a

-- Original draft: clause:sha256:2a28cda3f2bf33b16193aba15b9e74ec2b8d12e7fc09f6baf6848008151ba00c
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c4a559040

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

def rule : CanonicalRule := { modality := "O", actor := "prudential_regulators", action := "share", object := "data_relating", conditions := ["actor_coordination_federal_trade_commission_plus_other_federal_agencies", "adjunct_bureau", "condition_standards_applicable", "purpose_data_security_plus_integrity", "purpose_protection_of_confidentiality_of_personally_identifiable_information_plus", "recipient_consumer_complaints_regarding_consumer_financial_products_plus_services", "recipient_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport7704 :
    readRule rule = ("O", "prudential_regulators",
      "share", "data_relating",
      ["actor_coordination_federal_trade_commission_plus_other_federal_agencies", "adjunct_bureau", "condition_standards_applicable", "purpose_data_security_plus_integrity", "purpose_protection_of_confidentiality_of_personally_identifiable_information_plus", "recipient_consumer_complaints_regarding_consumer_financial_products_plus_services", "recipient_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport7704
end c4a559040

-- Original draft: clause:sha256:32a03fea1c8d4175a9aaa4326c52240bbe374b5a05271fcbe8772bceca24f442
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c26fab7f6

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

def rule : EnumeratedObligationRule := { preamble := ", (6) Omitted (7) Study and report on financial literacy program (A) In general The Comptroller General of the United States", verb := "shall conduct a study to identify", items := ["(i) the feasibility of certification of persons providing the programs or performing the activities described in paragraph (2), including recognizing outstanding programs, and developing guidelines and resources for community-based practitioners, including— (I) a potential certification process and standards for certification", "(II) appropriate certifying entities", "(III) resources required for funding such a process", "(IV) a cost-benefit analysis of such certification", "(ii) technological resources intended to collect, analyze, evaluate, or promote financial literacy and counseling programs", "(iii) effective methods, tools, and strategies intended to educate and empower consumers about personal finance management", "(iv) recommendations intended to encourage the development of programs that effectively improve financial education outcomes and empower consumers to make better informed financial decisions based on findings"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7708 :
    readEnumerated rule = (", (6) Omitted (7) Study and report on financial literacy program (A) In general The Comptroller General of the United States", "shall conduct a study to identify", ["(i) the feasibility of certification of persons providing the programs or performing the activities described in paragraph (2), including recognizing outstanding programs, and developing guidelines and resources for community-based practitioners, including— (I) a potential certification process and standards for certification", "(II) appropriate certifying entities", "(III) resources required for funding such a process", "(IV) a cost-benefit analysis of such certification", "(ii) technological resources intended to collect, analyze, evaluate, or promote financial literacy and counseling programs", "(iii) effective methods, tools, and strategies intended to educate and empower consumers about personal finance management", "(iv) recommendations intended to encourage the development of programs that effectively improve financial education outcomes and empower consumers to make better informed financial decisions based on findings"], ["(5)"], []) := rfl

#print axioms shardTransport7708
end c26fab7f6

-- Original draft: clause:sha256:4c76980d873b4359b3747b2965162f5fbd0a314d8f5c7211cd92de120aca1f65
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c540435e9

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_1_appointment_a", action := "fix", object := "number_of", conditions := ["locative_general_the_director", "manner_applicable_provisions_of_title_5", "object_qualifier_plus_appoint_plus_direct_all_employees_of_the_bureau", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7688 :
    readRule rule = ("P", "personnel_1_appointment_a",
      "fix", "number_of",
      ["locative_general_the_director", "manner_applicable_provisions_of_title_5", "object_qualifier_plus_appoint_plus_direct_all_employees_of_the_bureau", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7688
end c540435e9

-- Original draft: clause:sha256:529d32d34acf3ce0ef6e6bba1555183783355d497219c30234e78cfc610152fa
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace cb24a453e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "inside_the_bureau_the_office", conditions := ["actor_qualifier_of_fair_lending_plus_equal_opportunity_1_establishment_the_director", "object_qualifier_of_fair_lending_plus_equal_opportunity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7705 :
    readRule rule = ("O", "office",
      "establish", "inside_the_bureau_the_office",
      ["actor_qualifier_of_fair_lending_plus_equal_opportunity_1_establishment_the_director", "object_qualifier_of_fair_lending_plus_equal_opportunity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7705
end cb24a453e

-- Original draft: clause:sha256:6db9de5541439915d39ef70e8ed857d0f2dc93f710886c57cd162c84e0a02e5e
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c1b907cfb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_office", action := "coordinate", object := "with_other_units", conditions := ["actor_qualifier_of_financial_education", "adjunct_community_affairs_office", "adjunct_research_unit_established", "locative_carrying_out_its_functions_including_a_working", "manner_director", "recipient_conduct_research_related", "recipient_consumer_financial_education_plus_counseling", "recipient_implement_the_strategy", "recipient_improve_financial_literacy_of_consumers_plus_b_working", "scope_3"], exceptions := [], temporal := ["within_the_bureau"] }

theorem shardTransport7707 :
    readRule rule = ("O", "coordination_the_office",
      "coordinate", "with_other_units",
      ["actor_qualifier_of_financial_education", "adjunct_community_affairs_office", "adjunct_research_unit_established", "locative_carrying_out_its_functions_including_a_working", "manner_director", "recipient_conduct_research_related", "recipient_consumer_financial_education_plus_counseling", "recipient_implement_the_strategy", "recipient_improve_financial_literacy_of_consumers_plus_b_working", "scope_3"], [],
      ["within_the_bureau"]) := rfl

#print axioms shardTransport7707
end c1b907cfb

-- Original draft: clause:sha256:6e331a9367ef9e21bcc8d5ec6b00f17497031802d4eaa22345e0db97b47b963d
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace cae13c5c5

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

def rule : CanonicalRule := { modality := "O", actor := "employer_contribution_the_bureau", action := "pay", object := "employer_contribution", conditions := ["locative_2e6c8ba5cd29", "locative_3e59f43c2b11", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_d8898d435d0b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7696 :
    readRule rule = ("O", "employer_contribution_the_bureau",
      "pay", "employer_contribution",
      ["locative_2e6c8ba5cd29", "locative_3e59f43c2b11", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_d8898d435d0b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7696
end cae13c5c5

-- Original draft: clause:sha256:6f86ee70de52671da084feb20b251485bc6765e56ac1cb601d094ec5e040bfe6
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c14209bbb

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

def rule : CanonicalRule := { modality := "P", actor := "bureau_participation", action := "elect", object := "toward_participate", conditions := ["adjunct_224be4833cf6", "condition_d2ad3a168918", "locative_0c46ec8ff5e4", "locative_1281bf4359c0", "locative_6619c2ee5758", "locative_d5149a45b90a", "locative_f1b564013a0b", "recipient_1c7d4c1c7cef", "recipient_4dd5c80c012b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7693 :
    readRule rule = ("P", "bureau_participation",
      "elect", "toward_participate",
      ["adjunct_224be4833cf6", "condition_d2ad3a168918", "locative_0c46ec8ff5e4", "locative_1281bf4359c0", "locative_6619c2ee5758", "locative_d5149a45b90a", "locative_f1b564013a0b", "recipient_1c7d4c1c7cef", "recipient_4dd5c80c012b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7693
end c14209bbb

-- Original draft: clause:sha256:70469bb065230152f966031e1461ff25596b8b46d871e2dce348fd54fbf8427e
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c0c17e1ba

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "at", object := "all_times_provide_compensation_including_benefits", conditions := ["manner_133826c3380e", "purpose_dc3b0dc9615c", "recipient_f2a43d257366", "recipient_f95e1774a870", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7691 :
    readRule rule = ("O", "director",
      "at", "all_times_provide_compensation_including_benefits",
      ["manner_133826c3380e", "purpose_dc3b0dc9615c", "recipient_f2a43d257366", "recipient_f95e1774a870", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7691
end c0c17e1ba

-- Original draft: clause:sha256:755cb008401c358e4fa9c9212f57b4f2ba03fc4764b7281b120c34dfd524ad96
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c56dd9f11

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

def rule : CanonicalRule := { modality := "O", actor := "other_duties_the_office", action := "develop", object := "plus_implement_a_strategy", conditions := ["actor_qualifier_36c0ed4bc036", "adjunct_01bdac440f54", "adjunct_65965644be6f", "adjunct_77429e9a3291", "adjunct_917af35ce023", "adjunct_f359e64307d4", "condition_99240c2241bf", "locative_938c38b6c21d", "locative_9ae2036d42f3", "purpose_05da60be8c8e", "purpose_c7984c5f9d5c", "purpose_dc5717159e9f", "purpose_e30dc6f72173", "recipient_17074a6d58ea", "recipient_1d47b8bc846b", "recipient_3715be638fbb", "recipient_bae7dc3cb325", "recipient_ff58c0fbf1c8", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_preparation_process"] }

theorem shardTransport7706 :
    readRule rule = ("O", "other_duties_the_office",
      "develop", "plus_implement_a_strategy",
      ["actor_qualifier_36c0ed4bc036", "adjunct_01bdac440f54", "adjunct_65965644be6f", "adjunct_77429e9a3291", "adjunct_917af35ce023", "adjunct_f359e64307d4", "condition_99240c2241bf", "locative_938c38b6c21d", "locative_9ae2036d42f3", "purpose_05da60be8c8e", "purpose_c7984c5f9d5c", "purpose_dc5717159e9f", "purpose_e30dc6f72173", "recipient_17074a6d58ea", "recipient_1d47b8bc846b", "recipient_3715be638fbb", "recipient_bae7dc3cb325", "recipient_ff58c0fbf1c8", "scope_0e77e68ba547"], [],
      ["during_the_preparation_process"]) := rfl

#print axioms shardTransport7706
end c56dd9f11

-- Original draft: clause:sha256:ae5e82093269ec178d71de12835126efee561a9f317e25b366046f318aaaaf40
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c7f82e351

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_the_congress_the_director", action := "present", object := "annual_report", conditions := ["adjunct_7da122040763", "locative_28b902a51db8", "manner_428d2847f42d", "recipient_6a2cbafb0056", "scope_ab0531c9d894", "temporal_1d52fc0153e9"], exceptions := [], temporal := [] }

theorem shardTransport7702 :
    readRule rule = ("O", "reports_toward_the_congress_the_director",
      "present", "annual_report",
      ["adjunct_7da122040763", "locative_28b902a51db8", "manner_428d2847f42d", "recipient_6a2cbafb0056", "scope_ab0531c9d894", "temporal_1d52fc0153e9"], [],
      []) := rfl

#print axioms shardTransport7702
end c7f82e351

-- Original draft: clause:sha256:b8fd0bbf3a7257ce3816fc486c82792e3979c6e681bb1c873eb8fbccdafe26ca
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c6320b1b3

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

def rule : CanonicalRule := { modality := "O", actor := "election_period_bureau_employees", action := "make", object := "election_under_this_paragraph", conditions := ["manner_alt_transfer_under_part_f", "recipient_the_bureau", "scope_b"], exceptions := [], temporal := ["after_the_date_of_appointment", "within_1_year"] }

theorem shardTransport7694 :
    readRule rule = ("O", "election_period_bureau_employees",
      "make", "election_under_this_paragraph",
      ["manner_alt_transfer_under_part_f", "recipient_the_bureau", "scope_b"], [],
      ["after_the_date_of_appointment", "within_1_year"]) := rfl

#print axioms shardTransport7694
end c6320b1b3

-- Original draft: clause:sha256:ba04fb5e0c4ee75c22e1cd69af39df5fafe6513ca3fa7537f7c8526cf30893b7
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c3ec7341d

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

def rule : EnumeratedObligationRule := { preamble := "Duties of ombudsman The ombudsman appointed in accordance with subparagraph (A)", verb := "shall", items := ["(i) act as a liaison between the Bureau and any affected person with respect to any problem that such party may have in dealing with the Bureau, resulting from the regulatory activities of the Bureau", "(ii) assure that safeguards exist to encourage complainants to come forward and preserve confidentiality"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7699 :
    readEnumerated rule = ("Duties of ombudsman The ombudsman appointed in accordance with subparagraph (A)", "shall", ["(i) act as a liaison between the Bureau and any affected person with respect to any problem that such party may have in dealing with the Bureau, resulting from the regulatory activities of the Bureau", "(ii) assure that safeguards exist to encourage complainants to come forward and preserve confidentiality"], ["(B)"], []) := rfl

#print axioms shardTransport7699
end c3ec7341d

-- Original draft: clause:sha256:baa83a33ede373c72fa386c8aab59bafc44ea92d742aa77dea60f79c199670ae
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c8f4db9c9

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

def rule : CanonicalRule := { modality := "O", actor := "participation_in", action := "end", object := "non_later_thanm_the_date", conditions := ["actor_coordination_plus_benefit_accruals_under_any_other_retirement_plan_4257f40c", "adjunct_whichm_participation", "locative_plus_benefit_accruals_under_the_federal_reserve_system_930950be"], exceptions := [], temporal := [] }

theorem shardTransport7695 :
    readRule rule = ("O", "participation_in",
      "end", "non_later_thanm_the_date",
      ["actor_coordination_plus_benefit_accruals_under_any_other_retirement_plan_4257f40c", "adjunct_whichm_participation", "locative_plus_benefit_accruals_under_the_federal_reserve_system_930950be"], [],
      []) := rfl

#print axioms shardTransport7695
end c8f4db9c9

-- Original draft: clause:sha256:c85ea6695d510bf2d1ed6b6c28bb477c70810314379f27a9fc993fb7846cc94d
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c9412fafa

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "5_years", conditions := ["actor_qualifier_under_this_subparagraph_toward_waive_the_requirements_of_thatm_chapter_33"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport7690 :
    readRule rule = ("O", "authority",
      "expire", "5_years",
      ["actor_qualifier_under_this_subparagraph_toward_waive_the_requirements_of_thatm_chapter_33"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport7690
end c9412fafa

-- Original draft: clause:sha256:c90080bcd9d2edeeff0fdddfd3732630b4921c5a4e1c8f2a9ca964ada0e24bc3
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c1960509d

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

def rule : ConstitutiveRule := { preamble := "Labor-management relations Chapter 71 of title 5", verb := "shall apply", complement := "to the Bureau and the employees of the Bureau", scope := ["(4)"], crossRefs := ["chapter 71", "title 5"] }

theorem shardTransport7698 :
    readConstitutive rule = ("Labor-management relations Chapter 71 of title 5", "shall apply", "to the Bureau and the employees of the Bureau", ["(4)"], ["chapter 71", "title 5"]) := rfl

#print axioms shardTransport7698
end c1960509d

-- Original draft: clause:sha256:d5d15645c2b1a2e5a97500362aac362bf97eac3e2717b09ed8382dda380f8f0f
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c935508ac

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

def rule : CanonicalRule := { modality := "O", actor := "data_sharing_required_toward_facilitate_preparation", action := "share", object := "consumer_complaint_information", conditions := ["actor_coordination_supervision_plus_enforcement_activities_plus_monitoring_of_the_89aa3d03", "actor_qualifier_of_the_reports_required_under_subparagraph_c", "adjunct_prudential_regulators_the_federal_trade_commission_other_federal_agencies_plus_state_agencies", "condition_standards_applicable", "purpose_data_security_plus_integrity", "purpose_protection_of_the_confidentiality_of_personally_identifiable_information_plus", "recipient_federal_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7703 :
    readRule rule = ("O", "data_sharing_required_toward_facilitate_preparation",
      "share", "consumer_complaint_information",
      ["actor_coordination_supervision_plus_enforcement_activities_plus_monitoring_of_the_89aa3d03", "actor_qualifier_of_the_reports_required_under_subparagraph_c", "adjunct_prudential_regulators_the_federal_trade_commission_other_federal_agencies_plus_state_agencies", "condition_standards_applicable", "purpose_data_security_plus_integrity", "purpose_protection_of_the_confidentiality_of_personally_identifiable_information_plus", "recipient_federal_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7703
end c935508ac

-- Original draft: clause:sha256:e88548e066cd3f340efa2aa7ea8f69df3cb228faacddd3906f99568c04c83b7e
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace cede31582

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_employees", action := "be_compensated", object := "including_benefits", conditions := ["adjunct_terms_plus_conditions_set_forth", "adjunct_terms_plus_conditions_thatm_arem_consistent", "locative_section_248_l_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7692 :
    readRule rule = ("O", "all_such_employees",
      "be_compensated", "including_benefits",
      ["adjunct_terms_plus_conditions_set_forth", "adjunct_terms_plus_conditions_thatm_arem_consistent", "locative_section_248_l_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7692
end cede31582

-- Original draft: clause:sha256:f831351df415e9054b0f95ff3dcc202897bb3b338a451401c9fadbf662bea5dc
-- 12 U.S.C. § 5493 (kernel_status=pass)
namespace c1a740085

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_the_federal_trade_commission_alt_other_federal_agencies", conditions := ["condition_appropriate", "recipient_route_complaints", "recipient_such_agencies"], exceptions := [], temporal := [] }

theorem shardTransport7700 :
    readRule rule = ("O", "director",
      "coordinate", "with_the_federal_trade_commission_alt_other_federal_agencies",
      ["condition_appropriate", "recipient_route_complaints", "recipient_such_agencies"], [],
      []) := rfl

#print axioms shardTransport7700
end c1a740085

-- Registration of usc:us:12:5493 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5493
