-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fcb4f43f3ea4efb8d2dea3d9900fcd458e7f7f2e4b631a3af91ac120498fcbe
-- 6 U.S.C. § 351 (kernel_status=pass)
namespace cc1c2e898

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_section", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_five_years", "scope_c"], exceptions := [], temporal := ["after_december_27_2021"] }

theorem shardTransport1222 :
    readRule rule = ("O", "termination_this_section",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_five_years", "scope_c"], [],
      ["after_december_27_2021"]) := rfl

#print axioms shardTransport1222
end cc1c2e898

-- Original draft: clause:sha256:e707879db0487cc7d68f0a76eb84e8a3446aa3d8315e19f25f48de191d0fcc57
-- 6 U.S.C. § 351 (kernel_status=pass)
namespace c4958919d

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

def rule : EnumeratedObligationRule := { preamble := "Action plan; reporting The Secretary, acting through the Chief Human Capital Officer,", verb := "shall", items := ["(1) not later than 120 days after the date of the establishment of the employee engagement steering committee under subsection (a), issue a Departmentwide employee engagement action plan, reflecting input from the steering committee and employee feedback provided through annual employee surveys, questionnaires, and other communications in accordance with paragraph (1) of such subsection, to execute strategies to improve employee engagement, morale, and communications within the Department", "(2) require the head of each component to— (A) develop and implement a component-specific employee engagement plan to advance the action plan required under paragraph (1) that includes performance measures and objectives, is informed by employee feedback provided through annual employee surveys, questionnaires, and other communications, as appropriate, and sets forth how employees and, where applicable, their labor representatives are to be integrated in developing programs and initiatives", "(B) monitor progress on implementation of such action plan", "(C) provide to the Chief Human Capital Officer and the steering committee quarterly reports on actions planned and progress made under this paragraph"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1221 :
    readEnumerated rule = ("Action plan; reporting The Secretary, acting through the Chief Human Capital Officer,", "shall", ["(1) not later than 120 days after the date of the establishment of the employee engagement steering committee under subsection (a), issue a Departmentwide employee engagement action plan, reflecting input from the steering committee and employee feedback provided through annual employee surveys, questionnaires, and other communications in accordance with paragraph (1) of such subsection, to execute strategies to improve employee engagement, morale, and communications within the Department", "(2) require the head of each component to— (A) develop and implement a component-specific employee engagement plan to advance the action plan required under paragraph (1) that includes performance measures and objectives, is informed by employee feedback provided through annual employee surveys, questionnaires, and other communications, as appropriate, and sets forth how employees and, where applicable, their labor representatives are to be integrated in developing programs and initiatives", "(B) monitor progress on implementation of such action plan", "(C) provide to the Chief Human Capital Officer and the steering committee quarterly reports on actions planned and progress made under this paragraph"], ["(b)"], []) := rfl

#print axioms shardTransport1221
end c4958919d

-- Registration of usc:us:6:351 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec351
