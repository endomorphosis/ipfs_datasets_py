-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03650eb62a27329933ac360815265eed14669f179006e8759de91c65c00607dd
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c3858a278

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_a", action := "delegate", object := "responsibility", conditions := ["condition_subparagraph_b_the_president", "locative_general", "purpose_carrying_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("P", "delegation_a",
      "delegate", "responsibility",
      ["condition_subparagraph_b_the_president", "locative_general", "purpose_carrying_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1440
end c3858a278

-- Original draft: clause:sha256:08cfca3dd7e60829d26c284986a0b222b761a9bf970e9042381ed73e163a1e64
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c329e0182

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines and requirements As soon as possible, but in no event later than 270 days after December 17, 2004 , the President", verb := "shall", items := ["(1) leverage all ongoing efforts consistent with establishing the ISE and issue guidelines for acquiring, accessing, sharing, and using information, including guidelines to ensure that information is provided in its most shareable form, such as by using tearlines to separate out data from the sources and methods by which the data are obtained", "(2) in consultation with the Privacy and Civil Liberties Oversight Board established under , issue guidelines that— (A) protect privacy and civil liberties in the development and use of the ISE", "(B) shall be made public, unless nondisclosure is clearly necessary to protect national security", "(3) require the heads of Federal departments and agencies to promote a culture of information sharing by— (A) reducing disincentives to information sharing, including over-classification of information and unnecessary requirements for originator approval, consistent with applicable laws and regulations", "(B) providing affirmative incentives for information sharing"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1443 :
    readEnumerated rule = ("Guidelines and requirements As soon as possible, but in no event later than 270 days after December 17, 2004 , the President", "shall", ["(1) leverage all ongoing efforts consistent with establishing the ISE and issue guidelines for acquiring, accessing, sharing, and using information, including guidelines to ensure that information is provided in its most shareable form, such as by using tearlines to separate out data from the sources and methods by which the data are obtained", "(2) in consultation with the Privacy and Civil Liberties Oversight Board established under , issue guidelines that— (A) protect privacy and civil liberties in the development and use of the ISE", "(B) shall be made public, unless nondisclosure is clearly necessary to protect national security", "(3) require the heads of Federal departments and agencies to promote a culture of information sharing by— (A) reducing disincentives to information sharing, including over-classification of information and unnecessary requirements for originator approval, consistent with applicable laws and regulations", "(B) providing affirmative incentives for information sharing"], ["(d)"], []) := rfl

#print axioms shardTransport1443
end c329e0182

-- Original draft: clause:sha256:15fb55ea4324115526119e04fc36776f2d03a37767065ff22dc1ce249616c81c
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c95d6e316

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_president", action := "delegate", object := "responsibility", conditions := ["purpose_carrying_out_this_subsection", "recipient_director_of_national_intelligence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("F", "limitation_the_president",
      "delegate", "responsibility",
      ["purpose_carrying_out_this_subsection", "recipient_director_of_national_intelligence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1441
end c95d6e316

-- Original draft: clause:sha256:16302231c59ce59823a9adbe13b57a64d4145ffafb9e06a11fe71d98eb550cdc
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c0507ed06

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_adequately", object := "implemented_plus_properly_utilized", conditions := ["actor_qualifier_of_the_training_requirements_needed_toward_ensure", "actor_qualifier_thatm_the_ise", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "description",
      "be_adequately", "implemented_plus_properly_utilized",
      ["actor_qualifier_of_the_training_requirements_needed_toward_ensure", "actor_qualifier_thatm_the_ise", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1444
end c0507ed06

-- Original draft: clause:sha256:2cbe91c509c2f7ae8e0e06c96eded1f06f933cf363d29e8ed9ce2c857c4225f2
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c4c0fbd37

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

def rule : EnumeratedObligationRule := { preamble := "Specific duties In assisting the President and the program manager in their duties under this section, the Information Sharing Council", verb := "shall", items := ["(A) advise the President and the program manager in developing policies, procedures, guidelines, roles, and standards necessary to establish, implement, and maintain the ISE", "(B) work to ensure coordination among the Federal departments and agencies participating in the ISE in the establishment, implementation, and maintenance of the ISE", "(C) identify and, as appropriate, recommend the consolidation and elimination of current programs, systems, and processes used by Federal departments and agencies to share information, and recommend, as appropriate, the redirection of existing resources to support the ISE", "(D) identify gaps, if any, between existing technologies, programs and systems used by Federal departments and agencies to share information and the parameters of the proposed information sharing environment", "(E) recommend solutions to address any gaps identified under subparagraph (D)", "(F) recommend means by which the ISE can be extended to allow interchange of information between Federal departments and agencies and appropriate authorities of State and local governments", "(G) assist the program manager in identifying and resolving information sharing disputes between Federal departments, agencies, and components", "(H) identify appropriate personnel for assignment to the program manager to support staffing needs identified by the program manager", "(I) recommend whether or not, and by which means, the ISE should be expanded so as to allow future expansion encompassing other relevant categories of information"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1450 :
    readEnumerated rule = ("Specific duties In assisting the President and the program manager in their duties under this section, the Information Sharing Council", "shall", ["(A) advise the President and the program manager in developing policies, procedures, guidelines, roles, and standards necessary to establish, implement, and maintain the ISE", "(B) work to ensure coordination among the Federal departments and agencies participating in the ISE in the establishment, implementation, and maintenance of the ISE", "(C) identify and, as appropriate, recommend the consolidation and elimination of current programs, systems, and processes used by Federal departments and agencies to share information, and recommend, as appropriate, the redirection of existing resources to support the ISE", "(D) identify gaps, if any, between existing technologies, programs and systems used by Federal departments and agencies to share information and the parameters of the proposed information sharing environment", "(E) recommend solutions to address any gaps identified under subparagraph (D)", "(F) recommend means by which the ISE can be extended to allow interchange of information between Federal departments and agencies and appropriate authorities of State and local governments", "(G) assist the program manager in identifying and resolving information sharing disputes between Federal departments, agencies, and components", "(H) identify appropriate personnel for assignment to the program manager to support staffing needs identified by the program manager", "(I) recommend whether or not, and by which means, the ISE should be expanded so as to allow future expansion encompassing other relevant categories of information"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1450
end c4c0fbd37

-- Original draft: clause:sha256:3278e24607d4815f9a929ed94f249c9853a4b4f7124f816e9487bdd522f1eb07
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c9ce24977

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

def rule : EnumeratedObligationRule := { preamble := "Agency responsibilities The head of each department or agency that possesses or uses intelligence or terrorism information, operates a system in the ISE, or otherwise participates (or expects to participate) in the ISE", verb := "shall", items := ["(1) ensure full department or agency compliance with information sharing policies, procedures, guidelines, rules, and standards established under subsections (b) and (f)", "(2) ensure the provision of adequate resources for systems and activities supporting operation of and participation in the ISE", "(3) ensure full department or agency cooperation in the development of the ISE to implement governmentwide information sharing", "(4) submit, at the request of the President or the program manager, any reports on the implementation of the requirements of the ISE within such department or agency"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport1454 :
    readEnumerated rule = ("Agency responsibilities The head of each department or agency that possesses or uses intelligence or terrorism information, operates a system in the ISE, or otherwise participates (or expects to participate) in the ISE", "shall", ["(1) ensure full department or agency compliance with information sharing policies, procedures, guidelines, rules, and standards established under subsections (b) and (f)", "(2) ensure the provision of adequate resources for systems and activities supporting operation of and participation in the ISE", "(3) ensure full department or agency cooperation in the development of the ISE to implement governmentwide information sharing", "(4) submit, at the request of the President or the program manager, any reports on the implementation of the requirements of the ISE within such department or agency"], ["(h)"], []) := rfl

#print axioms shardTransport1454
end c9ce24977

-- Original draft: clause:sha256:35f34dabbc22f61398c4df825f025ecaf6070aa4811278a7244ab1cea4d9698e
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c0e100e8f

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

def rule : CanonicalRule := { modality := "O", actor := "detailees_upon_a_request_by_the_director", action := "detail", object := "toward_the_program_manager", conditions := ["actor_qualifier_of_national_intelligence_the_departments_plus_agencies_represented_f16960ca", "adjunct_reimbursable_basis_appropriate_personnel_identified_under_paragraph_2_h", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "detailees_upon_a_request_by_the_director",
      "detail", "toward_the_program_manager",
      ["actor_qualifier_of_national_intelligence_the_departments_plus_agencies_represented_f16960ca", "adjunct_reimbursable_basis_appropriate_personnel_identified_under_paragraph_2_h", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1453
end c0e100e8f

-- Original draft: clause:sha256:52534138f66bc74a500e8baf2953718e3537095275ac72262313087d61f5cf73
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace cd14eed8d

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_chapter_10_of_title_5_the_information_241bb1c4", "object_qualifier_of_title_5", "recipient_requirements_of_chapter_10", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("F", "inapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_chapter_10_of_title_5_the_information_241bb1c4", "object_qualifier_of_title_5", "recipient_requirements_of_chapter_10", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1452
end cd14eed8d

-- Original draft: clause:sha256:64b6c3a5d856b972ed639b8f2a4fd26a23d4c8f45d4b33b952d5a076181c01ea
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace ca7743afa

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

def rule : EnumeratedObligationRule := { preamble := "Information sharing environment (1) Establishment The President", verb := "shall", items := ["(A) create an information sharing environment for the sharing of terrorism information in a manner consistent with national security and with applicable legal standards relating to privacy and civil liberties", "(B) designate the organizational and management structures that will be used to operate and manage the ISE", "(C) determine and enforce the policies, directives, and rules that will govern the content and usage of the ISE"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1439 :
    readEnumerated rule = ("Information sharing environment (1) Establishment The President", "shall", ["(A) create an information sharing environment for the sharing of terrorism information in a manner consistent with national security and with applicable legal standards relating to privacy and civil liberties", "(B) designate the organizational and management structures that will be used to operate and manage the ISE", "(C) determine and enforce the policies, directives, and rules that will govern the content and usage of the ISE"], ["(b)"], []) := rfl

#print axioms shardTransport1439
end ca7743afa

-- Original draft: clause:sha256:75fb5b37e6cc3363cd1bc751ffc957edd846edb7a89e01727e6cafb0315eb6f6
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c87114484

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

def rule : EnumeratedObligationRule := { preamble := "Content of policies, procedures, guidelines, rules, and standards The policies, procedures, guidelines, rules, and standards under subparagraph (A)(ii)", verb := "shall", items := ["(i) take into account the varying missions and security requirements of agencies participating in the ISE", "(ii) address development, implementation, and oversight of technical standards and requirements", "(iii) take into account ongoing and planned efforts that support development, implementation and management of the ISE", "(iv) address and facilitate information sharing between and among departments and agencies of the intelligence community, the Department of Defense, the homeland security community and the law enforcement community", "(v) address and facilitate information sharing between Federal departments and agencies and State, tribal, and local governments", "(vi) address and facilitate, as appropriate, information sharing between Federal departments and agencies and the private sector", "(vii) address and facilitate, as appropriate, information sharing between Federal departments and agencies with foreign partners and allies", "(viii) ensure the protection of privacy and civil liberties"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1447 :
    readEnumerated rule = ("Content of policies, procedures, guidelines, rules, and standards The policies, procedures, guidelines, rules, and standards under subparagraph (A)(ii)", "shall", ["(i) take into account the varying missions and security requirements of agencies participating in the ISE", "(ii) address development, implementation, and oversight of technical standards and requirements", "(iii) take into account ongoing and planned efforts that support development, implementation and management of the ISE", "(iv) address and facilitate information sharing between and among departments and agencies of the intelligence community, the Department of Defense, the homeland security community and the law enforcement community", "(v) address and facilitate information sharing between Federal departments and agencies and State, tribal, and local governments", "(vi) address and facilitate, as appropriate, information sharing between Federal departments and agencies and the private sector", "(vii) address and facilitate, as appropriate, information sharing between Federal departments and agencies with foreign partners and allies", "(viii) ensure the protection of privacy and civil liberties"], ["(B)"], []) := rfl

#print axioms shardTransport1447
end c87114484

-- Original draft: clause:sha256:7b1d0639758400579666c752dce74850e6ad70851c7d554031f1fe1f51a27d6c
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace cfa100cec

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consider", object := "input", conditions := ["adjunct_persons_plus_entities_outside_the_federal_government_having_significant_experience_plus_expertise", "locative_performing_its_duties_the_information_sharing_council", "locative_policy_technical_matters_plus_operational_matters_relating", "recipient_ise", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "consultation",
      "consider", "input",
      ["adjunct_persons_plus_entities_outside_the_federal_government_having_significant_experience_plus_expertise", "locative_performing_its_duties_the_information_sharing_council", "locative_policy_technical_matters_plus_operational_matters_relating", "recipient_ise", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1451
end cfa100cec

-- Original draft: clause:sha256:81e8cd053cf6b34e10ed222578a5a514158b2e62e4f8d9f1a37388ee299a4391
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace cdab3e441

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_council", action := "serve", object := "till_removed", conditions := ["adjunct_service_alt_replaced", "adjunct_successor_body", "manner_president_at_the_sole_discretion_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "information_sharing_council",
      "serve", "till_removed",
      ["adjunct_service_alt_replaced", "adjunct_successor_body", "manner_president_at_the_sole_discretion_of_the_president"], [],
      []) := rfl

#print axioms shardTransport1449
end cdab3e441

-- Original draft: clause:sha256:97f8f211ea8d0e736a62a714a0fbdd3f96b95573220df748a543ffe1d8aa7b07
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace cc2aff494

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_council_1_establishment_there_ism_established_an_information_sharing_council_thatm", action := "assist", object := "president_plus_the_program_manager", conditions := ["cross_reference_this_section", "locative_their_duties", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "information_sharing_council_1_establishment_there_ism_established_an_information_sharing_council_thatm",
      "assist", "president_plus_the_program_manager",
      ["cross_reference_this_section", "locative_their_duties", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1448
end cc2aff494

-- Original draft: clause:sha256:9d0fb722ccef640ab2a97230cecda59a769af581d47093a41e468c4f2eef48a7
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c896b3f68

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_protected", object := "in_the_design_plus_operation_of_the_ise", conditions := ["actor_qualifier_of_the_means_by", "actor_qualifier_whichm_privacy_plus_civil_liberties", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "description",
      "be_protected", "in_the_design_plus_operation_of_the_ise",
      ["actor_qualifier_of_the_means_by", "actor_qualifier_whichm_privacy_plus_civil_liberties", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1445
end c896b3f68

-- Original draft: clause:sha256:a48921bfa73bd69c7ff51140cce7e756faafe33b14450baab202676e9bf9dae4
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c914f9bcd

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

def rule : EnumeratedObligationRule := { preamble := "Preliminary report Not later than 180 days after December 17, 2004 , the program manager", verb := "shall, in consultation with the Information Sharing Council", items := ["(1) submit to the President and Congress a description of the technological, legal, and policy issues presented by the creation of the ISE, and the way in which these issues will be addressed", "(2) establish an initial capability to provide electronic directory services, or the functional equivalent, to assist in locating in the Federal Government intelligence and terrorism information and people with relevant knowledge about intelligence and terrorism information", "(3) conduct a review of relevant current Federal agency capabilities, databases, and systems for sharing information"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1442 :
    readEnumerated rule = ("Preliminary report Not later than 180 days after December 17, 2004 , the program manager", "shall, in consultation with the Information Sharing Council", ["(1) submit to the President and Congress a description of the technological, legal, and policy issues presented by the creation of the ISE, and the way in which these issues will be addressed", "(2) establish an initial capability to provide electronic directory services, or the functional equivalent, to assist in locating in the Federal Government intelligence and terrorism information and people with relevant knowledge about intelligence and terrorism information", "(3) conduct a review of relevant current Federal agency capabilities, databases, and systems for sharing information"], ["(c)"], []) := rfl

#print axioms shardTransport1442
end c914f9bcd

-- Original draft: clause:sha256:e47b255aca2c18bcd92d16d3e8902052097c31209401d52ac89d15cc56184683
-- 6 U.S.C. § 485 (kernel_status=pass)
namespace c0ece38d9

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "havem", object := "plus_exercise_governmentwide_authority_over_the_sharing_of_information", conditions := ["adjunct_b8abcf2f8538", "locative_58e5ffd745ed", "locative_9ae2036d42f3", "manner_7cfff89cf5da", "manner_dc75a1a98373"], exceptions := ["exception_7d4250a2301b"], temporal := ["within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_plus_weapons_of_mass_destruction_information"] }

theorem shardTransport1446 :
    readRule rule = ("O", "program_manager",
      "havem", "plus_exercise_governmentwide_authority_over_the_sharing_of_information",
      ["adjunct_b8abcf2f8538", "locative_58e5ffd745ed", "locative_9ae2036d42f3", "manner_7cfff89cf5da", "manner_dc75a1a98373"], ["exception_7d4250a2301b"],
      ["within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_plus_weapons_of_mass_destruction_information"]) := rfl

#print axioms shardTransport1446
end c0ece38d9

-- Registration of usc:us:6:485 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec485
