-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421f3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:672789321f5aa19b4ded2e5a9e74b416b9bfe27686f07a20cd355fe7805e87c9
-- 16 U.S.C. § 1421f-3 (kernel_status=pass)
namespace c6b31f7ad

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The report under paragraph (1)", verb := "shall include", items := ["(A) a detailed evaluation of the data made publicly available through the Health MAP", "(B) a detailed list of any gaps in data collected pursuant to the Health MAP, a description of the reasons for those gaps, and recommended actions to close those gaps", "(C) an analysis of the effectiveness of using the website of the Observation System as the platform to collect, organize, visualize, archive, and disseminate marine mammal stranding and health data", "(D) a list of publications, presentations, or other relevant work product resulting from, or produced in collaboration with, the Health MAP", "(E) a description of emerging marine mammal health concerns and the applicability of those concerns to human health", "(F) an analysis of the feasibility of the Observation System being used as an alert system during stranding events, entanglement events, and unusual mortality events for the stranding network, Observation System partners, Health MAP partners, Federal and State agencies, and local and Tribal governments", "(G) an evaluation of the use of Health MAP data to predict broader ecosystem events and changes that may impact marine mammal or human health and specific examples of proven or potential uses of Observation System data for those purposes", "(H) recommendations for the Health MAP with respect to— (i) filling any identified data gaps", "(ii) standards that could be used to improve data quality, accessibility, transmission, interoperability, and sharing", "(iii) any other strategies that would contribute to the effectiveness and usefulness of the Health MAP", "(iv) the funding levels needed to maintain and improve the Health MAP"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1144 :
    readEnumerated rule = ("Requirements The report under paragraph (1)", "shall include", ["(A) a detailed evaluation of the data made publicly available through the Health MAP", "(B) a detailed list of any gaps in data collected pursuant to the Health MAP, a description of the reasons for those gaps, and recommended actions to close those gaps", "(C) an analysis of the effectiveness of using the website of the Observation System as the platform to collect, organize, visualize, archive, and disseminate marine mammal stranding and health data", "(D) a list of publications, presentations, or other relevant work product resulting from, or produced in collaboration with, the Health MAP", "(E) a description of emerging marine mammal health concerns and the applicability of those concerns to human health", "(F) an analysis of the feasibility of the Observation System being used as an alert system during stranding events, entanglement events, and unusual mortality events for the stranding network, Observation System partners, Health MAP partners, Federal and State agencies, and local and Tribal governments", "(G) an evaluation of the use of Health MAP data to predict broader ecosystem events and changes that may impact marine mammal or human health and specific examples of proven or potential uses of Observation System data for those purposes", "(H) recommendations for the Health MAP with respect to— (i) filling any identified data gaps", "(ii) standards that could be used to improve data quality, accessibility, transmission, interoperability, and sharing", "(iii) any other strategies that would contribute to the effectiveness and usefulness of the Health MAP", "(iv) the funding levels needed to maintain and improve the Health MAP"], ["(2)"], []) := rfl

#print axioms shardTransport1144
end c6b31f7ad

-- Original draft: clause:sha256:bd19e3b5cb213445efdb27ae0a5b77258796f43bfb63a7bed992a06c16a06273
-- 16 U.S.C. § 1421f-3 (kernel_status=pass)
namespace cefe0f906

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

def rule : ConstitutiveRule := { preamble := "Requirements The data gap analysis under paragraph (1)", verb := "shall include", complement := "— (A) an overview of existing participants within a marine mammal stranding network; (B) an identification of coverage needs and participant gaps within a network; (C) an identification of data and reporting gaps from members of a network; and (D) an analysis of how stranding and health data are shared and made available to scientists, academics, State, local, and Tribal governments, and the public", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1145 :
    readConstitutive rule = ("Requirements The data gap analysis under paragraph (1)", "shall include", "— (A) an overview of existing participants within a marine mammal stranding network; (B) an identification of coverage needs and participant gaps within a network; (C) an identification of data and reporting gaps from members of a network; and (D) an analysis of how stranding and health data are shared and made available to scientists, academics, State, local, and Tribal governments, and the public", ["(2)"], []) := rfl

#print axioms shardTransport1145
end cefe0f906

-- Original draft: clause:sha256:ccd6ed59f41ede34e6618ef3f7ff40843709a00bf6d059324fbde2f435311ad9
-- 16 U.S.C. § 1421f-3 (kernel_status=pass)
namespace c18dc2cf8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The report under paragraph (1)", verb := "shall include", items := ["(A) a description, developed in consultation with the Fish and Wildlife Service of the Department of the Interior, of all marine mammal stranding agreements in place for the Arctic region of the United States, including species covered, response capabilities, facilities and equipment, and data collection and analysis capabilities", "(B) a list of State and local government agencies that have personnel trained to respond to marine mammal strandings in the Arctic region of the United States", "(C) an assessment of potential response and data collection partners and sources of local information and knowledge, including Alaska Native people and villages", "(D) an analysis of spatial and temporal trends in marine mammal strandings and unusual mortality events that are correlated with changing environmental conditions in the Arctic region of the United States", "(E) a description of training and other resource needs to meet emerging response requirements in the Arctic region of the United States", "(F) an analysis of oiled marine mammal response and rehabilitation capabilities in the Arctic region of the United States, including personnel, equipment, facilities, training, and husbandry capabilities, and an assessment of factors that affect response and rehabilitation success rates", "(G) recommendations to address future stranding response needs for marine mammals in the Arctic region of the United States"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1146 :
    readEnumerated rule = ("Requirements The report under paragraph (1)", "shall include", ["(A) a description, developed in consultation with the Fish and Wildlife Service of the Department of the Interior, of all marine mammal stranding agreements in place for the Arctic region of the United States, including species covered, response capabilities, facilities and equipment, and data collection and analysis capabilities", "(B) a list of State and local government agencies that have personnel trained to respond to marine mammal strandings in the Arctic region of the United States", "(C) an assessment of potential response and data collection partners and sources of local information and knowledge, including Alaska Native people and villages", "(D) an analysis of spatial and temporal trends in marine mammal strandings and unusual mortality events that are correlated with changing environmental conditions in the Arctic region of the United States", "(E) a description of training and other resource needs to meet emerging response requirements in the Arctic region of the United States", "(F) an analysis of oiled marine mammal response and rehabilitation capabilities in the Arctic region of the United States, including personnel, equipment, facilities, training, and husbandry capabilities, and an assessment of factors that affect response and rehabilitation success rates", "(G) recommendations to address future stranding response needs for marine mammals in the Arctic region of the United States"], ["(3)"], []) := rfl

#print axioms shardTransport1146
end c18dc2cf8

-- Registration of usc:us:16:1421f-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421f3
