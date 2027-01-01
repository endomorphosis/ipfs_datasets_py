-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8b707ba7a91b401710a8b0bae938ef192340a9ea49b8a6c7ba1ec2860d1fd1
-- 15 U.S.C. § 278g-3 (kernel_status=pass)
namespace c8b911b28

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements for standards and guidelines The standards and guidelines required by subsection (a)", verb := "shall include, at a minimum", items := ["(1) (A) standards to be used by all agencies to categorize all information and information systems collected or maintained by or on behalf of each agency based on the objectives of providing appropriate levels of information security according to a range of risk levels", "(B) guidelines recommending the types of information and information systems to be included in each such category", "(C) minimum information security requirements for information and information systems in each such category", "(2) a definition of and guidelines concerning detection and handling of information security incidents", "(3) guidelines developed in coordination with the National Security Agency for identifying an information system as a national security system consistent with applicable requirements for national security systems, issued in accordance with law and as directed by the President", "(4) performance standards and guidelines for high risk biometric identification systems, including facial recognition systems, accounting for various use cases, types of biometric identification systems, and relevant operational conditions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3448 :
    readEnumerated rule = ("Minimum requirements for standards and guidelines The standards and guidelines required by subsection (a)", "shall include, at a minimum", ["(1) (A) standards to be used by all agencies to categorize all information and information systems collected or maintained by or on behalf of each agency based on the objectives of providing appropriate levels of information security according to a range of risk levels", "(B) guidelines recommending the types of information and information systems to be included in each such category", "(C) minimum information security requirements for information and information systems in each such category", "(2) a definition of and guidelines concerning detection and handling of information security incidents", "(3) guidelines developed in coordination with the National Security Agency for identifying an information system as a national security system consistent with applicable requirements for national security systems, issued in accordance with law and as directed by the President", "(4) performance standards and guidelines for high risk biometric identification systems, including facial recognition systems, accounting for various use cases, types of biometric identification systems, and relevant operational conditions"], ["(b)"], []) := rfl

#print axioms shardTransport3448
end c8b911b28

-- Original draft: clause:sha256:373a919540f52cd6e7438427a6b7bfa76c540384301871ed632e36b4786d4fa0
-- 15 U.S.C. § 278g-3 (kernel_status=pass)
namespace ceda034e2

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

def rule : DefinitionRule := { terms := ["agency"], verb := "has the same meaning as", body := "provided in ; (2) the term “information security” has the same meaning as provided in section 3552(b)(2) of such title; (3) the term “information system” has the same meaning as provided in section 3502(8) of such title; (4) the term “information technology” has the same meaning as provided in ; and (5) the term “national security system” has the same meaning as provided in section 3552(b)(5) of such title", scope := ["(f)", "Definitions As used in this section—", "(1)"], crossRefs := ["section 3502(8)", "section 3552(b)(2)", "section 3552(b)(5)"] }

theorem shardTransport3452 :
    readDefinition rule = (["agency"], "has the same meaning as", "provided in ; (2) the term “information security” has the same meaning as provided in section 3552(b)(2) of such title; (3) the term “information system” has the same meaning as provided in section 3502(8) of such title; (4) the term “information technology” has the same meaning as provided in ; and (5) the term “national security system” has the same meaning as provided in section 3552(b)(5) of such title", ["(f)", "Definitions As used in this section—", "(1)"], ["section 3502(8)", "section 3552(b)(2)", "section 3552(b)(5)"]) := rfl

#print axioms shardTransport3452
end ceda034e2

-- Original draft: clause:sha256:952eead5bfc39f7ebbb77dd9424483c95472c829267c61172d5a8fc9673f7069
-- 15 U.S.C. § 278g-3 (kernel_status=pass)
namespace c3839ac14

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

def rule : EnumeratedObligationRule := { preamble := "Intramural security research As part of the research activities conducted in accordance with subsection (d)(3), the Institute", verb := "shall, to the extent practicable and appropriate", items := ["(1) conduct a research program to develop a unifying and standardized identity, privilege, and access control management framework for the execution of a wide variety of resource protection policies and that is amenable to implementation within a wide variety of existing and emerging computing environments", "(2) carry out research associated with improving the security of information systems and networks", "(3) carry out research associated with improving the testing, measurement, usability, and assurance of information systems and networks", "(4) carry out research associated with improving security of industrial control systems", "(5) carry out research associated with improving the security and integrity of the information technology supply chain", "(6) carry out any additional research the Institute determines appropriate"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3451 :
    readEnumerated rule = ("Intramural security research As part of the research activities conducted in accordance with subsection (d)(3), the Institute", "shall, to the extent practicable and appropriate", ["(1) conduct a research program to develop a unifying and standardized identity, privilege, and access control management framework for the execution of a wide variety of resource protection policies and that is amenable to implementation within a wide variety of existing and emerging computing environments", "(2) carry out research associated with improving the security of information systems and networks", "(3) carry out research associated with improving the testing, measurement, usability, and assurance of information systems and networks", "(4) carry out research associated with improving security of industrial control systems", "(5) carry out research associated with improving the security and integrity of the information technology supply chain", "(6) carry out any additional research the Institute determines appropriate"], ["(e)"], []) := rfl

#print axioms shardTransport3451
end c3839ac14

-- Original draft: clause:sha256:c6f19be374a9487ba66b6f17d2fc69e676df763ebe02644629046e95c8f2f038
-- 15 U.S.C. § 278g-3 (kernel_status=pass)
namespace cd7019b13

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

def rule : EnumeratedObligationRule := { preamble := "In general The Institute", verb := "shall", items := ["(1) have the mission of developing standards, guidelines, and associated methods and techniques for information systems", "(2) develop standards and guidelines, including minimum requirements, for information systems used or operated by an agency or by a contractor of an agency or other organization on behalf of an agency, other than national security systems (as defined in )", "(3) develop standards and guidelines, including minimum requirements, for providing adequate information security for all agency operations and assets, but such standards and guidelines shall not apply to national security systems", "(4) carry out the responsibilities described in paragraph (3) through the Computer Security Division", "(5) identify and develop standards and guidelines for improving the cybersecurity workforce for an agency as part of the National Initiative for Cybersecurity Education (NICE) Cybersecurity Workforce Framework (NIST Special Publication 800–181), or successor framework"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3447 :
    readEnumerated rule = ("In general The Institute", "shall", ["(1) have the mission of developing standards, guidelines, and associated methods and techniques for information systems", "(2) develop standards and guidelines, including minimum requirements, for information systems used or operated by an agency or by a contractor of an agency or other organization on behalf of an agency, other than national security systems (as defined in )", "(3) develop standards and guidelines, including minimum requirements, for providing adequate information security for all agency operations and assets, but such standards and guidelines shall not apply to national security systems", "(4) carry out the responsibilities described in paragraph (3) through the Computer Security Division", "(5) identify and develop standards and guidelines for improving the cybersecurity workforce for an agency as part of the National Initiative for Cybersecurity Education (NICE) Cybersecurity Workforce Framework (NIST Special Publication 800–181), or successor framework"], ["(a)"], []) := rfl

#print axioms shardTransport3447
end cd7019b13

-- Original draft: clause:sha256:e372dee9a1e788e7d3f9b591474b66a00584ebc206873571559474eec77a47ca
-- 15 U.S.C. § 278g-3 (kernel_status=pass)
namespace c9dc1e70d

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

def rule : EnumeratedObligationRule := { preamble := "Development of standards and guidelines In developing standards and guidelines required by subsections (a) and (b), the Institute", verb := "shall", items := ["(1) consult with other agencies and offices (including, but not limited to, the Director of the Office of Management and Budget, the Departments of Defense and Energy, the National Security Agency, the Government Accountability Office, and the Secretary of Homeland Security) to assure— (A) use of appropriate information security policies, procedures, and techniques, in order to improve information security and avoid unnecessary and costly duplication of effort", "(B) that such standards and guidelines are complementary with standards and guidelines employed for the protection of national security systems and information contained in such systems", "(2) provide the public with an opportunity to comment on proposed standards and guidelines", "(3) submit such standards and guidelines to the Secretary of Commerce for promulgation under", "(4) issue guidelines as required under subsection (b)(1)(B), no later than 18 months after November 25, 2002", "(5) ensure that such standards and guidelines do not require specific technological solutions or products, including any specific hardware or software security solutions", "(6) ensure that such standards and guidelines provide for sufficient flexibility to permit alternative solutions to provide equivalent levels of protection for identified information security risks", "(7) use flexible, performance-based standards and guidelines that, to the greatest extent possible, permit the use of off-the-shelf commercially developed information security products"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3449 :
    readEnumerated rule = ("Development of standards and guidelines In developing standards and guidelines required by subsections (a) and (b), the Institute", "shall", ["(1) consult with other agencies and offices (including, but not limited to, the Director of the Office of Management and Budget, the Departments of Defense and Energy, the National Security Agency, the Government Accountability Office, and the Secretary of Homeland Security) to assure— (A) use of appropriate information security policies, procedures, and techniques, in order to improve information security and avoid unnecessary and costly duplication of effort", "(B) that such standards and guidelines are complementary with standards and guidelines employed for the protection of national security systems and information contained in such systems", "(2) provide the public with an opportunity to comment on proposed standards and guidelines", "(3) submit such standards and guidelines to the Secretary of Commerce for promulgation under", "(4) issue guidelines as required under subsection (b)(1)(B), no later than 18 months after November 25, 2002", "(5) ensure that such standards and guidelines do not require specific technological solutions or products, including any specific hardware or software security solutions", "(6) ensure that such standards and guidelines provide for sufficient flexibility to permit alternative solutions to provide equivalent levels of protection for identified information security risks", "(7) use flexible, performance-based standards and guidelines that, to the greatest extent possible, permit the use of off-the-shelf commercially developed information security products"], ["(c)"], []) := rfl

#print axioms shardTransport3449
end c9dc1e70d

-- Original draft: clause:sha256:f1654effaf62afc4017901dc4ab4d6cd54436b19a2e9dd8dc3682dde3e1a0cde
-- 15 U.S.C. § 278g-3 (kernel_status=pass)
namespace ce03f5ffa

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

def rule : EnumeratedObligationRule := { preamble := "Information security functions The Institute", verb := "shall", items := ["(1) submit standards developed pursuant to subsection (a), along with recommendations as to the extent to which these should be made compulsory and binding, to the Secretary of Commerce for promulgation under", "(2) provide assistance to agencies regarding— (A) compliance with the standards and guidelines developed under subsection (a)", "(B) detecting and handling information security incidents", "(C) information security policies, procedures, and practices", "(3) conduct research and analysis— (A) to determine the nature and extent of information security vulnerabilities and techniques for providing cost-effective information security", "(B) to review and determine prevalent information security challenges and deficiencies identified by agencies or the Institute, including any challenges or deficiencies described in any of the annual reports under section 3553 or 3554 of title 44, and in any of the reports and the independent evaluations under section 3555 of that title, that may undermine the effectiveness of agency information security programs and practices", "(C) to evaluate the effectiveness and sufficiency of, and challenges to, Federal agencies’ implementation of standards and guidelines developed under this section and policies and standards promulgated under", "(4) develop and periodically revise performance indicators and measures for agency information security policies and practices", "(5) evaluate private sector information security policies and practices and commercially available information technologies to assess potential application by agencies to strengthen information security", "(6) evaluate security policies and practices developed for national security systems to assess potential application by agencies to strengthen information security", "(7) periodically assess the effectiveness of standards and guidelines developed under this section and undertake revisions as appropriate", "(8) solicit and consider the recommendations of the Information Security and Privacy Advisory Board, established by , regarding standards and guidelines developed under subsection (a) and submit such recommendations to the Secretary of Commerce with such standards submitted to the Secretary", "(9) prepare an annual public report on activities undertaken in the previous year, and planned for the coming year, to carry out responsibilities under this section"], scope := ["(d)"], crossRefs := ["section 3553", "section 3555", "this section", "title 44"] }

theorem shardTransport3450 :
    readEnumerated rule = ("Information security functions The Institute", "shall", ["(1) submit standards developed pursuant to subsection (a), along with recommendations as to the extent to which these should be made compulsory and binding, to the Secretary of Commerce for promulgation under", "(2) provide assistance to agencies regarding— (A) compliance with the standards and guidelines developed under subsection (a)", "(B) detecting and handling information security incidents", "(C) information security policies, procedures, and practices", "(3) conduct research and analysis— (A) to determine the nature and extent of information security vulnerabilities and techniques for providing cost-effective information security", "(B) to review and determine prevalent information security challenges and deficiencies identified by agencies or the Institute, including any challenges or deficiencies described in any of the annual reports under section 3553 or 3554 of title 44, and in any of the reports and the independent evaluations under section 3555 of that title, that may undermine the effectiveness of agency information security programs and practices", "(C) to evaluate the effectiveness and sufficiency of, and challenges to, Federal agencies’ implementation of standards and guidelines developed under this section and policies and standards promulgated under", "(4) develop and periodically revise performance indicators and measures for agency information security policies and practices", "(5) evaluate private sector information security policies and practices and commercially available information technologies to assess potential application by agencies to strengthen information security", "(6) evaluate security policies and practices developed for national security systems to assess potential application by agencies to strengthen information security", "(7) periodically assess the effectiveness of standards and guidelines developed under this section and undertake revisions as appropriate", "(8) solicit and consider the recommendations of the Information Security and Privacy Advisory Board, established by , regarding standards and guidelines developed under subsection (a) and submit such recommendations to the Secretary of Commerce with such standards submitted to the Secretary", "(9) prepare an annual public report on activities undertaken in the previous year, and planned for the coming year, to carry out responsibilities under this section"], ["(d)"], ["section 3553", "section 3555", "this section", "title 44"]) := rfl

#print axioms shardTransport3450
end ce03f5ffa

-- Registration of usc:us:15:278g-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g3
