-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3c0c95604d0c14629bd005932977facb99f3a6f96aa004ad357151a780835e
-- 5 U.S.C. § 9204 (kernel_status=pass)
namespace c3eefdb10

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

def rule : EnumeratedObligationRule := { preamble := "If the Director of the Office of Personnel Management determines, after notice and an opportunity for a hearing on the record, that an employee of an agency has violated section 9202, the Director", verb := "shall", items := ["(1) issue to the employee a written warning that includes a description of the violation and the additional penalties that may apply for subsequent violations", "(2) file such warning in the employee’s official personnel record file"], scope := ["(a)", "First Violation .—"], crossRefs := ["section 9202"] }

theorem shardTransport4445 :
    readEnumerated rule = ("If the Director of the Office of Personnel Management determines, after notice and an opportunity for a hearing on the record, that an employee of an agency has violated section 9202, the Director", "shall", ["(1) issue to the employee a written warning that includes a description of the violation and the additional penalties that may apply for subsequent violations", "(2) file such warning in the employee’s official personnel record file"], ["(a)", "First Violation .—"], ["section 9202"]) := rfl

#print axioms shardTransport4445
end c3eefdb10

-- Original draft: clause:sha256:f22689e904e097d91d579ce9cbff1ba387f52402f5345df5031885a2b5ac2e2e
-- 5 U.S.C. § 9204 (kernel_status=pass)
namespace ca058eb0f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "take", object := "following_action_1", conditions := ["adjunct_record_thatm_an_employee_thatm_wasm", "condition_cond_the_director_of_the_office_of_personnel_management_determines", "condition_subsection_a_hasm_committed_a_subsequent_violation_of_section_9202", "purpose_hearing", "purpose_period_of_non_more_thanm_7_days", "purpose_second_violation_suspension_of_the_employee", "scope_b", "scope_subsequent_violations"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport4446 :
    readRule rule = ("P", "director",
      "take", "following_action_1",
      ["adjunct_record_thatm_an_employee_thatm_wasm", "condition_cond_the_director_of_the_office_of_personnel_management_determines", "condition_subsection_a_hasm_committed_a_subsequent_violation_of_section_9202", "purpose_hearing", "purpose_period_of_non_more_thanm_7_days", "purpose_second_violation_suspension_of_the_employee", "scope_b", "scope_subsequent_violations"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport4446
end ca058eb0f

-- Registration of usc:us:5:9204 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9204
