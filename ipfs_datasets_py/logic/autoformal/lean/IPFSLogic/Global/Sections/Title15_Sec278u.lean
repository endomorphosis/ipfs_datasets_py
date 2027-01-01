-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b0880df6709cb996eed93a6f55e252dfa431bdac86b96b802afc2e5f25289d2
-- 15 U.S.C. § 278u (kernel_status=pass)
namespace ccf728e89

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall", items := ["(1) support intramural basic measurement science and research of the Institute to advance— (A) analytical methods to identify, understand, differentiate, and categorize substances containing xylazine, novel synthetic opioids, or other new psychoactive substances", "(B) measurement technologies to shorten analysis timelines and enhance narcotic and opioid detection and analysis capabilities", "(C) new data tools, techniques, and processes to identify and publicly disclose relevant information concerning substances containing xylazine, novel synthetic opioids, or other new psychoactive substances", "(D) such other areas as the Director determines to be critical to the development and deployment of technologies to measure and analyze the presence of xylazine, novel synthetic opioids, and other new psychoactive substances", "(2) support activities to inform and expand the development of near-real time spectrometry capabilities regarding xylazine, novel synthetic opioids, and other new psychoactive substances", "(3) convene and consult with organizations engaged in the analysis of new psychoactive substances to develop coordinated strategies and voluntary best practices for the safe handling, transport, data-sharing, and analysis of substances containing xylazine, novel synthetic opioids, or other new psychoactive substances, including— (A) the Drug Enforcement Administration", "(B) the Centers for Disease Control and Prevention", "(C) the National Institute on Drug Abuse", "(D) Federal laboratories", "(E) States and territories", "(F) State fusion centers", "(G) the private sector", "(H) intergovernmental organizations", "(I) institutions of higher education, and (J) nonprofit organizations", "(4) establish or expand collaborative partnerships or consortia with other government agencies and persons engaged in related research and development, such as institutions of higher education, Federal laboratories, public health agencies, intergovernmental organizations, and the private sector, to enhance narcotic and opioid detection and analysis capabilities regarding xylazine, novel synthetic opioids, and other new psychoactive substances", "(5) encourage graduate and post-graduate research to include detection and identification of xylazine and other new psychoactive substances in relevant course studies when practicable"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3632 :
    readEnumerated rule = ("In general The Director", "shall", ["(1) support intramural basic measurement science and research of the Institute to advance— (A) analytical methods to identify, understand, differentiate, and categorize substances containing xylazine, novel synthetic opioids, or other new psychoactive substances", "(B) measurement technologies to shorten analysis timelines and enhance narcotic and opioid detection and analysis capabilities", "(C) new data tools, techniques, and processes to identify and publicly disclose relevant information concerning substances containing xylazine, novel synthetic opioids, or other new psychoactive substances", "(D) such other areas as the Director determines to be critical to the development and deployment of technologies to measure and analyze the presence of xylazine, novel synthetic opioids, and other new psychoactive substances", "(2) support activities to inform and expand the development of near-real time spectrometry capabilities regarding xylazine, novel synthetic opioids, and other new psychoactive substances", "(3) convene and consult with organizations engaged in the analysis of new psychoactive substances to develop coordinated strategies and voluntary best practices for the safe handling, transport, data-sharing, and analysis of substances containing xylazine, novel synthetic opioids, or other new psychoactive substances, including— (A) the Drug Enforcement Administration", "(B) the Centers for Disease Control and Prevention", "(C) the National Institute on Drug Abuse", "(D) Federal laboratories", "(E) States and territories", "(F) State fusion centers", "(G) the private sector", "(H) intergovernmental organizations", "(I) institutions of higher education, and (J) nonprofit organizations", "(4) establish or expand collaborative partnerships or consortia with other government agencies and persons engaged in related research and development, such as institutions of higher education, Federal laboratories, public health agencies, intergovernmental organizations, and the private sector, to enhance narcotic and opioid detection and analysis capabilities regarding xylazine, novel synthetic opioids, and other new psychoactive substances", "(5) encourage graduate and post-graduate research to include detection and identification of xylazine and other new psychoactive substances in relevant course studies when practicable"], ["(b)"], []) := rfl

#print axioms shardTransport3632
end ccf728e89

-- Original draft: clause:sha256:a75956cae878c532591612e8ecf19644c1154e0c272284def62f7f0127a454cc
-- 15 U.S.C. § 278u (kernel_status=pass)
namespace c011e09bf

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

def rule : CanonicalRule := { modality := "O", actor := "controls", action := "ensure", object := "proper_security_controls", conditions := ["adjunct_applicable_provisions_of_law", "cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_arem_implemented", "recipient_protect_sensitive_information_asm_the_director_considers_appropriate_plus_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "controls",
      "ensure", "proper_security_controls",
      ["adjunct_applicable_provisions_of_law", "cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_arem_implemented", "recipient_protect_sensitive_information_asm_the_director_considers_appropriate_plus_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3633
end c011e09bf

-- Registration of usc:us:15:278u is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278u
