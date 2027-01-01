-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5041ea4f07d7556956e1a631978e0dab063ecfdfeb8a11f3f97cc5f9c47ab5
-- 16 U.S.C. § 6403 (kernel_status=pass)
namespace cbf519f99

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress; publication The Administrator", verb := "shall", items := ["(1) submit the strategy required by subsection (a) and any revisions to the strategy to the appropriate congressional committees", "(2) publish the strategy and any such revisions on public websites of— (A) the Coral Reef Conservation Program of the National Oceanic and Atmospheric Administration", "(B) the Task Force"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10418 :
    readEnumerated rule = ("Submission to Congress; publication The Administrator", "shall", ["(1) submit the strategy required by subsection (a) and any revisions to the strategy to the appropriate congressional committees", "(2) publish the strategy and any such revisions on public websites of— (A) the Coral Reef Conservation Program of the National Oceanic and Atmospheric Administration", "(B) the Task Force"], ["(d)"], []) := rfl

#print axioms shardTransport10418
end cbf519f99

-- Original draft: clause:sha256:506f7cffb470abf198f3b3056d45cec89580ec416f5608b0eec171f0e5bbd2c4
-- 16 U.S.C. § 6403 (kernel_status=pass)
namespace c87f5cc8d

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

def rule : EnumeratedObligationRule := { preamble := "Elements The strategy required by subsection (a)", verb := "shall include the following: (1) A discussion addressing", items := ["(A) continuing and emerging threats to the resilience of United States coral reef ecosystems", "(B) remaining gaps in coral reef ecosystem research, monitoring, and assessment", "(C) the status of management cooperation and integration among Federal reef managers and covered reef managers", "(D) the status of efforts to manage and disseminate critical information, and enhance interjurisdictional data sharing, related to research, reports, data sets, and maps", "(E) areas of special focus, which may include— (i) improving natural coral recruitment", "(ii) preventing avoidable losses of corals and their habitat", "(iii) enhancing the resilience of coral populations", "(iv) supporting a resilience-based management approach", "(v) developing, coordinating, and implementing watershed management plans", "(vi) building and sustaining watershed management capacity at the local level", "(vii) providing data essential for coral reef fisheries management", "(viii) building capacity for coral reef fisheries management", "(ix) increasing understanding of coral reef ecosystem services", "(x) educating the public on the importance of coral reefs, threats and solutions", "(xi) evaluating intervention efficacy", "(F) the status of conservation efforts, including the use of marine protected areas to serve as replenishment zones developed consistent with local practices and traditions and in cooperation with, and with respect for the scientific, technical, and management expertise and responsibilities of, covered reef managers", "(G) science-based adaptive management and restoration efforts", "(H) management of coral reef emergencies and disasters"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10416 :
    readEnumerated rule = ("Elements The strategy required by subsection (a)", "shall include the following: (1) A discussion addressing", ["(A) continuing and emerging threats to the resilience of United States coral reef ecosystems", "(B) remaining gaps in coral reef ecosystem research, monitoring, and assessment", "(C) the status of management cooperation and integration among Federal reef managers and covered reef managers", "(D) the status of efforts to manage and disseminate critical information, and enhance interjurisdictional data sharing, related to research, reports, data sets, and maps", "(E) areas of special focus, which may include— (i) improving natural coral recruitment", "(ii) preventing avoidable losses of corals and their habitat", "(iii) enhancing the resilience of coral populations", "(iv) supporting a resilience-based management approach", "(v) developing, coordinating, and implementing watershed management plans", "(vi) building and sustaining watershed management capacity at the local level", "(vii) providing data essential for coral reef fisheries management", "(viii) building capacity for coral reef fisheries management", "(ix) increasing understanding of coral reef ecosystem services", "(x) educating the public on the importance of coral reefs, threats and solutions", "(xi) evaluating intervention efficacy", "(F) the status of conservation efforts, including the use of marine protected areas to serve as replenishment zones developed consistent with local practices and traditions and in cooperation with, and with respect for the scientific, technical, and management expertise and responsibilities of, covered reef managers", "(G) science-based adaptive management and restoration efforts", "(H) management of coral reef emergencies and disasters"], ["(b)"], []) := rfl

#print axioms shardTransport10416
end c87f5cc8d

-- Original draft: clause:sha256:5dcb9315fa7470cdc8088dd13ef7cbf0469c0424f6f180ff44e0eeda32014a75
-- 16 U.S.C. § 6403 (kernel_status=pass)
namespace cccfd39ca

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator", verb := "shall", items := ["(1) not later than 2 years after December 23, 2022 , develop a national coral reef resilience strategy", "(2) review and revise the strategy— (A) not less frequently than once every 15 years", "(B) not less frequently than once every 5 years, in the case of guidance on best practices under subsection (b)(4)", "(C) as appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10415 :
    readEnumerated rule = ("In general The Administrator", "shall", ["(1) not later than 2 years after December 23, 2022 , develop a national coral reef resilience strategy", "(2) review and revise the strategy— (A) not less frequently than once every 15 years", "(B) not less frequently than once every 5 years, in the case of guidance on best practices under subsection (b)(4)", "(C) as appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport10415
end cccfd39ca

-- Original draft: clause:sha256:ba1eaac7b41ff667bd468c6ac08886dded3762bfb4f94dc8272a5c50a357d39d
-- 16 U.S.C. § 6403 (kernel_status=pass)
namespace c3a4169fa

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

def rule : EnumeratedObligationRule := { preamble := "Consultations In developing all elements of the strategy required by subsection (a), the Administrator", verb := "shall", items := ["(1) consult with the Secretary of the Interior, the Task Force, covered States, and covered Native entities", "(2) consult with the Secretary of Defense, as appropriate", "(3) engage stakeholders, including covered States, coral reef stewardship partnerships, reef research institutes and research centers described in section 6412 1 of this title, and recipients of grants under", "(4) solicit public review and comment regarding scoping and the draft strategy"], scope := ["(c)"], crossRefs := ["section 6412", "this title"] }

theorem shardTransport10417 :
    readEnumerated rule = ("Consultations In developing all elements of the strategy required by subsection (a), the Administrator", "shall", ["(1) consult with the Secretary of the Interior, the Task Force, covered States, and covered Native entities", "(2) consult with the Secretary of Defense, as appropriate", "(3) engage stakeholders, including covered States, coral reef stewardship partnerships, reef research institutes and research centers described in section 6412 1 of this title, and recipients of grants under", "(4) solicit public review and comment regarding scoping and the draft strategy"], ["(c)"], ["section 6412", "this title"]) := rfl

#print axioms shardTransport10417
end c3a4169fa

-- Registration of usc:us:16:6403 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6403
