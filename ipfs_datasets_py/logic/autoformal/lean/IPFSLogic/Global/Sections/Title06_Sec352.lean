-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3765f82e90e97d26ec0315c4f15ee0ed15a054531328e14463faecc589e27ffc
-- 6 U.S.C. § 352 (kernel_status=pass)
namespace c87506a4e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "establish", object := "annual_employee_award_program", conditions := ["purpose_significant_contributions", "recipient_achievement_of_the_department_s_goals_plus_missions", "recipient_recognize_department_employees_alt_groups_of_employees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("P", "in_general_the_secretary",
      "establish", "annual_employee_award_program",
      ["purpose_significant_contributions", "recipient_achievement_of_the_department_s_goals_plus_missions", "recipient_recognize_department_employees_alt_groups_of_employees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1223
end c87506a4e

-- Original draft: clause:sha256:bc5962788a27e35872a833a0d996b50e6348a70667b93c9bdf08150c44fb6912
-- 6 U.S.C. § 352 (kernel_status=pass)
namespace c1281d917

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

def rule : EnumeratedObligationRule := { preamble := "If such a program is established, the Secretary", verb := "shall", items := ["(1) establish within such program categories of awards, each with specific criteria, that emphasize honoring employees who are at the nonsupervisory level", "(2) publicize within the Department how any employee or group of employees may be nominated for an award", "(3) establish an internal review board comprised of representatives from Department components, headquarters, and field personnel to submit to the Secretary award recommendations regarding specific employees or groups of employees", "(4) select recipients from the pool of nominees submitted by the internal review board under paragraph (3) and convene a ceremony at which employees or groups of employees receive such awards from the Secretary", "(5) publicize such program within the Department"], scope := [], crossRefs := [] }

theorem shardTransport1224 :
    readEnumerated rule = ("If such a program is established, the Secretary", "shall", ["(1) establish within such program categories of awards, each with specific criteria, that emphasize honoring employees who are at the nonsupervisory level", "(2) publicize within the Department how any employee or group of employees may be nominated for an award", "(3) establish an internal review board comprised of representatives from Department components, headquarters, and field personnel to submit to the Secretary award recommendations regarding specific employees or groups of employees", "(4) select recipients from the pool of nominees submitted by the internal review board under paragraph (3) and convene a ceremony at which employees or groups of employees receive such awards from the Secretary", "(5) publicize such program within the Department"], [], []) := rfl

#print axioms shardTransport1224
end c1281d917

-- Registration of usc:us:6:352 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec352
