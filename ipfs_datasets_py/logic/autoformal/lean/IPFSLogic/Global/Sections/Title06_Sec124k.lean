-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061a006f1a454b98a694ca23c3f34062721907cffce87400ed575d3706733800
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace c9b6cc191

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

def rule : CanonicalRule := { modality := "O", actor := "operations_1", action := "meet", object := "regularly", conditions := ["locative_general_beginning", "object_qualifier_but_non_less_thanm_quarterly_at_the_facilities_b443d7bf", "scope_f"], exceptions := [], temporal := ["after_august_3_2007_the_itacg_advisory_council", "within_90_days"] }

theorem shardTransport465 :
    readRule rule = ("O", "operations_1",
      "meet", "regularly",
      ["locative_general_beginning", "object_qualifier_but_non_less_thanm_quarterly_at_the_facilities_b443d7bf", "scope_f"], [],
      ["after_august_3_2007_the_itacg_advisory_council", "within_90_days"]) := rfl

#print axioms shardTransport465
end c9b6cc191

-- Original draft: clause:sha256:1b1306cad24a402cf40fc0605c817507ccd46d8a667278490a8b9a08b8f9c231
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace cbd0a20ff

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the ITACG or any subsidiary groups thereof", scope := ["(g)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport467 :
    readConstitutive rule = ("Inapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the ITACG or any subsidiary groups thereof", ["(g)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport467
end cbd0a20ff

-- Original draft: clause:sha256:4e9f84d8c49eb3fc3814f4c4cae095f9a255db306acd75f28bfa2c75946fdd43
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace c38b10a79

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

def rule : EnumeratedObligationRule := { preamble := "Criteria The Secretary, in consultation with the Director of National Intelligence, the Attorney General, and the program manager of the information sharing environment established under ,", verb := "shall", items := ["(1) establish procedures for selecting members of the ITACG Advisory Council and for the proper handling and safeguarding of products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, by those members", "(2) ensure that at least 50 percent of the members of the ITACG Advisory Council are from State, local, and tribal governments"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport464 :
    readEnumerated rule = ("Criteria The Secretary, in consultation with the Director of National Intelligence, the Attorney General, and the program manager of the information sharing environment established under ,", "shall", ["(1) establish procedures for selecting members of the ITACG Advisory Council and for the proper handling and safeguarding of products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, by those members", "(2) ensure that at least 50 percent of the members of the ITACG Advisory Council are from State, local, and tribal governments"], ["(e)"], []) := rfl

#print axioms shardTransport464
end c38b10a79

-- Original draft: clause:sha256:6767b53e6b9b0d87d055d7a43b718df9df128171cde49fd6c261407f6721fa6a
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace c8281ae52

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

def rule : EnumeratedObligationRule := { preamble := "Management Pursuant to section 3056(f)(E) of title 50, the Director of the National Counterterrorism Center, acting through the senior intelligence official from the Department of Homeland Security detailed pursuant to subsection (d)(6),", verb := "shall ensure that", items := ["(A) the products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, prepared by the National Counterterrorism Center and the ITACG Detail for distribution to State, local, and tribal homeland security and law enforcement agencies reflect the requirements of such agencies and are produced consistently with the policies, processes, procedures, standards, and guidelines established by the ITACG Advisory Council", "(B) in consultation with the ITACG Advisory Council and consistent with sections 3024(e)(1)(B)(iii) and 3056(f)(E) 1 of title 50, all products described in subparagraph (A) are disseminated through existing channels of the Department and the Department of Justice and other appropriate channels to State, local, and tribal government officials and other entities", "(C) all detailees under subsection (d)(5) 2 have appropriate access to all relevant information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, available at the National Counterterrorism Center in order to accomplish the objectives under that paragraph", "(D) all detailees under subsection (d)(5) 2 have the appropriate security clearances and are trained in the procedures for handling, processing, storing, and disseminating classified products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(E) all detailees under subsection (d)(5) 2 complete appropriate privacy and civil liberties training"], scope := ["(2)"], crossRefs := ["section 3056(f)(e)", "title 50"] }

theorem shardTransport466 :
    readEnumerated rule = ("Management Pursuant to section 3056(f)(E) of title 50, the Director of the National Counterterrorism Center, acting through the senior intelligence official from the Department of Homeland Security detailed pursuant to subsection (d)(6),", "shall ensure that", ["(A) the products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, prepared by the National Counterterrorism Center and the ITACG Detail for distribution to State, local, and tribal homeland security and law enforcement agencies reflect the requirements of such agencies and are produced consistently with the policies, processes, procedures, standards, and guidelines established by the ITACG Advisory Council", "(B) in consultation with the ITACG Advisory Council and consistent with sections 3024(e)(1)(B)(iii) and 3056(f)(E) 1 of title 50, all products described in subparagraph (A) are disseminated through existing channels of the Department and the Department of Justice and other appropriate channels to State, local, and tribal government officials and other entities", "(C) all detailees under subsection (d)(5) 2 have appropriate access to all relevant information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, available at the National Counterterrorism Center in order to accomplish the objectives under that paragraph", "(D) all detailees under subsection (d)(5) 2 have the appropriate security clearances and are trained in the procedures for handling, processing, storing, and disseminating classified products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(E) all detailees under subsection (d)(5) 2 complete appropriate privacy and civil liberties training"], ["(2)"], ["section 3056(f)(e)", "title 50"]) := rfl

#print axioms shardTransport466
end c8281ae52

-- Original draft: clause:sha256:6e16c93f39a04ad77aa57baf2b96427787ff39b0f9f8583fab7f8875143065ce
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace c0d742879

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "plus_oversee_the_creation", conditions := ["actor_qualifier_of_national_intelligence_through_the_program_manager_for_1c62fd0e", "adjunct_state_local_tribal_plus_private_sector_officials", "condition_in_general_toward_improve_the_sharing_of_information", "locative_this_section_asm_the_itacg", "object_qualifier_of_an_interagency_threat_assessment_plus_coordination_group_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_the_information_sharing_environment_established_under"] }

theorem shardTransport461 :
    readRule rule = ("O", "director",
      "coordinate", "plus_oversee_the_creation",
      ["actor_qualifier_of_national_intelligence_through_the_program_manager_for_1c62fd0e", "adjunct_state_local_tribal_plus_private_sector_officials", "condition_in_general_toward_improve_the_sharing_of_information", "locative_this_section_asm_the_itacg", "object_qualifier_of_an_interagency_threat_assessment_plus_coordination_group_referred", "recipient_toward", "scope_a"], [],
      ["within_the_scope_of_the_information_sharing_environment_established_under"]) := rfl

#print axioms shardTransport461
end c0d742879

-- Original draft: clause:sha256:7318a40c59d90954bf0ec5f96550df2ef3fc6ad8ce83fe2de7f18477d24ffd63
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace c75add7fd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_99f6a2281d16", "locative_10979cbbe5cc", "purpose_6851036517b5", "purpose_7555e1694b5d", "recipient_7f19cc611e83", "recipient_e2801aadeac8", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_99f6a2281d16", "locative_10979cbbe5cc", "purpose_6851036517b5", "purpose_7555e1694b5d", "recipient_7f19cc611e83", "recipient_e2801aadeac8", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport468
end c75add7fd

-- Original draft: clause:sha256:ca2d07919891581ca9f55e4ab9a32d47641927e02039d58c894c41dc52ddcc59
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace c0f21a8e8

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

def rule : EnumeratedObligationRule := { preamble := "Composition of ITACG The ITACG", verb := "shall consist of", items := ["(1) an ITACG Advisory Council to set policy and develop processes for the integration, analysis, and dissemination of federally-coordinated information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(2) an ITACG Detail comprised of State, local, and tribal homeland security and law enforcement officers and intelligence analysts detailed to work in the National Counterterrorism Center with Federal intelligence analysts for the purpose of integrating, analyzing, and assisting in the dissemination of federally-coordinated information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, through appropriate channels identified by the ITACG Advisory Council"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport462 :
    readEnumerated rule = ("Composition of ITACG The ITACG", "shall consist of", ["(1) an ITACG Advisory Council to set policy and develop processes for the integration, analysis, and dissemination of federally-coordinated information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(2) an ITACG Detail comprised of State, local, and tribal homeland security and law enforcement officers and intelligence analysts detailed to work in the National Counterterrorism Center with Federal intelligence analysts for the purpose of integrating, analyzing, and assisting in the dissemination of federally-coordinated information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, through appropriate channels identified by the ITACG Advisory Council"], ["(b)"], []) := rfl

#print axioms shardTransport462
end c0f21a8e8

-- Original draft: clause:sha256:f86abb4df0572398f0a2e0fd8875b2d3e253dc3910c54193ecc85df2d182ab12
-- 6 U.S.C. § 124k (kernel_status=pass)
namespace c1b400c80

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Secretary The Secretary, or the Secretary’s designee, in coordination with the Director of the National Counterterrorism Center and the ITACG Advisory Council,", verb := "shall", items := ["(1) create policies and standards for the creation of information products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, that are suitable for dissemination to State, local, and tribal governments and the private sector", "(2) evaluate and develop processes for the timely dissemination of federally-coordinated information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, to State, local, and tribal governments and the private sector", "(3) establish criteria and a methodology for indicating to State, local, and tribal governments and the private sector the reliability of information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, disseminated to them", "(4) educate the intelligence community about the requirements of the State, local, and tribal homeland security, law enforcement, and other emergency response providers regarding information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(5) establish and maintain the ITACG Detail, which shall assign an appropriate number of State, local, and tribal homeland security and law enforcement officers and intelligence analysts to work in the National Counterterrorism Center who shall— (A) educate and advise National Counterterrorism Center intelligence analysts about the requirements of the State, local, and tribal homeland security and law enforcement officers, and other emergency response providers regarding information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(B) assist National Counterterrorism Center intelligence analysts in integrating, analyzing, and otherwise preparing versions of products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information that are unclassified or classified at the lowest possible level and suitable for dissemination to State, local, and tribal homeland security and law enforcement agencies in order to help deter and prevent terrorist attacks", "(C) implement, in coordination with National Counterterrorism Center intelligence analysts, the policies, processes, procedures, standards, and guidelines developed by the ITACG Advisory Council", "(D) assist in the dissemination of products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, to State, local, and tribal jurisdictions only through appropriate channels identified by the ITACG Advisory Council", "(E) make recommendations, as appropriate, to the Secretary or the Secretary’s designee, for the further dissemination of intelligence products that could likely inform or improve the security of a State, local, or tribal government, (including a State, local, or tribal law enforcement agency) or a private sector entity", "(F) report directly to the senior intelligence official from the Department under paragraph (6)", "(6) detail a senior intelligence official from the Department of Homeland Security to the National Counterterrorism Center, who shall— (A) manage the day-to-day operations of the ITACG Detail", "(B) report directly to the Director of the National Counterterrorism Center or the Director’s designee", "(C) in coordination with the Director of the Federal Bureau of Investigation, and subject to the approval of the Director of the National Counterterrorism Center, select a deputy from the pool of available detailees from the Federal Bureau of Investigation in the National Counterterrorism Center", "(7) establish, within the ITACG Advisory Council, a mechanism to select law enforcement officers and intelligence analysts for placement in the National Counterterrorism Center consistent with paragraph (5), using criteria developed by the ITACG Advisory Council that shall encourage participation from a broadly representative group of State, local, and tribal homeland security and law enforcement agencies", "(8) compile an annual assessment of the ITACG Detail’s performance, including summaries of customer feedback, in preparing, disseminating, and requesting the dissemination of intelligence products intended for State, local and tribal government (including State, local, and tribal law enforcement agencies) and private sector entities"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport463 :
    readEnumerated rule = ("Responsibilities of Secretary The Secretary, or the Secretary’s designee, in coordination with the Director of the National Counterterrorism Center and the ITACG Advisory Council,", "shall", ["(1) create policies and standards for the creation of information products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, that are suitable for dissemination to State, local, and tribal governments and the private sector", "(2) evaluate and develop processes for the timely dissemination of federally-coordinated information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, to State, local, and tribal governments and the private sector", "(3) establish criteria and a methodology for indicating to State, local, and tribal governments and the private sector the reliability of information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, disseminated to them", "(4) educate the intelligence community about the requirements of the State, local, and tribal homeland security, law enforcement, and other emergency response providers regarding information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(5) establish and maintain the ITACG Detail, which shall assign an appropriate number of State, local, and tribal homeland security and law enforcement officers and intelligence analysts to work in the National Counterterrorism Center who shall— (A) educate and advise National Counterterrorism Center intelligence analysts about the requirements of the State, local, and tribal homeland security and law enforcement officers, and other emergency response providers regarding information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information", "(B) assist National Counterterrorism Center intelligence analysts in integrating, analyzing, and otherwise preparing versions of products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information that are unclassified or classified at the lowest possible level and suitable for dissemination to State, local, and tribal homeland security and law enforcement agencies in order to help deter and prevent terrorist attacks", "(C) implement, in coordination with National Counterterrorism Center intelligence analysts, the policies, processes, procedures, standards, and guidelines developed by the ITACG Advisory Council", "(D) assist in the dissemination of products derived from information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, to State, local, and tribal jurisdictions only through appropriate channels identified by the ITACG Advisory Council", "(E) make recommendations, as appropriate, to the Secretary or the Secretary’s designee, for the further dissemination of intelligence products that could likely inform or improve the security of a State, local, or tribal government, (including a State, local, or tribal law enforcement agency) or a private sector entity", "(F) report directly to the senior intelligence official from the Department under paragraph (6)", "(6) detail a senior intelligence official from the Department of Homeland Security to the National Counterterrorism Center, who shall— (A) manage the day-to-day operations of the ITACG Detail", "(B) report directly to the Director of the National Counterterrorism Center or the Director’s designee", "(C) in coordination with the Director of the Federal Bureau of Investigation, and subject to the approval of the Director of the National Counterterrorism Center, select a deputy from the pool of available detailees from the Federal Bureau of Investigation in the National Counterterrorism Center", "(7) establish, within the ITACG Advisory Council, a mechanism to select law enforcement officers and intelligence analysts for placement in the National Counterterrorism Center consistent with paragraph (5), using criteria developed by the ITACG Advisory Council that shall encourage participation from a broadly representative group of State, local, and tribal homeland security and law enforcement agencies", "(8) compile an annual assessment of the ITACG Detail’s performance, including summaries of customer feedback, in preparing, disseminating, and requesting the dissemination of intelligence products intended for State, local and tribal government (including State, local, and tribal law enforcement agencies) and private sector entities"], ["(c)"], []) := rfl

#print axioms shardTransport463
end c1b400c80

-- Registration of usc:us:6:124k is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124k
