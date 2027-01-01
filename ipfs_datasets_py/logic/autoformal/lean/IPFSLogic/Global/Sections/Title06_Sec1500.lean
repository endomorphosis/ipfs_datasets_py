-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e586544b2cf4e74f72ca6e8c7bdbe2fa437b4c3715d854372f26a95348284e
-- 6 U.S.C. § 1500 (kernel_status=pass)
namespace c94003855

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

def rule : CanonicalRule := { modality := "O", actor := "position_the_director", action := "hold", object := "office_at_the_pleasure_of_the_president", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "position_the_director",
      "hold", "office_at_the_pleasure_of_the_president",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport518
end c94003855

-- Original draft: clause:sha256:24cf246289299da9af83240e8f30f049182beb38cef2f68637696a078d77adc3
-- 6 U.S.C. § 1500 (kernel_status=pass)
namespace cc06d5794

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the National Cyber Director (1) In general Subject to the authority, direction, and control of the President, the Director", verb := "shall", items := ["(A) serve as the principal advisor to the President on cybersecurity policy and strategy relating to the coordination of— (i) information security and data protection", "(ii) programs and policies intended to improve the cybersecurity posture of the United States", "(iii) efforts to understand and deter malicious cyber activity", "(iv) efforts to increase the security of information and communications technology and services and to promote national supply chain risk management and vendor security", "(v) diplomatic and other efforts to develop norms and international consensus around responsible state behavior in cyberspace", "(vi) awareness and adoption of emerging technology that may enhance, augment, or degrade the cybersecurity posture of the United States", "(vii) such other cybersecurity matters as the President considers appropriate", "(B) offer advice and consultation to the National Security Council and its staff, the Homeland Security Council and its staff, and relevant Federal departments and agencies, for their consideration, relating to the development and coordination of national cyber policy and strategy, including the National Cyber Strategy", "(C) lead the coordination of implementation of national cyber policy and strategy, including the National Cyber Strategy, by— (i) in coordination with the heads of relevant Federal departments or agencies, monitoring and assessing the effectiveness, including cost-effectiveness, of the implementation of such national cyber policy and strategy by Federal departments and agencies", "(ii) making recommendations, relevant to changes in the organization, personnel, and resource allocation and to policies of Federal departments and agencies, to the heads of relevant Federal departments and agencies in order to implement such national cyber policy and strategy", "(iii) reviewing the annual budget proposals for relevant Federal departments and agencies and advising the heads of such departments and agencies whether such proposals are consistent with such national cyber policy and strategy", "(iv) continuously assessing and making relevant recommendations to the President on the appropriate level of integration and interoperability across the Federal cyber centers", "(v) coordinating with the Attorney General, the Federal Chief Information Officer, the Director of the Office of Management and Budget, the Director of National Intelligence, and the Director of the Cybersecurity and Infrastructure Security Agency, on the streamlining of Federal policies and guidelines, including with respect to implementation of subchapter II of chapter 35 of title 44, and, as appropriate or applicable, regulations relating to cybersecurity", "(vi) reporting annually to the President, the Assistant to the President for National Security Affairs, and Congress on the state of the cybersecurity posture of the United States, the effectiveness of such national cyber policy and strategy, and the status of the implementation of such national cyber policy and strategy by Federal departments and agencies", "(vii) such other activity as the President considers appropriate to further such national cyber policy and strategy", "(D) lead coordination of the development and ensuring implementation by the Federal Government of integrated incident response to cyberattacks and cyber campaigns of significant consequence, including— (i) ensuring and facilitating coordination among relevant Federal departments and agencies in the development of integrated operational plans, processes, and playbooks, including for incident response, that feature— (I) clear lines of authority and lines of effort across the Federal Government", "(II) authorities that have been delegated to an appropriate level to facilitate effective operational responses across the Federal Government", "(III) support for the integration of defensive cyber plans and capabilities with offensive cyber plans and capabilities in a manner consistent with improving the cybersecurity posture of the United States", "(ii) ensuring the exercising of defensive operational plans, processes, and playbooks for incident response", "(iii) ensuring the updating of defensive operational plans, processes, and playbooks for incident response as needed to keep them updated", "(iv) reviewing and ensuring that defensive operational plans, processes, and playbooks improve coordination with relevant private sector entities, as appropriate", "(E) preparing the response by the Federal Government to cyberattacks and cyber campaigns of significant consequence across Federal departments and agencies with responsibilities pertaining to cybersecurity and with the relevant private sector entities, including— (i) developing for the approval of the President, in coordination with the Assistant to the President for National Security Affairs and the heads of relevant Federal departments and agencies, operational priorities, requirements, and plans", "(ii) ensuring incident response is executed consistent with the plans described in clause (i)", "(iii) ensuring relevant Federal department and agency consultation with relevant private sector entities in incident response", "(F) coordinate and consult with private sector leaders on cybersecurity and emerging technology issues in support of, and in coordination with, the Director of the Cybersecurity and Infrastructure Security Agency, the Director of National Intelligence, and the heads of other Federal departments and agencies, as appropriate", "(G) annually report to Congress on cybersecurity threats and issues facing the United States, including any new or emerging technologies that may affect national security, economic prosperity, or enforcing the rule of law", "(H) be responsible for such other functions as the President may direct"], scope := ["(c)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport520 :
    readEnumerated rule = ("Duties of the National Cyber Director (1) In general Subject to the authority, direction, and control of the President, the Director", "shall", ["(A) serve as the principal advisor to the President on cybersecurity policy and strategy relating to the coordination of— (i) information security and data protection", "(ii) programs and policies intended to improve the cybersecurity posture of the United States", "(iii) efforts to understand and deter malicious cyber activity", "(iv) efforts to increase the security of information and communications technology and services and to promote national supply chain risk management and vendor security", "(v) diplomatic and other efforts to develop norms and international consensus around responsible state behavior in cyberspace", "(vi) awareness and adoption of emerging technology that may enhance, augment, or degrade the cybersecurity posture of the United States", "(vii) such other cybersecurity matters as the President considers appropriate", "(B) offer advice and consultation to the National Security Council and its staff, the Homeland Security Council and its staff, and relevant Federal departments and agencies, for their consideration, relating to the development and coordination of national cyber policy and strategy, including the National Cyber Strategy", "(C) lead the coordination of implementation of national cyber policy and strategy, including the National Cyber Strategy, by— (i) in coordination with the heads of relevant Federal departments or agencies, monitoring and assessing the effectiveness, including cost-effectiveness, of the implementation of such national cyber policy and strategy by Federal departments and agencies", "(ii) making recommendations, relevant to changes in the organization, personnel, and resource allocation and to policies of Federal departments and agencies, to the heads of relevant Federal departments and agencies in order to implement such national cyber policy and strategy", "(iii) reviewing the annual budget proposals for relevant Federal departments and agencies and advising the heads of such departments and agencies whether such proposals are consistent with such national cyber policy and strategy", "(iv) continuously assessing and making relevant recommendations to the President on the appropriate level of integration and interoperability across the Federal cyber centers", "(v) coordinating with the Attorney General, the Federal Chief Information Officer, the Director of the Office of Management and Budget, the Director of National Intelligence, and the Director of the Cybersecurity and Infrastructure Security Agency, on the streamlining of Federal policies and guidelines, including with respect to implementation of subchapter II of chapter 35 of title 44, and, as appropriate or applicable, regulations relating to cybersecurity", "(vi) reporting annually to the President, the Assistant to the President for National Security Affairs, and Congress on the state of the cybersecurity posture of the United States, the effectiveness of such national cyber policy and strategy, and the status of the implementation of such national cyber policy and strategy by Federal departments and agencies", "(vii) such other activity as the President considers appropriate to further such national cyber policy and strategy", "(D) lead coordination of the development and ensuring implementation by the Federal Government of integrated incident response to cyberattacks and cyber campaigns of significant consequence, including— (i) ensuring and facilitating coordination among relevant Federal departments and agencies in the development of integrated operational plans, processes, and playbooks, including for incident response, that feature— (I) clear lines of authority and lines of effort across the Federal Government", "(II) authorities that have been delegated to an appropriate level to facilitate effective operational responses across the Federal Government", "(III) support for the integration of defensive cyber plans and capabilities with offensive cyber plans and capabilities in a manner consistent with improving the cybersecurity posture of the United States", "(ii) ensuring the exercising of defensive operational plans, processes, and playbooks for incident response", "(iii) ensuring the updating of defensive operational plans, processes, and playbooks for incident response as needed to keep them updated", "(iv) reviewing and ensuring that defensive operational plans, processes, and playbooks improve coordination with relevant private sector entities, as appropriate", "(E) preparing the response by the Federal Government to cyberattacks and cyber campaigns of significant consequence across Federal departments and agencies with responsibilities pertaining to cybersecurity and with the relevant private sector entities, including— (i) developing for the approval of the President, in coordination with the Assistant to the President for National Security Affairs and the heads of relevant Federal departments and agencies, operational priorities, requirements, and plans", "(ii) ensuring incident response is executed consistent with the plans described in clause (i)", "(iii) ensuring relevant Federal department and agency consultation with relevant private sector entities in incident response", "(F) coordinate and consult with private sector leaders on cybersecurity and emerging technology issues in support of, and in coordination with, the Director of the Cybersecurity and Infrastructure Security Agency, the Director of National Intelligence, and the heads of other Federal departments and agencies, as appropriate", "(G) annually report to Congress on cybersecurity threats and issues facing the United States, including any new or emerging technologies that may affect national security, economic prosperity, or enforcing the rule of law", "(H) be responsible for such other functions as the President may direct"], ["(c)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport520
end cc06d5794

-- Original draft: clause:sha256:35a68bb956419ffacaaef0d50ea9d9c4329db7fdee9f0c8af1ebd6d039fd368a
-- 6 U.S.C. § 1500 (kernel_status=pass)
namespace cbb5dfecc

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

def rule : DefinitionRule := { terms := ["cyber attack and cyber campaign of significant consequence"], verb := "means", body := "an incident or series of incidents that has the purpose or effect of— (A) causing a significant disruption to the confidentiality, integrity, or availability of a Federal information system; (B) harming, or otherwise significantly compromising the provision of service by, a computer or network of computers that support one or more entities in a critical infrastructure sector; (C) significantly compromising the provision of services by one or more entities in a critical infrastructure sector; (D) causing a significant misappropriation of funds or economic resources, trade secrets, personal identifiers, or financial information for commercial or competitive advantage or private financial gain; or (E) otherwise constituting a significant threat to the national security, foreign policy, or economic health or financial stability of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport522 :
    readDefinition rule = (["cyber attack and cyber campaign of significant consequence"], "means", "an incident or series of incidents that has the purpose or effect of— (A) causing a significant disruption to the confidentiality, integrity, or availability of a Federal information system; (B) harming, or otherwise significantly compromising the provision of service by, a computer or network of computers that support one or more entities in a critical infrastructure sector; (C) significantly compromising the provision of services by one or more entities in a critical infrastructure sector; (D) causing a significant misappropriation of funds or economic resources, trade secrets, personal identifiers, or financial information for commercial or competitive advantage or private financial gain; or (E) otherwise constituting a significant threat to the national security, foreign policy, or economic health or financial stability of the United States", ["(2)"], []) := rfl

#print axioms shardTransport522
end cbb5dfecc

-- Original draft: clause:sha256:41e67081bcabe56d723f6b89d4583a9ce6f506e79d1ac865d8f6bf2d4df2eb2f
-- 6 U.S.C. § 1500 (kernel_status=pass)
namespace c68176b08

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

def rule : DefinitionRule := { terms := ["incident response"], verb := "means", body := "a government or private sector activity that detects, mitigates, or recovers from a cyber attack or cyber campaign of significant consequence", scope := ["(4)"], crossRefs := [] }

theorem shardTransport523 :
    readDefinition rule = (["incident response"], "means", "a government or private sector activity that detects, mitigates, or recovers from a cyber attack or cyber campaign of significant consequence", ["(4)"], []) := rfl

#print axioms shardTransport523
end c68176b08

-- Original draft: clause:sha256:88de445afefe5156c1776e9c01bd048d6c34e24beffc48e486c6fca140d43002
-- 6 U.S.C. § 1500 (kernel_status=pass)
namespace cf079da29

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

def rule : CanonicalRule := { modality := "O", actor := "pay_plus_allowances_the_director", action := "be_entitled", object := "entitled", conditions := ["object_qualifier_asm_arem_provided", "purpose_level_ii_of_the_executive_schedule_under", "recipient_receive_the_same_pay_plus_allowances", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "pay_plus_allowances_the_director",
      "be_entitled", "entitled",
      ["object_qualifier_asm_arem_provided", "purpose_level_ii_of_the_executive_schedule_under", "recipient_receive_the_same_pay_plus_allowances", "scope_3"], [],
      []) := rfl

#print axioms shardTransport519
end cf079da29

-- Original draft: clause:sha256:a3348acb187a77d0e2f9e1e98a92793814f99b760c9e31fd723239ab3949bda2
-- 6 U.S.C. § 1500 (kernel_status=pass)
namespace c30d2e9ad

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "act", object := "in_coordination", conditions := ["adjunct_secretary_of_state", "scope_b", "unclassified_prefix_in_acting_under_subparagraph_a_ii_in_the_0692f1ea"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "director",
      "act", "in_coordination",
      ["adjunct_secretary_of_state", "scope_b", "unclassified_prefix_in_acting_under_subparagraph_a_ii_in_the_0692f1ea"], [],
      []) := rfl

#print axioms shardTransport521
end c30d2e9ad

-- Registration of usc:us:6:1500 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1500
