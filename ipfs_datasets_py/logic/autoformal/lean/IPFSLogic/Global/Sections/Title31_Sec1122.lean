-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ab108be09a71e60c672493929b3ee3ac4cea2151667fb4a35f50d63375bbc86
-- 31 U.S.C. § 1122 (kernel_status=pass)
namespace c2da4536a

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_presented", object := "in_a_searchable_machine_readable_format", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "such_information",
      "be_presented", "in_a_searchable_machine_readable_format",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport117
end c2da4536a

-- Original draft: clause:sha256:31511a2f664ffec81becdc732c017ecaf016f97f63327b362decc18dcf311d52
-- 31 U.S.C. § 1122 (kernel_status=pass)
namespace cf6677768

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_readily", object := "accessible_plus_easily_found", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_internet", "manner_public_plus_members_plus_committees_of_congress", "scope_d", "scope_information"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "information",
      "be_readily", "accessible_plus_easily_found",
      ["actor_qualifier_made_available_under_this_section", "adjunct_internet", "manner_public_plus_members_plus_committees_of_congress", "scope_d", "scope_information"], [],
      []) := rfl

#print axioms shardTransport116
end cf6677768

-- Original draft: clause:sha256:34beab7f87236dd793dd1040944d9ecc583b1f9d97569f6e0a091b2fa17fe680
-- 31 U.S.C. § 1122 (kernel_status=pass)
namespace c26a9b995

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Management and Budget", verb := "shall", items := ["(A) ensure the effective operation of a single website that includes the information required under subsections (b) and (c)", "(B) include on the website described in subparagraph (A), or another appropriate Federal Government website where related information is made available, as determined by the Director— (i) a program inventory that shall identify each program", "(ii) for each program identified in the program inventory, the information required under paragraph (3)", "(C) make the information required to be included on the single website under subparagraph (A) and the information in the program inventory required under subparagraph (B) available as an open Government data asset", "(D) at a minimum— (i) update the information required to be included on the single website under subparagraph (A) on a quarterly basis", "(ii) update the program inventory required under subparagraph (B) on an annual basis", "(E) ensure that the website described in subparagraph (A) conforms with the requirements for websites under section 3(a) of the 21st Century Integrated Digital Experience Act ( note)"], scope := ["(2)", "Website and program inventory .—"], crossRefs := ["section 3(a)"] }

theorem shardTransport112 :
    readEnumerated rule = ("The Director of the Office of Management and Budget", "shall", ["(A) ensure the effective operation of a single website that includes the information required under subsections (b) and (c)", "(B) include on the website described in subparagraph (A), or another appropriate Federal Government website where related information is made available, as determined by the Director— (i) a program inventory that shall identify each program", "(ii) for each program identified in the program inventory, the information required under paragraph (3)", "(C) make the information required to be included on the single website under subparagraph (A) and the information in the program inventory required under subparagraph (B) available as an open Government data asset", "(D) at a minimum— (i) update the information required to be included on the single website under subparagraph (A) on a quarterly basis", "(ii) update the program inventory required under subparagraph (B) on an annual basis", "(E) ensure that the website described in subparagraph (A) conforms with the requirements for websites under section 3(a) of the 21st Century Integrated Digital Experience Act ( note)"], ["(2)", "Website and program inventory .—"], ["section 3(a)"]) := rfl

#print axioms shardTransport112
end c26a9b995

-- Original draft: clause:sha256:54384a713958fbcb0d2e1f472675106ad2eac1801dcaae34420c9352842e9dbb
-- 31 U.S.C. § 1122 (kernel_status=pass)
namespace ca671ad1f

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Management and Budget", verb := "shall", items := ["(A) archive and preserve— (i) the information included in the program inventory required under paragraph (2)(B), including the information described in paragraph (3), after the end of the period during which that information is made available", "(ii) the information included in the single website under paragraph (2)(A) in accordance with subsections (b) and (c) after the end of the period during which such information is made available on the website", "(B) make information archived in accordance with subparagraph (A) publicly available as an open Government data asset"], scope := ["(4)", "Archiving .—"], crossRefs := [] }

theorem shardTransport113 :
    readEnumerated rule = ("The Director of the Office of Management and Budget", "shall", ["(A) archive and preserve— (i) the information included in the program inventory required under paragraph (2)(B), including the information described in paragraph (3), after the end of the period during which that information is made available", "(ii) the information included in the single website under paragraph (2)(A) in accordance with subsections (b) and (c) after the end of the period during which such information is made available on the website", "(B) make information archived in accordance with subparagraph (A) publicly available as an open Government data asset"], ["(4)", "Archiving .—"], []) := rfl

#print axioms shardTransport113
end ca671ad1f

-- Original draft: clause:sha256:661ffdf2803d5556bfd245558b2b4b985620f9fe3bd43504494f0b5b95143d55
-- 31 U.S.C. § 1122 (kernel_status=pass)
namespace c57a43d9c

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Management and Budget", verb := "shall also make available on the website described in subsection (a)(2)(A)", items := ["(1) a brief description of each of the Federal Government priority goals required by", "(2) a description of how the Federal Government priority goals incorporate views and suggestions obtained through congressional consultations", "(3) the Federal Government performance goals and performance indicators associated with each Federal Government priority goal as required by", "(4) an identification of the lead Government official for each Federal Government performance goal", "(5) the results achieved toward the priority goals developed under section 1120(a)(1)— (A) during the most recent quarter and overall trend data for each quarter compared to the planned level of performance", "(B) at the end of the 4-year Federal Government priority goal period compared to the overall planned level of performance", "(6) an identification of the agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities that contribute to each Federal Government priority goal", "(7) an assessment of whether relevant agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities are contributing as planned", "(8) an identification of the Federal Government priority goals at risk of not achieving the planned level of performance", "(9) any prospects or strategies for performance improvement"], scope := ["(c)", "Transparency of Federal Government Priority Goals and Results .—"], crossRefs := ["section 1120(a)(1)"] }

theorem shardTransport115 :
    readEnumerated rule = ("The Director of the Office of Management and Budget", "shall also make available on the website described in subsection (a)(2)(A)", ["(1) a brief description of each of the Federal Government priority goals required by", "(2) a description of how the Federal Government priority goals incorporate views and suggestions obtained through congressional consultations", "(3) the Federal Government performance goals and performance indicators associated with each Federal Government priority goal as required by", "(4) an identification of the lead Government official for each Federal Government performance goal", "(5) the results achieved toward the priority goals developed under section 1120(a)(1)— (A) during the most recent quarter and overall trend data for each quarter compared to the planned level of performance", "(B) at the end of the 4-year Federal Government priority goal period compared to the overall planned level of performance", "(6) an identification of the agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities that contribute to each Federal Government priority goal", "(7) an assessment of whether relevant agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities are contributing as planned", "(8) an identification of the Federal Government priority goals at risk of not achieving the planned level of performance", "(9) any prospects or strategies for performance improvement"], ["(c)", "Transparency of Federal Government Priority Goals and Results .—"], ["section 1120(a)(1)"]) := rfl

#print axioms shardTransport115
end c57a43d9c

-- Original draft: clause:sha256:740249f2f004ff408967c42777cbde9c99e93c658fe93b3c8397753791e11564
-- 31 U.S.C. § 1122 (kernel_status=pass)
namespace c05a9e691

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

def rule : EnumeratedObligationRule := { preamble := "In addition to an identification of each agency priority goal, the website described in subsection (a)(2)(A)", verb := "shall also consolidate information about each agency priority goal, including", items := ["(1) a description of how the agency incorporated any views and suggestions obtained through congressional consultations about the agency priority goal", "(2) an identification of key factors external to the agency and beyond its control that could significantly affect the achievement of the agency priority goal", "(3) a description of how each agency priority goal will be achieved, including— (A) the strategies and resources required to meet the priority goal", "(B) clearly defined milestones", "(C) the organizations, program activities, regulations, policies, and other activities that contribute to each goal, both within and external to the agency", "(D) how the agency is working with other agencies to achieve the goal", "(E) an identification of the agency official responsible for achieving the priority goal", "(4) the performance indicators to be used in measuring or assessing progress", "(5) a description of how the agency ensures the accuracy and reliability of the data used to measure progress towards the priority goal, including an identification of— (A) the means used to verify and validate measured values", "(B) the sources for the data", "(C) the level of accuracy required for the intended use of the data", "(D) any limitations to the data at the required level of accuracy", "(E) how the agency has compensated for such limitations if needed to reach the required level of accuracy", "(6) the results achieved toward the agency priority goals established under section 1120(b)— (A) during the most recent quarter and overall trend data for each quarter compared to the planned level of performance", "(B) at the end of the 2-year agency priority goal period compared to the overall planned level of performance", "(7) an assessment of whether relevant organizations, program activities, regulations, policies, and other activities are contributing as planned", "(8) an identification of the agency priority goals at risk of not achieving the planned level of performance", "(9) any prospects or strategies for performance improvement"], scope := [], crossRefs := ["section 1120(b)"] }

theorem shardTransport114 :
    readEnumerated rule = ("In addition to an identification of each agency priority goal, the website described in subsection (a)(2)(A)", "shall also consolidate information about each agency priority goal, including", ["(1) a description of how the agency incorporated any views and suggestions obtained through congressional consultations about the agency priority goal", "(2) an identification of key factors external to the agency and beyond its control that could significantly affect the achievement of the agency priority goal", "(3) a description of how each agency priority goal will be achieved, including— (A) the strategies and resources required to meet the priority goal", "(B) clearly defined milestones", "(C) the organizations, program activities, regulations, policies, and other activities that contribute to each goal, both within and external to the agency", "(D) how the agency is working with other agencies to achieve the goal", "(E) an identification of the agency official responsible for achieving the priority goal", "(4) the performance indicators to be used in measuring or assessing progress", "(5) a description of how the agency ensures the accuracy and reliability of the data used to measure progress towards the priority goal, including an identification of— (A) the means used to verify and validate measured values", "(B) the sources for the data", "(C) the level of accuracy required for the intended use of the data", "(D) any limitations to the data at the required level of accuracy", "(E) how the agency has compensated for such limitations if needed to reach the required level of accuracy", "(6) the results achieved toward the agency priority goals established under section 1120(b)— (A) during the most recent quarter and overall trend data for each quarter compared to the planned level of performance", "(B) at the end of the 2-year agency priority goal period compared to the overall planned level of performance", "(7) an assessment of whether relevant organizations, program activities, regulations, policies, and other activities are contributing as planned", "(8) an identification of the agency priority goals at risk of not achieving the planned level of performance", "(9) any prospects or strategies for performance improvement"], [], ["section 1120(b)"]) := rfl

#print axioms shardTransport114
end c05a9e691

-- Original draft: clause:sha256:d12b0269c1033f9d1a7a43b2ef8349a2e65c2a74675b09f9bfb0cc26568e6903
-- 31 U.S.C. § 1122 (kernel_status=pass)
namespace c67c7da5f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_way_thatm_presents_a_coherent_picture_of_all_5cff29d3", "recipient_ensure_thatm_such_information_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "director",
      "issue", "guidance",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_way_thatm_presents_a_coherent_picture_of_all_5cff29d3", "recipient_ensure_thatm_such_information_ism_provided"], [],
      []) := rfl

#print axioms shardTransport118
end c67c7da5f

-- Registration of usc:us:31:1122 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1122
