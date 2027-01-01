-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a99fbeec4ca5daf5d9c765609a6e1eb4110f9ffe74b398855bdcdc07a33858
-- 10 U.S.C. § 6129 (kernel_status=pass)
namespace c1a169267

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "milestones", conditions := ["adjunct_plutonium_pit_aging_identified", "locative_report_entitled_research_program_plan", "locative_september_2021", "manner_administration", "purpose_plutonium_plus_pit_aging_published", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport9860 :
    readRule rule = ("O", "administrator",
      "complete", "milestones",
      ["adjunct_plutonium_pit_aging_identified", "locative_report_entitled_research_program_plan", "locative_september_2021", "manner_administration", "purpose_plutonium_plus_pit_aging_published", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport9860
end c1a169267

-- Original draft: clause:sha256:8ef9f2f92516bfb73ad9d9a35b5cf579aa6b18c5ce548ac129ea36dd9bd97ef5
-- 10 U.S.C. § 6129 (kernel_status=pass)
namespace cb81ac14f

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

def rule : EnumeratedObligationRule := { preamble := "During the period beginning not later than one year after the date of the enactment of this Act and ending December 31, 2030 , the Administrator", verb := "shall provide to the congressional defense committees biennial briefings on", items := ["(1) the progress achieved toward completing the milestones described in subsection (a)", "(2) the results of the assessments described in subsection (b)"], scope := ["(c)", "Briefings .—"], crossRefs := [] }

theorem shardTransport9862 :
    readEnumerated rule = ("During the period beginning not later than one year after the date of the enactment of this Act and ending December 31, 2030 , the Administrator", "shall provide to the congressional defense committees biennial briefings on", ["(1) the progress achieved toward completing the milestones described in subsection (a)", "(2) the results of the assessments described in subsection (b)"], ["(c)", "Briefings .—"], []) := rfl

#print axioms shardTransport9862
end cb81ac14f

-- Original draft: clause:sha256:93c78ec248c013e887de7bdd015a710cdbc359e57041b4ef18808299b8812821
-- 10 U.S.C. § 6129 (kernel_status=pass)
namespace ce40dff07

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

def rule : EnumeratedObligationRule := { preamble := "Not later than October 1, 2031 , the Administrator", verb := "shall", items := ["(1) certify to the congressional defense committees whether the milestones described in subsection (a) have been achieved", "(2) if the milestones have not been achieved, submit to such committees a report— (A) describing the reasons such milestones have not been achieved", "(B) including, if the Administrator determines the Administration will not be able to meet one of such milestones, an explanation for that determination", "(C) specifying new dates for the completion of the milestones the Administrator anticipates the Administration will meet"], scope := ["(d)", "Certification of Completion of Milestones .—"], crossRefs := [] }

theorem shardTransport9863 :
    readEnumerated rule = ("Not later than October 1, 2031 , the Administrator", "shall", ["(1) certify to the congressional defense committees whether the milestones described in subsection (a) have been achieved", "(2) if the milestones have not been achieved, submit to such committees a report— (A) describing the reasons such milestones have not been achieved", "(B) including, if the Administrator determines the Administration will not be able to meet one of such milestones, an explanation for that determination", "(C) specifying new dates for the completion of the milestones the Administrator anticipates the Administration will meet"], ["(d)", "Certification of Completion of Milestones .—"], []) := rfl

#print axioms shardTransport9863
end ce40dff07

-- Original draft: clause:sha256:a5f47d1546a755d6f48e0cf75b090f88b5ffa8f5584dfb0ecb5e730666adaeda
-- 10 U.S.C. § 6129 (kernel_status=pass)
namespace cb259cb42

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) acting through the Defense Programs Advisory Committee, conduct biennial reviews during the period beginning not later than one year after the date of the enactment of this Act and ending December 31, 2030 , regarding the progress achieved toward completing the milestones described in subsection (a)", "(2) seek to enter into an arrangement with the private scientific advisory group known as JASON to conduct, not later than 2030, an assessment of plutonium pit aging"], scope := ["(b)", "Assessments .—"], crossRefs := [] }

theorem shardTransport9861 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) acting through the Defense Programs Advisory Committee, conduct biennial reviews during the period beginning not later than one year after the date of the enactment of this Act and ending December 31, 2030 , regarding the progress achieved toward completing the milestones described in subsection (a)", "(2) seek to enter into an arrangement with the private scientific advisory group known as JASON to conduct, not later than 2030, an assessment of plutonium pit aging"], ["(b)", "Assessments .—"], []) := rfl

#print axioms shardTransport9861
end cb259cb42

-- Registration of usc:us:10:6129 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6129
