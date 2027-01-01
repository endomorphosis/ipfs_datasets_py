-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07775661ef33ffb076091779f5b532215ca8a1f3f35fd02f0d45059778f37bb6
-- 6 U.S.C. § 665i (kernel_status=pass)
namespace c2d61b586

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

def rule : EnumeratedObligationRule := { preamble := "Privacy review Not later than 180 days after December 27, 2021 , the Privacy Officer of the Agency under", verb := "shall", items := ["(1) review the policies, guidelines, and activities of CyberSentry for compliance with all applicable privacy laws, including such laws governing the acquisition, interception, retention, use, and disclosure of communities", "(2) submit to the Committee on Homeland Security of the House of Representatives and the Committee on Homeland Security and Governmental Affairs of the Senate a report certifying compliance with all applicable privacy laws as referred to in paragraph (1), or identifying any instances of noncompliance with such privacy laws"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1906 :
    readEnumerated rule = ("Privacy review Not later than 180 days after December 27, 2021 , the Privacy Officer of the Agency under", "shall", ["(1) review the policies, guidelines, and activities of CyberSentry for compliance with all applicable privacy laws, including such laws governing the acquisition, interception, retention, use, and disclosure of communities", "(2) submit to the Committee on Homeland Security of the House of Representatives and the Committee on Homeland Security and Governmental Affairs of the Senate a report certifying compliance with all applicable privacy laws as referred to in paragraph (1), or identifying any instances of noncompliance with such privacy laws"], ["(c)"], []) := rfl

#print axioms shardTransport1906
end c2d61b586

-- Original draft: clause:sha256:60f33c4145923f30f58decca67f9006b73460dcaac5cca0a3041e45603b7c581
-- 6 U.S.C. § 665i (kernel_status=pass)
namespace c08bb3730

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authority_toward_carry_out_a_program", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism_seven_years", "scope_g"], exceptions := [], temporal := ["after_december_27_2021"] }

theorem shardTransport1907 :
    readRule rule = ("O", "termination_the_authority_toward_carry_out_a_program",
      "terminate", "on_the_date",
      ["cross_reference_this_section", "object_qualifier_thatm_ism_seven_years", "scope_g"], [],
      ["after_december_27_2021"]) := rfl

#print axioms shardTransport1907
end c08bb3730

-- Original draft: clause:sha256:77ca872127b576e81dbe5ba744e8d3617b9adb59f679c9d8c3186eb3514c3422
-- 6 U.S.C. § 665i (kernel_status=pass)
namespace c96c01fb3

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

def rule : EnumeratedObligationRule := { preamble := "Activities The Director, through CyberSentry,", verb := "shall", items := ["(1) enter into strategic partnerships with critical infrastructure owners and operators that, in the determination of the Director and subject to the availability of resources, own or operate regionally or nationally significant industrial control systems that support national critical functions, in order to provide technical assistance in the form of continuous monitoring of industrial control systems and the information systems that support such systems and detection of cybersecurity risks to such industrial control systems and other cybersecurity services, as appropriate, based on and subject to the agreement and consent of such owner or operator", "(2) leverage sensitive or classified intelligence about cybersecurity risks regarding particular sectors, particular adversaries, and trends in tactics, techniques, and procedures to advise critical infrastructure owners and operators regarding mitigation measures and share information as appropriate", "(3) identify cybersecurity risks in the information technology and information systems that support industrial control systems which could be exploited by adversaries attempting to gain access to such industrial control systems, and work with owners and operators to remediate such vulnerabilities", "(4) produce aggregated, anonymized analytic products, based on threat hunting and continuous monitoring and detection activities and partnerships, with findings and recommendations that can be disseminated to critical infrastructure owners and operators", "(5) support activities authorized in accordance with section 1501 of the National Defense Authorization Act for Fiscal Year 2022"], scope := ["(b)"], crossRefs := ["section 1501"] }

theorem shardTransport1905 :
    readEnumerated rule = ("Activities The Director, through CyberSentry,", "shall", ["(1) enter into strategic partnerships with critical infrastructure owners and operators that, in the determination of the Director and subject to the availability of resources, own or operate regionally or nationally significant industrial control systems that support national critical functions, in order to provide technical assistance in the form of continuous monitoring of industrial control systems and the information systems that support such systems and detection of cybersecurity risks to such industrial control systems and other cybersecurity services, as appropriate, based on and subject to the agreement and consent of such owner or operator", "(2) leverage sensitive or classified intelligence about cybersecurity risks regarding particular sectors, particular adversaries, and trends in tactics, techniques, and procedures to advise critical infrastructure owners and operators regarding mitigation measures and share information as appropriate", "(3) identify cybersecurity risks in the information technology and information systems that support industrial control systems which could be exploited by adversaries attempting to gain access to such industrial control systems, and work with owners and operators to remediate such vulnerabilities", "(4) produce aggregated, anonymized analytic products, based on threat hunting and continuous monitoring and detection activities and partnerships, with findings and recommendations that can be disseminated to critical infrastructure owners and operators", "(5) support activities authorized in accordance with section 1501 of the National Defense Authorization Act for Fiscal Year 2022"], ["(b)"], ["section 1501"]) := rfl

#print axioms shardTransport1905
end c96c01fb3

-- Registration of usc:us:6:665i is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665i
